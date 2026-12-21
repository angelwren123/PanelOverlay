.class public final LOoOoO/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/util/ArrayMap;

.field public final o:LI1I1I/I1l1;


# direct methods
.method public constructor <init>(LI1I1I/I1l1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 10
    iput-object v0, p0, LOoOoO/lI1;->O:Landroid/util/ArrayMap;

    .line 12
    iput-object p1, p0, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 14
    return-void
.end method

.method public static o(Landroid/content/Context;Landroid/os/Handler;)LOoOoO/lI1;
    .locals 4

    .line 1
    new-instance v0, LOoOoO/lI1;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1e

    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v1, v2, :cond_0

    .line 10
    new-instance p1, LOoOoO/lll1;

    .line 12
    invoke-direct {p1, p0, v3}, LI1I1I/I1l1;-><init>(Landroid/content/Context;LOoOoO/llIl;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x1d

    .line 18
    if-lt v1, v2, :cond_1

    .line 20
    new-instance p1, LOoOoO/II1;

    .line 22
    invoke-direct {p1, p0, v3}, LI1I1I/I1l1;-><init>(Landroid/content/Context;LOoOoO/llIl;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v2, 0x1c

    .line 28
    if-lt v1, v2, :cond_2

    .line 30
    new-instance p1, LOoOoO/Il1;

    .line 32
    invoke-direct {p1, p0, v3}, LI1I1I/I1l1;-><init>(Landroid/content/Context;LOoOoO/llIl;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v1, LI1I1I/I1l1;

    .line 38
    new-instance v2, LOoOoO/llIl;

    .line 40
    invoke-direct {v2, p1}, LOoOoO/llIl;-><init>(Landroid/os/Handler;)V

    .line 43
    invoke-direct {v1, p0, v2}, LI1I1I/I1l1;-><init>(Landroid/content/Context;LOoOoO/llIl;)V

    .line 46
    move-object p1, v1

    .line 47
    :goto_0
    invoke-direct {v0, p1}, LOoOoO/lI1;-><init>(LI1I1I/I1l1;)V

    .line 50
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/lang/String;)LOoOoO/l;
    .locals 4

    .line 1
    iget-object v0, p0, LOoOoO/lI1;->O:Landroid/util/ArrayMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LOoOoO/lI1;->O:Landroid/util/ArrayMap;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LOoOoO/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 14
    :try_start_1
    iget-object v1, p0, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 16
    invoke-virtual {v1, p1}, LI1I1I/I1l1;->OoOoO(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, LOoOoO/l;

    .line 22
    invoke-direct {v2, v1, p1}, LOoOoO/l;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, LOoOoO/lI1;->O:Landroid/util/ArrayMap;

    .line 27
    invoke-virtual {v1, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    :try_start_2
    new-instance v1, LOoOoO/o0;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x2712

    .line 43
    invoke-direct {v1, v3, v2, p1}, LOoOoO/o0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw v1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method

.method public final o0()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v0, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 10
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 13
    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, LOoOoO/o0;

    .line 18
    invoke-direct {v1, v0}, LOoOoO/o0;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 21
    throw v1
.end method
