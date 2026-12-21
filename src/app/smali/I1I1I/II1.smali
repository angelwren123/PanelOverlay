.class public final LI1I1I/II1;
.super Llll1/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O0O0:Llll1/b;

.field public OoOo:Lc3/o0Oo;

.field public o0Oo:LI1I1I/llIl;

.field public final oOoO:Lc3/OoOoO;


# direct methods
.method public constructor <init>(Landroid/util/Size;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llll1/b;-><init>(Landroid/util/Size;I)V

    .line 4
    new-instance p1, LI/ll;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p0, p2}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LI1I1I/II1;->oOoO:Lc3/OoOoO;

    .line 16
    return-void
.end method


# virtual methods
.method public final OO(Llll1/b;Ljava/lang/Runnable;)Z
    .locals 10

    .line 1
    const-string v0, ")"

    .line 3
    const-string v1, ") must match the parent("

    .line 5
    iget-object v2, p0, Llll1/b;->o0O:Landroid/util/Size;

    .line 7
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v3, p1, Llll1/b;->Oo0:I

    .line 15
    iget-object v4, p1, Llll1/b;->o0O:Landroid/util/Size;

    .line 17
    iget-object v5, p0, LI1I1I/II1;->O0O0:Llll1/b;

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v5, p1, :cond_0

    .line 22
    return v6

    .line 23
    :cond_0
    const/4 v7, 0x1

    .line 24
    if-nez v5, :cond_1

    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v5, v6

    .line 29
    :goto_0
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    .line 31
    invoke-static {v8, v5}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    const-string v9, "The provider\'s size("

    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v5}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 64
    iget v2, p0, Llll1/b;->Oo0:I

    .line 66
    if-ne v2, v3, :cond_2

    .line 68
    move v6, v7

    .line 69
    :cond_2
    const-string v4, "The provider\'s format("

    .line 71
    invoke-static {v2, v3, v4, v1, v0}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v6}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 78
    iget-object v0, p0, Llll1/b;->o:Ljava/lang/Object;

    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-boolean v1, p0, Llll1/b;->o0:Z

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    xor-int/lit8 v0, v1, 0x1

    .line 86
    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    .line 88
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 91
    iput-object p1, p0, LI1I1I/II1;->O0O0:Llll1/b;

    .line 93
    invoke-virtual {p1}, Llll1/b;->o0()Lze/o0O;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, LI1I1I/II1;->OoOo:Lc3/o0Oo;

    .line 99
    invoke-static {v0, v1}, LIlIl/OoOoO;->oO(Lze/o0O;Lc3/o0Oo;)V

    .line 102
    invoke-virtual {p1}, Llll1/b;->oo()V

    .line 105
    iget-object v0, p0, Llll1/b;->oO:Lc3/OoOoO;

    .line 107
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 110
    move-result-object v0

    .line 111
    new-instance v1, LI1I1I/ll1;

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v1, p1, v2}, LI1I1I/ll1;-><init>(Llll1/b;I)V

    .line 117
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v1, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    iget-object p1, p1, Llll1/b;->OO:Lc3/OoOoO;

    .line 126
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, p2, v0}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    return v7

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1
.end method

.method public final Oo()Lze/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/II1;->oOoO:Lc3/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-super {p0}, Llll1/b;->o()V

    .line 4
    new-instance v0, LI1I1I/l1;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, LI1I1I/l1;-><init>(LI1I1I/II1;I)V

    .line 10
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
