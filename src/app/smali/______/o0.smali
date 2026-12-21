.class public final L______/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/____;
.implements LIl/OoOoO;


# instance fields
.field public final _______:Landroidx/lifecycle/_____;

.field public final ________:LI1l1/o0O;

.field public _________:Z

.field public __________:LIl/r;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;LI1l1/o0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, L______/o0;->_________:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, L______/o0;->__________:LIl/r;

    .line 17
    iput-object p1, p0, L______/o0;->_______:Landroidx/lifecycle/_____;

    .line 19
    iput-object p2, p0, L______/o0;->________:LI1l1/o0O;

    .line 21
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p2}, LI1l1/o0O;->O0O0()V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, LI1l1/o0O;->O0O0O()V

    .line 44
    :goto_0
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 51
    return-void
.end method


# virtual methods
.method public final O0O0()Landroidx/lifecycle/_____;
    .locals 2

    .line 1
    iget-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, L______/o0;->_______:Landroidx/lifecycle/_____;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final O0O0O()V
    .locals 3

    .line 1
    iget-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, L______/o0;->_________:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, L______/o0;->_________:Z

    .line 15
    iget-object v1, p0, L______/o0;->_______:Landroidx/lifecycle/_____;

    .line 17
    invoke-interface {v1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 27
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, L______/o0;->_______:Landroidx/lifecycle/_____;

    .line 35
    invoke-virtual {p0, v1}, L______/o0;->onStart(Landroidx/lifecycle/_____;)V

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, L______/o0;->_________:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, L______/o0;->_______:Landroidx/lifecycle/_____;

    .line 14
    invoke-virtual {p0, v1}, L______/o0;->onStop(Landroidx/lifecycle/_____;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, L______/o0;->_________:Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final o()LIl/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, L______/o0;->________:LI1l1/o0O;

    .line 3
    iget-object v0, v0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 5
    iget-object v0, v0, Llll1/Oo0;->_______:Llll1/o0O;

    .line 7
    return-object v0
.end method

.method public final o0(LIl/r;)V
    .locals 5

    .line 1
    iget-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, L______/o0;->__________:LIl/r;

    .line 6
    if-nez v1, :cond_0

    .line 8
    iput-object p1, p0, L______/o0;->__________:LIl/r;

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    iget-boolean v2, p1, LIl/r;->Oo0:Z

    .line 16
    if-eqz v2, :cond_2

    .line 18
    iget-boolean v1, v1, LIl/r;->Oo0:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    iget-object v2, p0, L______/o0;->__________:LIl/r;

    .line 26
    invoke-virtual {v2}, LIl/e0;->OO()Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {p1}, LIl/e0;->OO()Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    new-instance v2, LIl/r;

    .line 42
    invoke-virtual {p1}, LIl/e0;->o0O()LIl/u0;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, LIl/e0;->o()Ljava/util/List;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v2, v1, v3, v4}, LIl/r;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;)V

    .line 53
    iput-object v2, p0, L______/o0;->__________:LIl/r;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string v1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    .line 60
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_2
    iget-boolean v1, v1, LIl/r;->Oo0:Z

    .line 66
    if-nez v1, :cond_3

    .line 68
    iput-object p1, p0, L______/o0;->__________:LIl/r;

    .line 70
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 72
    invoke-virtual {v1}, LI1l1/o0O;->l()Ljava/util/List;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v1, v2}, LI1l1/o0O;->lI(Ljava/util/ArrayList;)V

    .line 81
    :goto_0
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 83
    invoke-virtual {p1}, LIl/e0;->o0O()LIl/u0;

    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 89
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :try_start_1
    iput-object v2, v1, LI1l1/o0O;->_0:LIl/u0;

    .line 92
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 93
    :try_start_2
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 95
    invoke-virtual {p1}, LIl/e0;->o()Ljava/util/List;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 101
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :try_start_3
    iput-object v2, v1, LI1l1/o0O;->_o:Ljava/util/List;

    .line 104
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 105
    :try_start_4
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 107
    iget-object v1, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 109
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    :try_start_6
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 113
    invoke-virtual {p1}, LIl/e0;->oo()Landroid/util/Range;

    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 119
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 120
    :try_start_7
    iput-object v2, v1, LI1l1/o0O;->_l:Landroid/util/Range;

    .line 122
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 123
    :try_start_8
    invoke-virtual {p0}, L______/o0;->o()LIl/lI1;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Llll1/___;

    .line 129
    invoke-static {p1, v1}, Lll1/o0O;->O(LIl/e0;Llll1/___;)Lll1/o0O;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, LIl/e0;->o0()Ljava/util/concurrent/Executor;

    .line 136
    move-result-object v2

    .line 137
    new-instance v3, LI1I1I/o00;

    .line 139
    const/16 v4, 0x12

    .line 141
    invoke-direct {v3, v4, v1, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 147
    iget-object v2, p0, L______/o0;->________:LI1l1/o0O;

    .line 149
    invoke-virtual {p1}, LIl/e0;->OO()Ljava/util/List;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/util/List;

    .line 155
    invoke-virtual {v2, p1, v1}, LI1l1/o0O;->o0(Ljava/util/List;Lll1/o0O;)V

    .line 158
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 159
    return-void

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 162
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 163
    :catchall_2
    move-exception p1

    .line 164
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 165
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 168
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 169
    :catchall_4
    move-exception p1

    .line 170
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 171
    :try_start_10
    throw p1

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    const-string v1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    .line 176
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    throw p1

    .line 180
    :goto_1
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 181
    throw p1
.end method

.method public final o0Oo()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 6
    invoke-virtual {v1}, LI1l1/o0O;->l()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public onDestroy(Landroidx/lifecycle/_____;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object p1, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, L______/o0;->________:LI1l1/o0O;

    .line 6
    invoke-virtual {v0}, LI1l1/o0O;->l()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v1}, LI1l1/o0O;->lI(Ljava/util/ArrayList;)V

    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public onPause(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, L______/o0;->________:LI1l1/o0O;

    .line 4
    iget-object v0, v0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 6
    invoke-virtual {v0, p1}, Llll1/Oo0;->o0O(Z)V

    .line 9
    return-void
.end method

.method public onResume(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, L______/o0;->________:LI1l1/o0O;

    .line 4
    iget-object v0, v0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 6
    invoke-virtual {v0, p1}, Llll1/Oo0;->o0O(Z)V

    .line 9
    return-void
.end method

.method public onStart(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object p1, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, L______/o0;->_________:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, L______/o0;->________:LI1l1/o0O;

    .line 10
    invoke-virtual {v0}, LI1l1/o0O;->O0O0()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public onStop(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object p1, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, L______/o0;->_________:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, L______/o0;->________:LI1l1/o0O;

    .line 10
    invoke-virtual {v0}, LI1l1/o0O;->O0O0O()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final oo00()V
    .locals 3

    .line 1
    iget-object v0, p0, L______/o0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, L______/o0;->________:LI1l1/o0O;

    .line 6
    invoke-virtual {v1}, LI1l1/o0O;->l()Ljava/util/List;

    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v2}, LI1l1/o0O;->lI(Ljava/util/ArrayList;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, L______/o0;->__________:LIl/r;

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method
