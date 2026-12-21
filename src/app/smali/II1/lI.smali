.class public final LII1/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/o0O;


# instance fields
.field public O:Ljava/lang/Object;

.field public OO:Ljava/lang/Object;

.field public Oo:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public oO:Ljava/lang/Object;

.field public oo:Ljava/lang/Object;


# virtual methods
.method public O(Lhf/lI1;)Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LII1/lI;->oo:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhf/o0O;

    .line 15
    invoke-interface {v0, p1}, Lhf/o0O;->O(Lhf/lI1;)Ljava/util/Set;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lhf/OoOoO;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Attempting to request an undeclared dependency Set<"

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, ">."

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Lhf/OoOoO;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public O00(LII1/_;)V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 6
    check-cast v0, LII1/IlIl;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget v0, v0, LII1/IlIl;->o:I

    .line 12
    invoke-virtual {p1}, LII1/_;->O()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_3

    .line 18
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 20
    check-cast v0, LII1/IlIl;

    .line 22
    invoke-virtual {p1}, LII1/_;->o()LIl/e;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 28
    iget-object v1, v0, LII1/l1I1;->o:LII1/_____;

    .line 30
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 33
    iget-boolean v2, v0, LII1/l1I1;->OO:Z

    .line 35
    if-eqz v2, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 41
    iget v2, v1, LII1/_____;->o:I

    .line 43
    if-lez v2, :cond_1

    .line 45
    const/4 v3, 0x1

    .line 46
    sub-int/2addr v2, v3

    .line 47
    iput v2, v1, LII1/_____;->o:I

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    :goto_0
    if-nez v3, :cond_2

    .line 53
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 56
    iget-object v2, v0, LII1/l1I1;->o:LII1/_____;

    .line 58
    invoke-virtual {v2}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    .line 61
    move-result-object v4

    .line 62
    new-instance v5, LII1/____;

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v5, v2, p1, v6}, LII1/____;-><init>(LII1/_____;Ljava/lang/Object;I)V

    .line 68
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    :cond_2
    invoke-virtual {v0}, LII1/l1I1;->o()V

    .line 74
    iget-object v2, v0, LII1/l1I1;->oO:Lc3/o0Oo;

    .line 76
    invoke-virtual {v2, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 79
    if-eqz v3, :cond_3

    .line 81
    iget-object p1, v0, LII1/l1I1;->O:LII1/___;

    .line 83
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 86
    const-string v0, "TakePictureManagerImpl"

    .line 88
    const-string v2, "Add a new request for retrying."

    .line 90
    invoke-static {v0, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v0, p1, LII1/___;->l:Ljava/util/ArrayDeque;

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {p1}, LII1/___;->o0()V

    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public OO(Lhf/lI1;)Lfg/o0;
    .locals 3

    .line 1
    iget-object v0, p0, LII1/lI;->o0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhf/o0O;

    .line 15
    invoke-interface {v0, p1}, Lhf/o0O;->OO(Lhf/lI1;)Lfg/o0;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lhf/OoOoO;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Attempting to request an undeclared dependency Deferred<"

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, ">."

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Lhf/OoOoO;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public OO0(Ljava/lang/Class;)Lfg/o0;
    .locals 0

    .line 1
    invoke-static {p1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LII1/lI;->OO(Lhf/lI1;)Lfg/o0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Oo(Lhf/lI1;)Lfg/oo;
    .locals 3

    .line 1
    iget-object v0, p0, LII1/lI;->oO:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhf/o0O;

    .line 15
    invoke-interface {v0, p1}, Lhf/o0O;->Oo(Lhf/lI1;)Lfg/oo;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lhf/OoOoO;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Attempting to request an undeclared dependency Provider<Set<"

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, ">>."

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Lhf/OoOoO;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public Oo0()I
    .locals 3

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, LII1/lI;->O:Ljava/lang/Object;

    .line 6
    check-cast v0, LIl/c0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 15
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 18
    iget-object v0, p0, LII1/lI;->O:Ljava/lang/Object;

    .line 20
    check-cast v0, LIl/c0;

    .line 22
    iget-object v1, v0, LIl/c0;->l:Ljava/lang/Object;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, LIl/c0;->_________:Llll1/p;

    .line 27
    invoke-interface {v2}, Llll1/p;->o0O()I

    .line 30
    move-result v2

    .line 31
    iget v0, v0, LIl/c0;->_______:I

    .line 33
    sub-int/2addr v2, v0

    .line 34
    monitor-exit v1

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public o(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-static {p1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 17
    check-cast v0, Lhf/o0O;

    .line 19
    invoke-interface {v0, p1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ldg/o0;

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p1, Lhf/Il1;

    .line 34
    iget-object v1, p0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 36
    check-cast v1, Ljava/util/Set;

    .line 38
    check-cast v0, Ldg/o0;

    .line 40
    invoke-direct {p1, v1, v0}, Lhf/Il1;-><init>(Ljava/util/Set;Ldg/o0;)V

    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance v0, Lhf/OoOoO;

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "Attempting to request an undeclared dependency "

    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, "."

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Lhf/OoOoO;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
.end method

.method public o0(Lhf/lI1;)Lfg/oo;
    .locals 3

    .line 1
    iget-object v0, p0, LII1/lI;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhf/o0O;

    .line 15
    invoke-interface {v0, p1}, Lhf/o0O;->o0(Lhf/lI1;)Lfg/oo;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lhf/OoOoO;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Attempting to request an undeclared dependency Provider<"

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, ">."

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Lhf/OoOoO;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public o00(LII1/IlIl;)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p1, LII1/IlIl;->Oo0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 19
    invoke-static {v3, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 22
    invoke-virtual {p0}, LII1/lI;->Oo0()I

    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 28
    move v1, v2

    .line 29
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 31
    invoke-static {v0, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 34
    iput-object p1, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, LII1/IlIl;->OO0:Lze/o0O;

    .line 38
    new-instance v1, LI1I1I/I1l1;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2, p0, p1}, LI1I1I/I1l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 47
    move-result-object p1

    .line 48
    new-instance v2, LIlIl/O0O0O;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v3, v0, v1}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-interface {v0, v2, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    return-void
.end method

.method public o0O()Llll1/l;
    .locals 10

    .line 1
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/Size;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " resolution"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, LII1/lI;->O:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/util/Size;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, LII1/lI;->o0:Ljava/lang/Object;

    .line 26
    check-cast v1, LIl/____;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " dynamicRange"

    .line 32
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, LII1/lI;->oo:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " sessionType"

    .line 44
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, LII1/lI;->oO:Ljava/lang/Object;

    .line 50
    check-cast v1, Landroid/util/Range;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 56
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    if-nez v1, :cond_5

    .line 66
    const-string v1, " zslDisabled"

    .line 68
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 78
    new-instance v2, Llll1/l;

    .line 80
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 85
    iget-object v0, p0, LII1/lI;->O:Ljava/lang/Object;

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 90
    iget-object v0, p0, LII1/lI;->o0:Ljava/lang/Object;

    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, LIl/____;

    .line 95
    iget-object v0, p0, LII1/lI;->oo:Ljava/lang/Object;

    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, LII1/lI;->oO:Ljava/lang/Object;

    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 108
    iget-object v0, p0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Llll1/_0_o_O;

    .line 113
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Llll1/l;-><init>(Landroid/util/Size;Landroid/util/Size;LIl/____;ILandroid/util/Range;Llll1/_0_o_O;Z)V

    .line 124
    return-object v2

    .line 125
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    const-string v2, "Missing required properties:"

    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v1
.end method

.method public oO(Ljava/lang/Class;)Lfg/oo;
    .locals 0

    .line 1
    invoke-static {p1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LII1/lI;->o0(Lhf/lI1;)Lfg/oo;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public oo(Lhf/lI1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LII1/lI;->OO:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhf/o0O;

    .line 15
    invoke-interface {v0, p1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lhf/OoOoO;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Attempting to request an undeclared dependency "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, "."

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Lhf/OoOoO;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public oo0(LIl/m;)V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 6
    check-cast v0, LII1/IlIl;

    .line 8
    const-string v1, "CaptureNode"

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p1}, LIl/m;->y()LIl/f;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LIl/f;->O()Llll1/j1;

    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 43
    check-cast v2, LII1/IlIl;

    .line 45
    iget-object v2, v2, LII1/IlIl;->o0O:Ljava/lang/String;

    .line 47
    iget-object v0, v0, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 49
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 55
    if-nez v0, :cond_1

    .line 57
    const-string v0, "Discarding ImageProxy which was acquired for aborted request"

    .line 59
    invoke-static {v1, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 69
    iget-object v0, p0, LII1/lI;->oO:Ljava/lang/Object;

    .line 71
    check-cast v0, LII1/o0O;

    .line 73
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v0, v0, LII1/o0O;->o:LI1I1I/l;

    .line 78
    iget-object v1, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 80
    check-cast v1, LII1/IlIl;

    .line 82
    new-instance v2, LII1/Oo0;

    .line 84
    invoke-direct {v2, v1, p1}, LII1/Oo0;-><init>(LII1/IlIl;LIl/m;)V

    .line 87
    invoke-virtual {v0, v2}, LI1I1I/l;->accept(Ljava/lang/Object;)V

    .line 90
    iget-object v0, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 92
    check-cast v0, LII1/IlIl;

    .line 94
    iget-object v1, p0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 96
    check-cast v1, LII1/o0;

    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-object v1, v1, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v1

    .line 107
    if-le v1, v2, :cond_2

    .line 109
    move v1, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    :goto_0
    if-eqz v1, :cond_3

    .line 114
    iget-object v3, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 116
    check-cast v3, LII1/IlIl;

    .line 118
    if-eqz v3, :cond_3

    .line 120
    iget-object v3, v3, LII1/IlIl;->O:LII1/_____;

    .line 122
    invoke-interface {p1}, LIl/m;->getFormat()I

    .line 125
    move-result p1

    .line 126
    invoke-virtual {v3, p1}, LII1/_____;->O00(I)V

    .line 129
    :cond_3
    const/4 p1, 0x0

    .line 130
    if-eqz v1, :cond_4

    .line 132
    iget-object v1, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 134
    check-cast v1, LII1/IlIl;

    .line 136
    if-eqz v1, :cond_5

    .line 138
    iget-object v1, v1, LII1/IlIl;->O:LII1/_____;

    .line 140
    invoke-virtual {v1}, LII1/_____;->oo0()Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 146
    :cond_4
    iput-object p1, p0, LII1/lI;->o:Ljava/lang/Object;

    .line 148
    :cond_5
    iget-object v1, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 150
    iget v3, v0, LII1/IlIl;->oo0:I

    .line 152
    const/4 v4, -0x1

    .line 153
    if-eq v3, v4, :cond_7

    .line 155
    const/16 v4, 0x64

    .line 157
    if-eq v3, v4, :cond_7

    .line 159
    iput v4, v0, LII1/IlIl;->oo0:I

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 167
    iget-boolean v0, v1, LII1/l1I1;->OO:Z

    .line 169
    if-eqz v0, :cond_6

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget-object v0, v1, LII1/l1I1;->o:LII1/_____;

    .line 174
    invoke-virtual {v0}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    .line 177
    move-result-object v3

    .line 178
    new-instance v4, LII1/____;

    .line 180
    invoke-direct {v4, v0}, LII1/____;-><init>(LII1/_____;)V

    .line 183
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 186
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 192
    iget-boolean v0, v1, LII1/l1I1;->OO:Z

    .line 194
    if-eqz v0, :cond_8

    .line 196
    return-void

    .line 197
    :cond_8
    iget-boolean v0, v1, LII1/l1I1;->o0O:Z

    .line 199
    if-nez v0, :cond_a

    .line 201
    iget-object v0, v1, LII1/l1I1;->o:LII1/_____;

    .line 203
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 206
    iget-boolean v3, v1, LII1/l1I1;->OO:Z

    .line 208
    if-nez v3, :cond_a

    .line 210
    iget-boolean v3, v1, LII1/l1I1;->o0O:Z

    .line 212
    if-eqz v3, :cond_9

    .line 214
    goto :goto_2

    .line 215
    :cond_9
    iput-boolean v2, v1, LII1/l1I1;->o0O:Z

    .line 217
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 220
    invoke-virtual {v0}, LII1/_____;->oO()LIl/a;

    .line 223
    :cond_a
    :goto_2
    iget-object v0, v1, LII1/l1I1;->oO:Lc3/o0Oo;

    .line 225
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 228
    return-void
.end method
