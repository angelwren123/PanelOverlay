.class public final L_ll1/t0;
.super L_ll1/_l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq1/o0o0;
.implements Ly1/y0;
.implements Ly1/I;
.implements L_ll1/w;


# instance fields
.field private g:L_0ol/g0;

.field private h:L_ll1/_0_o_O;

.field private final i:Lr1/o0O;

.field private final j:L_ll1/f0;

.field private final k:L_ll1/Il;

.field private final m:L_ll1/b1;

.field private final n:L_ll1/m0;

.field private final p:L_ll1/o0Oo;

.field private q:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private r:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private s:L_ll1/j;


# direct methods
.method public constructor <init>(L_ll1/u0;L_0ol/g0;L_ll1/_0_o_O;L_ll1/x;ZZL_oO0_/lI;L_ll1/o00;)V
    .locals 11

    .line 1
    move/from16 v9, p5

    .line 3
    invoke-static {}, Landroidx/compose/foundation/gestures/o;->o0()Llj/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    move-object/from16 v1, p7

    .line 9
    invoke-direct {p0, v0, v9, v1, p4}, L_ll1/_l;-><init>(Llj/OoOoO;ZL_oO0_/lI;L_ll1/x;)V

    .line 12
    iput-object p2, p0, L_ll1/t0;->g:L_0ol/g0;

    .line 14
    iput-object p3, p0, L_ll1/t0;->h:L_ll1/_0_o_O;

    .line 16
    new-instance v6, Lr1/o0O;

    .line 18
    invoke-direct {v6}, Lr1/o0O;-><init>()V

    .line 21
    iput-object v6, p0, L_ll1/t0;->i:Lr1/o0O;

    .line 23
    new-instance v0, L_ll1/f0;

    .line 25
    invoke-direct {v0, v9}, L_ll1/f0;-><init>(Z)V

    .line 28
    invoke-virtual {p0, v0}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, L_ll1/f0;

    .line 34
    iput-object v0, p0, L_ll1/t0;->j:L_ll1/f0;

    .line 36
    new-instance v0, L_ll1/Il;

    .line 38
    invoke-static {}, Landroidx/compose/foundation/gestures/o;->oO()Lx2/Oo0;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, L_l/j;->o(Lx2/Oo0;)L_o0l/I1l1;

    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct {v0, v1, v10, v2, v10}, L_ll1/Il;-><init>(L_o0l/I1l1;Lx0/lll1;ILkotlin/jvm/internal/ll1;)V

    .line 51
    iput-object v0, p0, L_ll1/t0;->k:L_ll1/Il;

    .line 53
    iget-object v2, p0, L_ll1/t0;->g:L_0ol/g0;

    .line 55
    iget-object v1, p0, L_ll1/t0;->h:L_ll1/_0_o_O;

    .line 57
    if-nez v1, :cond_0

    .line 59
    move-object v3, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v3, v1

    .line 62
    :goto_0
    new-instance v0, L_ll1/b1;

    .line 64
    new-instance v8, L_0ol/__;

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v8, p0, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 70
    move-object v7, p0

    .line 71
    move-object v1, p1

    .line 72
    move-object v4, p4

    .line 73
    move/from16 v5, p6

    .line 75
    invoke-direct/range {v0 .. v8}, L_ll1/b1;-><init>(L_ll1/u0;L_0ol/g0;L_ll1/_0_o_O;L_ll1/x;ZLr1/o0O;L_ll1/w;Llj/o;)V

    .line 78
    iput-object v0, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 80
    new-instance v1, L_ll1/m0;

    .line 82
    invoke-direct {v1, v0, v9}, L_ll1/m0;-><init>(L_ll1/d0;Z)V

    .line 85
    iput-object v1, p0, L_ll1/t0;->n:L_ll1/m0;

    .line 87
    new-instance v2, L_ll1/o0Oo;

    .line 89
    move-object/from16 v3, p8

    .line 91
    invoke-direct {v2, p4, v0, v5, v3}, L_ll1/o0Oo;-><init>(L_ll1/x;L_ll1/b1;ZL_ll1/o00;)V

    .line 94
    invoke-virtual {p0, v2}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, L_ll1/o0Oo;

    .line 100
    iput-object v0, p0, L_ll1/t0;->p:L_ll1/o0Oo;

    .line 102
    invoke-static {v1, v6}, Lr1/o0Oo;->o(Lr1/o;Lr1/o0O;)Ly1/lI;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 109
    sget-object v1, Lc1/lIlIl;->o:Lc1/ll11;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget v1, Lc1/lIlIl;->o0:I

    .line 116
    invoke-static {v1, v10}, Lc1/I1l1;->o(ILlj/lI;)Lc1/IlIl;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 123
    new-instance v1, Le/o0Oo;

    .line 125
    invoke-direct {v1, v0}, Le/o0Oo;-><init>(Le/o00;)V

    .line 128
    invoke-virtual {p0, v1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 131
    new-instance v0, L_0ol/_ll1;

    .line 133
    new-instance v1, L_0_o_O/b;

    .line 135
    const/4 v2, 0x6

    .line 136
    invoke-direct {v1, p0, v2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 139
    invoke-direct {v0, v1}, L_0ol/_ll1;-><init>(Llj/OoOoO;)V

    .line 142
    invoke-virtual {p0, v0}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 145
    return-void
.end method

.method public static P0(L_ll1/t0;Lw1/lIlI;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/t0;->p:L_ll1/o0Oo;

    .line 3
    invoke-virtual {p0, p1}, L_ll1/o0Oo;->D0(Lw1/lIlI;)V

    .line 6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p0
.end method

.method public static final Q0(L_ll1/t0;J)Lkotlin/_____;
    .locals 8

    .line 1
    iget-object v0, p0, L_ll1/t0;->i:Lr1/o0O;

    .line 3
    invoke-virtual {v0}, Lr1/o0O;->o0()Lkotlinx/coroutines/________;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, L_ll1/q0;

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    move-object v3, p0

    .line 12
    move-wide v4, p1

    .line 13
    invoke-direct/range {v2 .. v7}, L_ll1/q0;-><init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V

    .line 16
    const/4 v5, 0x3

    .line 17
    move-object v4, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 23
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p0
.end method

.method public static final synthetic R0(L_ll1/t0;)L_ll1/b1;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public II1(Lg2/_____;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, L_ll1/_l;->_0_o_O:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, L_ll1/t0;->q:Llj/lI;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, L_ll1/t0;->r:Llj/lI;

    .line 12
    if-nez v0, :cond_1

    .line 14
    :cond_0
    new-instance v0, L_0_o_O/p0;

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, v2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object v0, p0, L_ll1/t0;->q:Llj/lI;

    .line 22
    new-instance v0, L_ll1/q0;

    .line 24
    invoke-direct {v0, p0, v1}, L_ll1/q0;-><init>(L_ll1/t0;Lkotlin/coroutines/o0O;)V

    .line 27
    iput-object v0, p0, L_ll1/t0;->r:Llj/lI;

    .line 29
    :cond_1
    iget-object v0, p0, L_ll1/t0;->q:Llj/lI;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-static {p1, v1, v0}, Lg2/__;->o0o0o(Lg2/_____;Ljava/lang/String;Llj/lI;)V

    .line 36
    :cond_2
    iget-object v0, p0, L_ll1/t0;->r:Llj/lI;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-static {p1, v0}, Lg2/__;->OoOoO(Lg2/_____;Llj/lI;)V

    .line 43
    :cond_3
    return-void
.end method

.method public J0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 3
    sget-object v1, L_0ol/y;->_______:L_0ol/y;

    .line 5
    new-instance v2, L_ll1/n0;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p1, v0, v3}, L_ll1/n0;-><init>(Llj/lI;L_ll1/b1;Lkotlin/coroutines/o0O;)V

    .line 11
    invoke-virtual {v0, v1, v2, p2}, L_ll1/b1;->O0O0O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final L0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0(J)V
    .locals 8

    .line 1
    iget-object v0, p0, L_ll1/t0;->i:Lr1/o0O;

    .line 3
    invoke-virtual {v0}, Lr1/o0O;->o0()Lkotlinx/coroutines/________;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, L_ll1/q0;

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-wide v4, p1

    .line 13
    invoke-direct/range {v2 .. v7}, L_ll1/q0;-><init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V

    .line 16
    const/4 v5, 0x3

    .line 17
    move-object v4, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 23
    return-void
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 3
    invoke-virtual {v0}, L_ll1/b1;->o0o0o()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final S0(L_ll1/u0;L_ll1/x;L_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)V
    .locals 14

    .line 1
    move/from16 v2, p4

    .line 3
    move-object/from16 v0, p6

    .line 5
    iget-boolean v1, p0, L_ll1/_l;->_0_o_O:Z

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    iget-object v1, p0, L_ll1/t0;->n:L_ll1/m0;

    .line 11
    iput-boolean v2, v1, L_ll1/m0;->_______:Z

    .line 13
    iget-object v1, p0, L_ll1/t0;->j:L_ll1/f0;

    .line 15
    iput-boolean v2, v1, L_ll1/f0;->_11l:Z

    .line 17
    const/4 v1, 0x1

    .line 18
    :goto_0
    move v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-nez v0, :cond_1

    .line 24
    iget-object v1, p0, L_ll1/t0;->k:L_ll1/Il;

    .line 26
    move-object v12, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object v12, v0

    .line 29
    :goto_2
    iget-object v7, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 31
    iget-object v13, p0, L_ll1/t0;->i:Lr1/o0O;

    .line 33
    move-object v8, p1

    .line 34
    move-object/from16 v9, p2

    .line 36
    move-object/from16 v10, p3

    .line 38
    move/from16 v11, p5

    .line 40
    invoke-virtual/range {v7 .. v13}, L_ll1/b1;->ll(L_ll1/u0;L_ll1/x;L_0ol/g0;ZL_ll1/_0_o_O;Lr1/o0O;)Z

    .line 43
    move-result v5

    .line 44
    iget-object p1, p0, L_ll1/t0;->p:L_ll1/o0Oo;

    .line 46
    move-object/from16 v1, p8

    .line 48
    invoke-virtual {p1, v9, v11, v1}, L_ll1/o0Oo;->G0(L_ll1/x;ZL_ll1/o00;)V

    .line 51
    iput-object v10, p0, L_ll1/t0;->g:L_0ol/g0;

    .line 53
    iput-object v0, p0, L_ll1/t0;->h:L_ll1/_0_o_O;

    .line 55
    invoke-static {}, Landroidx/compose/foundation/gestures/o;->o0()Llj/OoOoO;

    .line 58
    move-result-object v1

    .line 59
    iget-object p1, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 61
    invoke-virtual {p1}, L_ll1/b1;->oOoO()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    sget-object p1, L_ll1/x;->l:L_ll1/x;

    .line 69
    :goto_3
    move-object v0, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object/from16 v3, p7

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    sget-object p1, L_ll1/x;->_______:L_ll1/x;

    .line 76
    goto :goto_3

    .line 77
    :goto_4
    invoke-virtual/range {v0 .. v5}, L_ll1/_l;->O0(Llj/OoOoO;ZL_oO0_/lI;L_ll1/x;Z)V

    .line 80
    if-eqz v6, :cond_3

    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, L_ll1/t0;->q:Llj/lI;

    .line 85
    iput-object p1, p0, L_ll1/t0;->r:Llj/lI;

    .line 87
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 90
    :cond_3
    return-void
.end method

.method public _11l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, L_ll1/t0;->k:L_ll1/Il;

    .line 12
    invoke-virtual {v1, v0}, L_ll1/Il;->o0(Lx2/Oo0;)V

    .line 15
    :goto_0
    iget-object v0, p0, L_ll1/t0;->s:L_ll1/j;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, L_ll1/j;->o00(Lx2/Oo0;)V

    .line 26
    :cond_1
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ls1/IlIl;

    .line 21
    invoke-virtual {p0}, L_ll1/_l;->K0()Llj/OoOoO;

    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-super {p0, p1, p2, p3, p4}, L_ll1/_l;->l(Ls1/ll;Ls1/Il;J)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-boolean v0, p0, L_ll1/_l;->_0_o_O:Z

    .line 46
    if-eqz v0, :cond_5

    .line 48
    sget-object v0, Ls1/Il;->l:Ls1/Il;

    .line 50
    if-ne p2, v0, :cond_3

    .line 52
    iget v0, p1, Ls1/ll;->oO:I

    .line 54
    sget-object v1, Ls1/ll1;->o:Ls1/l1;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget v1, Ls1/ll1;->OO:I

    .line 61
    if-ne v0, v1, :cond_3

    .line 63
    iget-object v0, p0, L_ll1/t0;->s:L_ll1/j;

    .line 65
    if-nez v0, :cond_2

    .line 67
    new-instance v0, L_ll1/j;

    .line 69
    iget-object v1, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 71
    invoke-static {p0}, L_ll1/o0;->o(Ly1/I;)L_ll1/c0;

    .line 74
    move-result-object v2

    .line 75
    new-instance v3, L_ll1/p0;

    .line 77
    const/4 v9, 0x4

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v4, 0x2

    .line 80
    const-class v6, L_ll1/t0;

    .line 82
    const-string v7, "onWheelScrollStopped"

    .line 84
    const-string v8, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 86
    move-object v5, p0

    .line 87
    invoke-direct/range {v3 .. v10}, L_ll1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 90
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v0, v1, v2, v3, v4}, L_ll1/j;-><init>(L_ll1/b1;L_ll1/c0;Llj/lI;Lx2/Oo0;)V

    .line 97
    iput-object v0, v5, L_ll1/t0;->s:L_ll1/j;

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v5, p0

    .line 101
    :goto_2
    iget-object v0, v5, L_ll1/t0;->s:L_ll1/j;

    .line 103
    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, L_ll1/j;->Oo0(Lkotlinx/coroutines/________;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object v5, p0

    .line 114
    :cond_4
    :goto_3
    iget-object v0, v5, L_ll1/t0;->s:L_ll1/j;

    .line 116
    if-eqz v0, :cond_6

    .line 118
    invoke-virtual {v0, p1, p2, p3, p4}, L_ll1/j;->o0O(Ls1/ll;Ls1/Il;J)V

    .line 121
    return-void

    .line 122
    :cond_5
    move-object v5, p0

    .line 123
    :cond_6
    return-void
.end method

.method public n(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, L_ll1/_l;->_0_o_O:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Lq1/o0;->o:Lq1/o;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v3, Lq1/o0;->oOoO:J

    .line 16
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-wide v3, Lq1/o0;->o0o0:J

    .line 31
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    :cond_0
    invoke-static {p1}, Lq1/o00;->O(Landroid/view/KeyEvent;)I

    .line 40
    move-result v0

    .line 41
    sget-object v1, Lq1/Oo0;->o:Lq1/o0O;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget v1, Lq1/Oo0;->o0:I

    .line 48
    if-ne v0, v1, :cond_4

    .line 50
    invoke-static {p1}, Lq1/o00;->oO(Landroid/view/KeyEvent;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 56
    iget-object v0, p0, L_ll1/t0;->m:L_ll1/b1;

    .line 58
    invoke-virtual {v0}, L_ll1/b1;->oOoO()Z

    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/16 v3, 0x20

    .line 65
    const-wide v4, 0xffffffffL

    .line 70
    if-eqz v0, :cond_2

    .line 72
    iget-object v0, p0, L_ll1/t0;->p:L_ll1/o0Oo;

    .line 74
    iget-wide v6, v0, L_ll1/o0Oo;->c:J

    .line 76
    and-long/2addr v6, v4

    .line 77
    long-to-int v0, v6

    .line 78
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-wide v8, Lq1/o0;->o0o0:J

    .line 87
    invoke-static {v6, v7, v8, v9}, Lq1/o0;->o(JJ)Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 93
    int-to-float p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    int-to-float p1, v0

    .line 96
    neg-float p1, p1

    .line 97
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result p1

    .line 106
    int-to-long v6, p1

    .line 107
    shl-long/2addr v0, v3

    .line 108
    and-long v2, v6, v4

    .line 110
    or-long/2addr v0, v2

    .line 111
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 113
    :goto_1
    move-wide v4, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget-object v0, p0, L_ll1/t0;->p:L_ll1/o0Oo;

    .line 117
    iget-wide v6, v0, L_ll1/o0Oo;->c:J

    .line 119
    shr-long/2addr v6, v3

    .line 120
    long-to-int v0, v6

    .line 121
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-wide v8, Lq1/o0;->o0o0:J

    .line 130
    invoke-static {v6, v7, v8, v9}, Lq1/o0;->o(JJ)Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 136
    int-to-float p1, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    int-to-float p1, v0

    .line 139
    neg-float p1, p1

    .line 140
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result p1

    .line 144
    int-to-long v6, p1

    .line 145
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result p1

    .line 149
    int-to-long v0, p1

    .line 150
    shl-long v2, v6, v3

    .line 152
    and-long/2addr v0, v4

    .line 153
    or-long/2addr v0, v2

    .line 154
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 156
    goto :goto_1

    .line 157
    :goto_3
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 160
    move-result-object p1

    .line 161
    new-instance v2, L_ll1/q0;

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x1

    .line 165
    move-object v3, p0

    .line 166
    invoke-direct/range {v2 .. v7}, L_ll1/q0;-><init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V

    .line 169
    const/4 v10, 0x3

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v6, p1

    .line 174
    move-object v9, v2

    .line 175
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 178
    const/4 p1, 0x1

    .line 179
    return p1

    .line 180
    :cond_4
    const/4 p1, 0x0

    .line 181
    return p1
.end method

.method public final oOoO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, L_ll1/_l;->s()V

    .line 4
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, L_ll1/t0;->k:L_ll1/Il;

    .line 15
    invoke-virtual {v1, v0}, L_ll1/Il;->o0(Lx2/Oo0;)V

    .line 18
    :goto_0
    iget-object v0, p0, L_ll1/t0;->s:L_ll1/j;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, L_ll1/j;->o00(Lx2/Oo0;)V

    .line 29
    :cond_1
    return-void
.end method
