.class public final synthetic Landroidx/fragment/app/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu3/Oo0;
.implements Le6/o0Oo;
.implements Lc3/oo00;
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/Oo0;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/fragment/app/Oo0;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Landroidx/fragment/app/Oo0;->________:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Landroidx/fragment/app/Oo0;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo0o0o/d0;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/Oo0;->________:Ljava/lang/Object;

    .line 11
    check-cast v2, LoOoOo/__________;

    .line 13
    iget-object v3, p0, Landroidx/fragment/app/Oo0;->_________:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/util/List;

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    iget-object p1, v0, Lo0o0o/d0;->o0o0o:LI/l1;

    .line 21
    iget-boolean p1, p1, LI/l1;->o:Z

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, v0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 27
    invoke-virtual {p1}, Lo0o0o/u;->oO()Ljava/util/ArrayList;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v4, :cond_0

    .line 38
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 44
    check-cast v6, Lo0o0o/b0;

    .line 46
    check-cast v6, Lo0o0o/d0;

    .line 48
    invoke-virtual {v6}, Lo0o0o/d0;->O00()V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "start openCaptureSession"

    .line 54
    invoke-virtual {v0, p1}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 57
    iget-object p1, v0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 59
    monitor-enter p1

    .line 60
    :try_start_0
    iget-boolean v4, v0, Lo0o0o/c0;->O00:Z

    .line 62
    if-eqz v4, :cond_1

    .line 64
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 66
    const-string v1, "Opener is disabled"

    .line 68
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 71
    new-instance v1, LIlIl/I;

    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-direct {v1, v0, v2}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 77
    monitor-exit p1

    .line 78
    return-object v1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v4, v0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 83
    iget-object v5, v4, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 85
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :try_start_1
    iget-object v4, v4, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 88
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 90
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    iget-object v4, v0, Lo0o0o/c0;->o0:Landroid/os/Handler;

    .line 96
    new-instance v5, Lyg/oo;

    .line 98
    invoke-direct {v5, v1, v4}, Lyg/oo;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    .line 101
    new-instance v1, Landroidx/fragment/app/Oo0;

    .line 103
    invoke-direct {v1, v0, v3, v5, v2}, Landroidx/fragment/app/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 112
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 114
    const/16 v3, 0x1c

    .line 116
    invoke-direct {v2, v0, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 122
    move-result-object v3

    .line 123
    new-instance v4, LIlIl/O0O0O;

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v4, v5, v1, v2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v1, v4, v3}, Lc3/OoOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    iget-object v0, v0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 134
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 137
    move-result-object v0

    .line 138
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    return-object v0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :try_start_4
    throw v0

    .line 143
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    throw v0
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo0o0o/c0;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/Oo0;->________:Ljava/lang/Object;

    .line 11
    check-cast v2, Lyg/oo;

    .line 13
    iget-object v3, p0, Landroidx/fragment/app/Oo0;->_________:Ljava/lang/Object;

    .line 15
    check-cast v3, LoOoOo/__________;

    .line 17
    const-string v4, "openCaptureSession[session="

    .line 19
    iget-object v5, v0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    iget-object v6, v0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 24
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v7, v0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 27
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    iget-object v8, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 30
    if-eqz v8, :cond_1

    .line 32
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v8

    .line 36
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 42
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Llll1/b;

    .line 48
    invoke-virtual {v9}, Llll1/b;->O()V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x0

    .line 53
    iput-object v8, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_1
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-nez v7, :cond_4

    .line 67
    move v7, v8

    .line 68
    :cond_2
    :try_start_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Llll1/b;

    .line 74
    invoke-virtual {v10}, Llll1/b;->oo()V

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    move-result v10
    :try_end_4
    .catch Llll1/b$o; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    if-lt v7, v10, :cond_2

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception p1

    .line 87
    sub-int/2addr v7, v9

    .line 88
    :goto_2
    if-ltz v7, :cond_3

    .line 90
    :try_start_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Llll1/b;

    .line 96
    invoke-virtual {v0}, Llll1/b;->O()V

    .line 99
    add-int/lit8 v7, v7, -0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    throw p1

    .line 103
    :cond_4
    :goto_3
    iput-object v1, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 105
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    :try_start_6
    iget-object v1, v0, Lo0o0o/c0;->Oo0:Lc3/o0Oo;

    .line 108
    if-nez v1, :cond_5

    .line 110
    move v8, v9

    .line 111
    :cond_5
    const-string v1, "The openCaptureSessionCompleter can only set once!"

    .line 113
    invoke-static {v1, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 116
    iput-object p1, v0, Lo0o0o/c0;->Oo0:Lc3/o0Oo;

    .line 118
    iget-object p1, v2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 120
    check-cast p1, LOoOoO/lI;

    .line 122
    invoke-virtual {p1, v3}, LOoOoO/lI;->o00(LoOoOo/__________;)V

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    const-string v0, "]"

    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    return-object p1

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    goto :goto_6

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    goto :goto_5

    .line 148
    :goto_4
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 149
    :try_start_8
    throw p1

    .line 150
    :goto_5
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 151
    :try_start_9
    throw p1

    .line 152
    :goto_6
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 153
    throw p1
.end method

.method public onCancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroidx/fragment/app/o0o0;

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/Oo0;->________:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroidx/fragment/app/o0o0$o;

    .line 13
    iget-object v3, p0, Landroidx/fragment/app/Oo0;->_________:Ljava/lang/Object;

    .line 15
    check-cast v3, Landroidx/fragment/app/y$oo;

    .line 17
    sget v4, Landroidx/fragment/app/o0o0;->OO:I

    .line 19
    const-string v4, "this$0"

    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v4, "$animationInfo"

    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v4, "$operation"

    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 44
    invoke-virtual {v2}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "Animation from operation "

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, " has been cancelled."

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    const-string v1, "FragmentManager"

    .line 75
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_0
    return-void
.end method

.method public oo(Lj5/_1_l_I;[II)Lve/p;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v1, v0, Landroidx/fragment/app/Oo0;->l:Ljava/lang/Object;

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Le6/o0o0;

    .line 10
    iget-object v1, v0, Landroidx/fragment/app/Oo0;->_______:Ljava/lang/Object;

    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 15
    iget-object v1, v0, Landroidx/fragment/app/Oo0;->________:Ljava/lang/Object;

    .line 17
    check-cast v1, [I

    .line 19
    iget-object v2, v0, Landroidx/fragment/app/Oo0;->_________:Ljava/lang/Object;

    .line 21
    check-cast v2, Landroid/graphics/Point;

    .line 23
    sget-object v4, Le6/Oo0;->Oo0:Lve/n;

    .line 25
    aget v8, v1, p3

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, v5, Lj5/e;->oO:I

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v2, v5, Lj5/e;->Oo:I

    .line 41
    :goto_1
    iget-boolean v4, v5, Lj5/e;->o0O:Z

    .line 43
    const v10, 0x7fffffff

    .line 46
    if-eq v1, v10, :cond_9

    .line 48
    if-ne v2, v10, :cond_2

    .line 50
    goto/16 :goto_7

    .line 52
    :cond_2
    move v9, v10

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_2
    iget v13, v3, Lj5/_1_l_I;->o:I

    .line 56
    if-ge v6, v13, :cond_8

    .line 58
    iget-object v13, v3, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 60
    aget-object v13, v13, v6

    .line 62
    iget v14, v13, Lj5/ll1;->O0O0O:I

    .line 64
    iget v15, v13, Lj5/ll1;->o0o0o:I

    .line 66
    if-lez v14, :cond_7

    .line 68
    if-lez v15, :cond_7

    .line 70
    if-eqz v4, :cond_5

    .line 72
    if-le v14, v15, :cond_3

    .line 74
    const/4 v11, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v11, 0x0

    .line 77
    :goto_3
    if-le v1, v2, :cond_4

    .line 79
    const/4 v12, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v12, 0x0

    .line 82
    :goto_4
    if-eq v11, v12, :cond_5

    .line 84
    move v11, v1

    .line 85
    move v12, v2

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v12, v1

    .line 88
    move v11, v2

    .line 89
    :goto_5
    mul-int v10, v14, v11

    .line 91
    mul-int v0, v15, v12

    .line 93
    if-lt v10, v0, :cond_6

    .line 95
    new-instance v10, Landroid/graphics/Point;

    .line 97
    invoke-static {v0, v14}, Lm5/____;->oO(II)I

    .line 100
    move-result v0

    .line 101
    invoke-direct {v10, v12, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    new-instance v0, Landroid/graphics/Point;

    .line 107
    invoke-static {v10, v15}, Lm5/____;->oO(II)I

    .line 110
    move-result v10

    .line 111
    invoke-direct {v0, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 114
    move-object v10, v0

    .line 115
    :goto_6
    iget v0, v13, Lj5/ll1;->O0O0O:I

    .line 117
    mul-int v11, v0, v15

    .line 119
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 121
    int-to-float v12, v12

    .line 122
    const v13, 0x3f7ae148    # 0.98f

    .line 125
    mul-float/2addr v12, v13

    .line 126
    float-to-int v12, v12

    .line 127
    if-lt v0, v12, :cond_7

    .line 129
    iget v0, v10, Landroid/graphics/Point;->y:I

    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr v0, v13

    .line 133
    float-to-int v0, v0

    .line 134
    if-lt v15, v0, :cond_7

    .line 136
    if-ge v11, v9, :cond_7

    .line 138
    move v9, v11

    .line 139
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 141
    move-object/from16 v0, p0

    .line 143
    const v10, 0x7fffffff

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move v0, v9

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    :goto_7
    const v0, 0x7fffffff

    .line 152
    :goto_8
    sget-object v1, Lve/_________;->_______:Lve/_____;

    .line 154
    new-instance v10, Lve/____;

    .line 156
    invoke-direct {v10}, Lve/____;-><init>()V

    .line 159
    const/4 v4, 0x0

    .line 160
    :goto_9
    iget v1, v3, Lj5/_1_l_I;->o:I

    .line 162
    if-ge v4, v1, :cond_e

    .line 164
    iget-object v1, v3, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 166
    aget-object v1, v1, v4

    .line 168
    iget v2, v1, Lj5/ll1;->O0O0O:I

    .line 170
    const/4 v6, -0x1

    .line 171
    if-eq v2, v6, :cond_b

    .line 173
    iget v1, v1, Lj5/ll1;->o0o0o:I

    .line 175
    if-ne v1, v6, :cond_a

    .line 177
    goto :goto_b

    .line 178
    :cond_a
    mul-int/2addr v2, v1

    .line 179
    :goto_a
    const v11, 0x7fffffff

    .line 182
    goto :goto_c

    .line 183
    :cond_b
    :goto_b
    move v2, v6

    .line 184
    goto :goto_a

    .line 185
    :goto_c
    if-eq v0, v11, :cond_d

    .line 187
    if-eq v2, v6, :cond_c

    .line 189
    if-gt v2, v0, :cond_c

    .line 191
    goto :goto_d

    .line 192
    :cond_c
    const/4 v9, 0x0

    .line 193
    goto :goto_e

    .line 194
    :cond_d
    :goto_d
    const/4 v9, 0x1

    .line 195
    :goto_e
    new-instance v1, Le6/Oo0$oOoO;

    .line 197
    aget v6, p2, v4

    .line 199
    move/from16 v2, p3

    .line 201
    invoke-direct/range {v1 .. v9}, Le6/Oo0$oOoO;-><init>(ILj5/_1_l_I;ILe6/o0o0;ILjava/lang/String;IZ)V

    .line 204
    invoke-virtual {v10, v1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 209
    move-object/from16 v3, p1

    .line 211
    goto :goto_9

    .line 212
    :cond_e
    invoke-virtual {v10}, Lve/____;->OO()Lve/p;

    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method
