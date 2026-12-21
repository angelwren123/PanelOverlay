.class public Lcom/google/firebase/crashlytics/internal/common/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgh/o00;


# instance fields
.field public final O:Lcom/google/firebase/crashlytics/internal/common/oo00;

.field public final o:Lcom/google/firebase/crashlytics/internal/common/llIl;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/llIl;Ltf/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 6
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/oo00;

    .line 8
    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/oo00;-><init>(Ltf/oo;)V

    .line 11
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->O:Lcom/google/firebase/crashlytics/internal/common/oo00;

    .line 13
    return-void
.end method


# virtual methods
.method public final O()Lgh/o0O;
    .locals 1

    .line 1
    sget-object v0, Lgh/o0O;->l:Lgh/o0O;

    .line 3
    return-object v0
.end method

.method public final o(Lgh/Oo0;)V
    .locals 3

    .line 1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "App Quality Sessions session changed: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 21
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->O:Lcom/google/firebase/crashlytics/internal/common/oo00;

    .line 23
    invoke-virtual {p1}, Lgh/Oo0;->o()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o0:Ljava/lang/String;

    .line 30
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o:Ltf/oo;

    .line 38
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->O:Ljava/lang/String;

    .line 40
    invoke-static {v1, v2, p1}, Lcom/google/firebase/crashlytics/internal/common/oo00;->o(Ltf/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iput-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->O:Lcom/google/firebase/crashlytics/internal/common/oo00;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->O:Ljava/lang/String;

    .line 6
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o:Ltf/oo;

    .line 14
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o0:Ljava/lang/String;

    .line 16
    invoke-static {v1, p1, v2}, Lcom/google/firebase/crashlytics/internal/common/oo00;->o(Ltf/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iput-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
