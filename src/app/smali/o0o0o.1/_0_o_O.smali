.class public final Lo0o0o/_0_o_O;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lo0o0o/_0_o_O;->o:I

    .line 2
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 5
    instance-of v3, v2, Lo0o0o/_1_l_I;

    if-nez v3, :cond_0

    .line 6
    iget-object v3, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lo0o0o/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo0o0o/_0_o_O;->o:I

    .line 1
    iput-object p1, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method private final o0(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 8
    check-cast v1, Lo0o0o/u;

    .line 10
    iget-object v1, v1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 15
    check-cast v2, Lo0o0o/u;

    .line 17
    iget-object v2, v2, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 19
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object v2, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 26
    check-cast v2, Lo0o0o/u;

    .line 28
    iget-object v2, v2, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 30
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v1, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 38
    check-cast v1, Lo0o0o/u;

    .line 40
    iget-object v1, v1, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 42
    check-cast v1, LlIlI/o0o0;

    .line 44
    new-instance v2, Llll1/l_;

    .line 46
    const/16 v3, 0xc

    .line 48
    invoke-direct {v2, v0, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo0o0o/u;

    .line 5
    iget-object v0, v0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 10
    check-cast v1, Lo0o0o/u;

    .line 12
    invoke-virtual {v1}, Lo0o0o/u;->OO()Ljava/util/ArrayList;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 18
    check-cast v2, Lo0o0o/u;

    .line 20
    iget-object v2, v2, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 22
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 27
    iget-object v2, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 29
    check-cast v2, Lo0o0o/u;

    .line 31
    iget-object v2, v2, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 38
    iget-object v2, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 40
    check-cast v2, Lo0o0o/u;

    .line 42
    iget-object v2, v2, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 44
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    check-cast v3, Lo0o0o/b0;

    .line 65
    check-cast v3, Lo0o0o/d0;

    .line 67
    iget-object v4, v3, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 69
    monitor-enter v4

    .line 70
    :try_start_1
    iget-object v5, v3, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 72
    if-eqz v5, :cond_1

    .line 74
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v5

    .line 78
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_0

    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Llll1/b;

    .line 90
    invoke-virtual {v6}, Llll1/b;->O()V

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    const/4 v5, 0x0

    .line 95
    iput-object v5, v3, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    iget-object v3, v3, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 103
    invoke-virtual {v3}, LI/Il;->o0()V

    .line 106
    goto :goto_0

    .line 107
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw v0

    .line 109
    :cond_2
    return-void

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw v1
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/_0_o_O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lo0o0o/_0_o_O;->O()V

    .line 9
    invoke-virtual {p0}, Lo0o0o/_0_o_O;->o()V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v3, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 32
    invoke-virtual {v3, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/_0_o_O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lo0o0o/_0_o_O;->O()V

    .line 9
    invoke-virtual {p0}, Lo0o0o/_0_o_O;->o()V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v3, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 32
    invoke-virtual {v3, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/_0_o_O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lo0o0o/_0_o_O;->O()V

    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 16
    check-cast v0, Lo0o0o/u;

    .line 18
    iget-object v0, v0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 23
    check-cast v1, Lo0o0o/u;

    .line 25
    iget-object v1, v1, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    iget-object v1, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 34
    check-cast v1, Lo0o0o/u;

    .line 36
    iget-object v1, v1, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 46
    check-cast v0, Lo0o0o/u;

    .line 48
    iget-object v0, v0, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 50
    check-cast v0, LlIlI/o0o0;

    .line 52
    new-instance v1, Lao/o0O;

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, p1, p2, v2}, Lao/o0O;-><init>(Ljava/lang/Object;II)V

    .line 58
    invoke-virtual {v0, v1}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {p0}, Lo0o0o/_0_o_O;->o()V

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    :pswitch_0
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-ge v2, v1, :cond_0

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    check-cast v3, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 87
    invoke-virtual {v3, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/_0_o_O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo0o0o/_0_o_O;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 26
    invoke-virtual {v3, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
