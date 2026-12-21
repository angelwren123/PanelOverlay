.class public final Lvf/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lvf/o0o0;


# instance fields
.field public final O:Lvf/oOoO;

.field public final OO:Lcom/google/firebase/crashlytics/internal/common/llIl;

.field public final Oo:Lvf/oo;

.field public final Oo0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Landroid/content/Context;

.field public final o0:Lqb/I;

.field public final o0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final oO:Lvf/o;

.field public final oo:Lcom/google/firebase/crashlytics/internal/common/_;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvf/oOoO;Lcom/google/firebase/crashlytics/internal/common/_;Lqb/I;Lvf/o;Lvf/oo;Lcom/google/firebase/crashlytics/internal/common/llIl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object v0, p0, Lvf/Oo0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v1, p0, Lvf/Oo0;->Oo0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    iput-object p1, p0, Lvf/Oo0;->o:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lvf/Oo0;->O:Lvf/oOoO;

    .line 27
    iput-object p3, p0, Lvf/Oo0;->oo:Lcom/google/firebase/crashlytics/internal/common/_;

    .line 29
    iput-object p4, p0, Lvf/Oo0;->o0:Lqb/I;

    .line 31
    iput-object p5, p0, Lvf/Oo0;->oO:Lvf/o;

    .line 33
    iput-object p6, p0, Lvf/Oo0;->Oo:Lvf/oo;

    .line 35
    iput-object p7, p0, Lvf/Oo0;->OO:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 37
    invoke-static {p3}, Lvf/o0;->O(Lcom/google/firebase/crashlytics/internal/common/_;)Lvf/o0O;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    return-void
.end method


# virtual methods
.method public final O()Lvf/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lvf/Oo0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf/o0O;

    .line 9
    return-object v0

    nop
.end method

.method public final o(I)Lvf/o0O;
    .locals 9

    .line 1
    const-string v0, "Loaded cached settings: "

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    :try_start_0
    invoke-static {v2, p1}, Lo0o0o/llIl;->o(II)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lvf/Oo0;->oO:Lvf/o;

    .line 13
    invoke-virtual {v2}, Lvf/o;->o()Lorg/json/JSONObject;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v3, p0, Lvf/Oo0;->o0:Lqb/I;

    .line 21
    invoke-virtual {v3, v2}, Lqb/I;->o0O(Lorg/json/JSONObject;)Lvf/o0O;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v0, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 46
    iget-object v0, p0, Lvf/Oo0;->oo:Lcom/google/firebase/crashlytics/internal/common/_;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v5

    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {v0, p1}, Lo0o0o/llIl;->o(II)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 62
    iget-wide v7, v3, Lvf/o0O;->o0:J

    .line 64
    cmp-long p1, v7, v5

    .line 66
    if-gez p1, :cond_0

    .line 68
    const-string p1, "Cached settings have expired."

    .line 70
    invoke-virtual {v4, p1}, Llf/o0o0;->oO(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object v1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 78
    invoke-virtual {v4, p1}, Llf/o0o0;->oO(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    return-object v3

    .line 82
    :catch_1
    move-exception p1

    .line 83
    move-object v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :try_start_2
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 87
    const-string v0, "No cached settings data found."

    .line 89
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    :cond_2
    return-object v1

    .line 93
    :goto_0
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 95
    const-string v2, "Failed to get cached settings"

    .line 97
    invoke-virtual {v0, v2, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 100
    return-object v1
.end method
