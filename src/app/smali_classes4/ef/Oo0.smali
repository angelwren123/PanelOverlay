.class public final Lef/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lef/oo;


# static fields
.field public static volatile o0:Lef/Oo0;


# instance fields
.field public final O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lef/Oo0;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;LI1I1I/I1l1;)Lef/o0O;
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lff/o;->o0:Lve/p;

    .line 6
    invoke-virtual {v0, p1}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lef/Oo0;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "fiam"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    new-instance v0, Lff/o0O;

    .line 47
    invoke-direct {v0, v3, p2}, Lff/o0O;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lef/o;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "clx"

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    new-instance v0, Lff/o00;

    .line 61
    invoke-direct {v0, v3, p2}, Lff/o00;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lef/o;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v0, v1

    .line 66
    :goto_0
    if-eqz v0, :cond_4

    .line 68
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance p1, Lef/o0O;

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p2}, Lef/o0O;-><init>(I)V

    .line 77
    return-object p1

    .line 78
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lff/o;->o0:Lve/p;

    .line 3
    invoke-virtual {v0, p1}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p2}, Lff/o;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1, p2, p3}, Lff/o;->o0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    const-string v0, "clx"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    const-string v0, "_ae"

    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    const-string v0, "_r"

    .line 42
    const-wide/16 v1, 0x1

    .line 44
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    :cond_3
    iget-object v0, p0, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 49
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    return-void
.end method
