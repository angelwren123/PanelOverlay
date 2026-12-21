.class public final Ldc/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/p;
.implements Lv/lI;


# static fields
.field public static volatile _________:Ldc/ll1;


# instance fields
.field public _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 7
    new-instance v0, Ldc/lI;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldc/lI;-><init>(Landroid/content/Context;B)V

    .line 8
    new-instance p1, Lkc/o0o0;

    invoke-direct {p1, v0}, Lkc/o0o0;-><init>(Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ldc/Il;

    invoke-direct {v0, p0}, Ldc/Il;-><init>(Ldc/ll1;)V

    .line 10
    new-instance v1, Lcrashguard/android/library/_ll1;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v2, Ldc/l1;

    invoke-direct {v2, v1}, Ldc/l1;-><init>(Lcrashguard/android/library/_ll1;)V

    iput-object v2, v1, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 13
    iput-object p1, v1, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 14
    iput-object v0, v1, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 15
    iput-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ldc/ll1;->l:Z

    .line 4
    iput-object p1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/f0;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ldc/ll1;->________:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Ldc/ll1;->l:Z

    return-void
.end method

.method public static o00(Landroid/content/Context;)Ldc/ll1;
    .locals 2

    .line 1
    sget-object v0, Ldc/ll1;->_________:Ldc/ll1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Ldc/ll1;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldc/ll1;->_________:Ldc/ll1;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ldc/ll1;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Ldc/ll1;-><init>(Landroid/content/Context;)V

    .line 21
    sput-object v1, Ldc/ll1;->_________:Ldc/ll1;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Ldc/ll1;->_________:Ldc/ll1;

    .line 32
    return-object p0
.end method


# virtual methods
.method public O()LIl/m;
    .locals 5

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/media/ImageReader;

    .line 9
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v2

    .line 17
    :try_start_1
    const-string v3, "ImageReaderContext is not initialized"

    .line 19
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    move-object v2, v1

    .line 30
    :goto_0
    if-nez v2, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, LIl/o0;

    .line 36
    invoke-direct {v1, v2}, LIl/o0;-><init>(Landroid/media/Image;)V

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw v2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public O00()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldc/ll1;->l:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Lcrashguard/android/library/_ll1;

    .line 20
    iget-object v1, v0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 22
    check-cast v1, Lkc/o0o0;

    .line 24
    invoke-virtual {v1}, Lkc/o0o0;->o()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 30
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_0
    iput-boolean v2, v0, Lcrashguard/android/library/_ll1;->o:Z

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lkc/o0o0;->o()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 49
    iget-object v0, v0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 51
    check-cast v0, Ldc/l1;

    .line 53
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    move v3, v4

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const/4 v1, 0x5

    .line 60
    const-string v2, "ConnectivityMonitor"

    .line 62
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    const-string v1, "Failed to register callback"

    .line 70
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_2
    :goto_1
    iput-boolean v3, p0, Ldc/ll1;->l:Z

    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public OO(JLv/___;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv/f0;

    .line 5
    invoke-virtual {v0}, Lv/f0;->I()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    :cond_0
    :goto_0
    move-object v1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Lh/d;->O00()Lh/y0;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lv/f0;->ll()Landroidx/compose/ui/focus/Oo0;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-static {v1}, Landroidx/compose/ui/focus/Oo0;->Oo(Landroidx/compose/ui/focus/Oo0;)Z

    .line 49
    :cond_3
    iput-wide p1, v0, Lv/f0;->OoOo:J

    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, v0, Lv/f0;->O0O0O:I

    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v0, p1}, Lv/f0;->O0oo(Z)V

    .line 58
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 61
    move-result-object v2

    .line 62
    iget-wide v3, v0, Lv/f0;->OoOo:J

    .line 64
    const/4 v5, 0x1

    .line 65
    move-object v1, p0

    .line 66
    move-object v6, p3

    .line 67
    invoke-virtual/range {v1 .. v6}, Ldc/ll1;->o0o0(Lp2/_0;JZLv/___;)J

    .line 70
    move-result-wide p2

    .line 71
    const/4 v0, 0x2

    .line 72
    if-lt p4, v0, :cond_4

    .line 74
    iput-boolean p1, v1, Ldc/ll1;->l:Z

    .line 76
    new-instance p4, Lj2/_0_o_O;

    .line 78
    invoke-direct {p4, p2, p3}, Lj2/_0_o_O;-><init>(J)V

    .line 81
    iput-object p4, v1, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 83
    :cond_4
    return p1

    .line 84
    :goto_1
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method public OO0()LIl/m;
    .locals 5

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/media/ImageReader;

    .line 9
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v2

    .line 17
    :try_start_1
    const-string v3, "ImageReaderContext is not initialized"

    .line 19
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    move-object v2, v1

    .line 30
    :goto_0
    if-nez v2, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, LIl/o0;

    .line 36
    invoke-direct {v1, v2}, LIl/o0;-><init>(Landroid/media/Image;)V

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw v2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public Oo(Llll1/n;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ldc/ll1;->l:Z

    .line 7
    new-instance v1, LIl/oo;

    .line 9
    invoke-direct {v1, p0, p2, p1}, LIl/oo;-><init>(Ldc/ll1;Ljava/util/concurrent/Executor;Llll1/n;)V

    .line 12
    iget-object p1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 14
    check-cast p1, Landroid/media/ImageReader;

    .line 16
    invoke-static {}, Lcom/google/protobuf/r2;->o0o0()Landroid/os/Handler;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public Oo0(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv/f0;

    .line 5
    invoke-virtual {v0}, Lv/f0;->I()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1}, Lh/d;->O00()Lh/y0;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 43
    move-result-object v4

    .line 44
    sget-object v0, Lv/___;->o:Lv/__;

    .line 46
    invoke-virtual {v0}, Lv/__;->oo()Lv/___;

    .line 49
    move-result-object v8

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v3, p0

    .line 52
    move-wide v5, p1

    .line 53
    invoke-virtual/range {v3 .. v8}, Ldc/ll1;->o0o0(Lp2/_0;JZLv/___;)J

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    :goto_0
    return v2
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {v1}, Landroid/media/ImageReader;->getWidth()I

    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public o(JLv/___;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv/f0;

    .line 5
    invoke-virtual {v0}, Lv/f0;->I()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1}, Lh/d;->O00()Lh/y0;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 43
    move-result-object v4

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move-wide v5, p1

    .line 47
    move-object v8, p3

    .line 48
    invoke-virtual/range {v3 .. v8}, Ldc/ll1;->o0o0(Lp2/_0;JZLv/___;)J

    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v2
.end method

.method public o0()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {v1}, Landroid/media/ImageReader;->getImageFormat()I

    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public o0O()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {v1}, Landroid/media/ImageReader;->getMaxImages()I

    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public o0o0(Lp2/_0;JZLv/___;)J
    .locals 9

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv/f0;

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move v5, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-static/range {v1 .. v8}, Lv/f0;->o0O(Lv/f0;Lp2/_0;JZZLv/___;Z)J

    .line 15
    move-result-wide p1

    .line 16
    iget-object p3, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 18
    check-cast p3, Lj2/_0_o_O;

    .line 20
    invoke-static {p1, p2, p3}, Lj2/_0_o_O;->o(JLjava/lang/Object;)Z

    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 26
    const/4 p3, 0x0

    .line 27
    iput-boolean p3, p0, Ldc/ll1;->l:Z

    .line 29
    :cond_0
    invoke-static {p1, p2}, Lj2/_0_o_O;->o0(J)Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_1

    .line 35
    sget-object p3, Lh/_l;->________:Lh/_l;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p3, Lh/_l;->_______:Lh/_l;

    .line 40
    :goto_0
    invoke-virtual {v1, p3}, Lv/f0;->_______(Lh/_l;)V

    .line 43
    return-wide p1
.end method

.method public oO()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldc/ll1;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv/f0;

    .line 9
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 11
    check-cast v1, Lj2/_0_o_O;

    .line 13
    invoke-static {v0, v1}, Lv/f0;->o0(Lv/f0;Lj2/_0_o_O;)V

    .line 16
    :cond_0
    return-void
.end method

.method public oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ldc/ll1;->l:Z

    .line 7
    iget-object v1, p0, Ldc/ll1;->_______:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/media/ImageReader;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public oo0(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldc/ll1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv/f0;

    .line 5
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lh/d;->O00()Lh/y0;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lv/f0;->I()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    return v2

    .line 26
    :cond_1
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Lv/f0;->O0O0O:I

    .line 29
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 32
    move-result-object v3

    .line 33
    sget-object v0, Lv/___;->o:Lv/__;

    .line 35
    invoke-virtual {v0}, Lv/__;->oo()Lv/___;

    .line 38
    move-result-object v7

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-wide v4, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Ldc/ll1;->o0o0(Lp2/_0;JZLv/___;)J

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    return v2
.end method
