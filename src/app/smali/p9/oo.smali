.class public abstract Lp9/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/util/UUID;Lg9/_0;)Lf9/ll11;
    .locals 4

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workManagerImpl"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lg9/_0;->o0:Landroidx/work/o;

    .line 13
    invoke-virtual {v0}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lg9/_0;->oO:Lq9/o;

    .line 19
    check-cast v1, Lq9/o0;

    .line 21
    iget-object v1, v1, Lq9/o0;->o:Lp9/l1;

    .line 23
    const-string v2, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v2, Lb1/o0O;

    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v3, p1, p0}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const-string p0, "CancelWorkById"

    .line 36
    invoke-static {v0, p0, v1, v2}, Lf9/I1I1I;->o(Lf9/_____;Ljava/lang/String;Ljava/util/concurrent/Executor;Llj/o;)Lf9/ll11;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lg9/_0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 3
    const-string v1, "workManagerImpl.workDatabase"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->lIlI()Lo9/o0;

    .line 15
    move-result-object v0

    .line 16
    filled-new-array {p0}, [Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 33
    invoke-static {v2}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 39
    invoke-interface {v1, v3}, Lo9/II1;->Oo0(Ljava/lang/String;)Lf9/_________;

    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lf9/_________;->________:Lf9/_________;

    .line 45
    if-eq v4, v5, :cond_0

    .line 47
    sget-object v5, Lf9/_________;->_________:Lf9/_________;

    .line 49
    if-eq v4, v5, :cond_0

    .line 51
    invoke-interface {v1, v3}, Lo9/II1;->oo0(Ljava/lang/String;)I

    .line 54
    :cond_0
    invoke-interface {v0, v3}, Lo9/o0;->o(Ljava/lang/String;)Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Collection;

    .line 60
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p1, Lg9/_0;->OO:Lg9/II;

    .line 66
    const-string v1, "workManagerImpl.processor"

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v1, "Processor cancelling "

    .line 73
    iget-object v2, v0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lg9/II;->o00:Ljava/lang/String;

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v4, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v1, v0, Lg9/II;->Oo0:Ljava/util/HashSet;

    .line 99
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v0, p0}, Lg9/II;->O(Ljava/lang/String;)Lg9/_0ol;

    .line 105
    move-result-object v0

    .line 106
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-static {p0, v0, v1}, Lg9/II;->oo(Ljava/lang/String;Lg9/_0ol;I)Z

    .line 111
    iget-object p1, p1, Lg9/_0;->Oo:Ljava/util/List;

    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lg9/ll1;

    .line 129
    invoke-interface {v0, p0}, Lg9/ll1;->O(Ljava/lang/String;)V

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0
.end method

.method public static final o0(Ljava/lang/String;Lg9/_0;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workManagerImpl"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 13
    const-string v1, "workManagerImpl.workDatabase"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lp9/o0;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p0, p1, v2}, Lp9/o0;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lg9/_0;I)V

    .line 24
    invoke-virtual {v0, v1}, Lj8/___;->II1(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public static final oo(Ljava/lang/String;Lg9/_0;)Lf9/ll11;
    .locals 5

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workManagerImpl"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lg9/_0;->o0:Landroidx/work/o;

    .line 13
    invoke-virtual {v0}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CancelWorkByTag_"

    .line 19
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lg9/_0;->oO:Lq9/o;

    .line 25
    check-cast v2, Lq9/o0;

    .line 27
    iget-object v2, v2, Lq9/o0;->o:Lp9/l1;

    .line 29
    const-string v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v3, Lb1/o0O;

    .line 36
    const/16 v4, 0x8

    .line 38
    invoke-direct {v3, v4, p1, p0}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-static {v0, v1, v2, v3}, Lf9/I1I1I;->o(Lf9/_____;Ljava/lang/String;Ljava/util/concurrent/Executor;Llj/o;)Lf9/ll11;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
