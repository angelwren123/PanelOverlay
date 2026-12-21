.class public final L_0ol/u;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/llIl;
.implements Lc1/o0o0;


# instance fields
.field private final _0_o_O:Lj0/v;

.field public _11l:I

.field private final _1_l_I:Lj0/v;

.field public _lI1_:F

.field public _ll1:I

.field public _oO0_:I

.field private final a:Lj0/x;

.field private b:Lkotlinx/coroutines/b0;

.field private c:Lh1/o0O;

.field private final d:Lj0/x;

.field private final e:Lj0/x;

.field private final f:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private final g:Lj0/b3;


# direct methods
.method public constructor <init>(IIIIL_0ol/x;FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput p1, p0, L_0ol/u;->_ll1:I

    .line 6
    iput p3, p0, L_0ol/u;->_11l:I

    .line 8
    iput p4, p0, L_0ol/u;->_oO0_:I

    .line 10
    iput p6, p0, L_0ol/u;->_lI1_:F

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, L_0ol/u;->_0_o_O:Lj0/v;

    .line 19
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, L_0ol/u;->_1_l_I:Lj0/v;

    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, L_0ol/u;->a:Lj0/x;

    .line 33
    invoke-static {p5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, L_0ol/u;->d:Lj0/x;

    .line 39
    new-instance p1, L_0ol/s;

    .line 41
    invoke-direct {p1, p2}, L_0ol/s;-><init>(I)V

    .line 44
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, L_0ol/u;->e:Lj0/x;

    .line 50
    const/4 p1, 0x0

    .line 51
    const p2, 0x3c23d70a    # 0.01f

    .line 54
    invoke-static {p1, p2}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, L_0ol/u;->f:L_o0l/oo;

    .line 60
    new-instance p1, L_0ol/II;

    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p1, p2, p5, p0}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, L_0ol/u;->g:Lj0/b3;

    .line 72
    return-void
.end method

.method public static x0(Landroidx/compose/ui/layout/Il1;L_0ol/u;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 6

    .line 1
    iget-object v0, p1, L_0ol/u;->f:L_o0l/oo;

    .line 3
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    neg-float v0, v0

    .line 14
    invoke-virtual {p1}, L_0ol/u;->D0()F

    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, v0

    .line 19
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0xc

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v0, p2

    .line 29
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Il1$o;->Il(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;IILlj/OoOoO;I)V

    .line 32
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p0
.end method

.method public static final y0(L_0ol/u;)Z
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/u;->a:Lj0/x;

    .line 3
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final synthetic z0(L_0ol/u;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/u;->f:L_o0l/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/u;->e:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0ol/s;

    .line 9
    iget v0, v0, L_0ol/s;->o:I

    .line 11
    return v0
.end method

.method public final B0()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/u;->_1_l_I:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final C0()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/u;->_0_o_O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final D0()F
    .locals 3

    .line 1
    iget v0, p0, L_0ol/u;->_lI1_:F

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Ly1/Il;->o00(Ly1/lI;)Lx2/Il1;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    const/4 v2, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 24
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    int-to-float v1, v2

    .line 29
    mul-float/2addr v0, v1

    .line 30
    return v0
.end method

.method public final E0()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/u;->g:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final F0()V
    .locals 9

    .line 1
    iget-object v0, p0, L_0ol/u;->b:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    iget-boolean v2, p0, Lx0/l1;->_oo0:Z

    .line 12
    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 17
    move-result-object v3

    .line 18
    new-instance v6, L_0ol/oo;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v6, v0, p0, v1, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, L_0ol/u;->b:Lkotlinx/coroutines/b0;

    .line 34
    :cond_1
    return-void
.end method

.method public final G0(L_0ol/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/u;->d:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final H0(IIIIL_0ol/x;F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p5}, L_0ol/u;->G0(L_0ol/x;)V

    .line 4
    iget-object p5, p0, L_0ol/u;->e:Lj0/x;

    .line 6
    new-instance v0, L_0ol/s;

    .line 8
    invoke-direct {v0, p2}, L_0ol/s;-><init>(I)V

    .line 11
    invoke-interface {p5, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 14
    iget p2, p0, L_0ol/u;->_ll1:I

    .line 16
    if-ne p2, p1, :cond_1

    .line 18
    iget p2, p0, L_0ol/u;->_11l:I

    .line 20
    if-ne p2, p3, :cond_1

    .line 22
    iget p2, p0, L_0ol/u;->_oO0_:I

    .line 24
    if-ne p2, p4, :cond_1

    .line 26
    iget p2, p0, L_0ol/u;->_lI1_:F

    .line 28
    invoke-static {p2, p6}, Lx2/oo00;->o0(FF)Z

    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    iput p1, p0, L_0ol/u;->_ll1:I

    .line 38
    iput p3, p0, L_0ol/u;->_11l:I

    .line 40
    iput p4, p0, L_0ol/u;->_oO0_:I

    .line 42
    iput p6, p0, L_0ol/u;->_lI1_:F

    .line 44
    invoke-virtual {p0}, L_0ol/u;->F0()V

    .line 47
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lx2/oo;->o(JIIIII)J

    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 20
    invoke-static {p3, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, L_0ol/u;->_1_l_I:Lj0/v;

    .line 26
    check-cast p4, Lj0/k2;

    .line 28
    invoke-virtual {p4, p3}, Lj0/k2;->OO0(I)V

    .line 31
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 33
    iget-object p4, p0, L_0ol/u;->_0_o_O:Lj0/v;

    .line 35
    check-cast p4, Lj0/k2;

    .line 37
    invoke-virtual {p4, p3}, Lj0/k2;->OO0(I)V

    .line 40
    invoke-virtual {p0}, L_0ol/u;->B0()I

    .line 43
    move-result p3

    .line 44
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 46
    new-instance v0, L_0_o_O/_0_o_O;

    .line 48
    invoke-direct {v0, p2, p0}, L_0_o_O/_0_o_O;-><init>(Landroidx/compose/ui/layout/Il1;L_0ol/u;)V

    .line 51
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 4
    invoke-interface {p2, p1}, Lw1/lI1;->oo00(I)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public f(Lc1/llIl;)V
    .locals 1

    .line 1
    check-cast p1, Lc1/lIlI;

    .line 3
    invoke-virtual {p1}, Lc1/lIlI;->o0()Z

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, L_0ol/u;->a:Lj0/x;

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, L_0ol/u;->c:Lh1/o0O;

    .line 3
    invoke-static {p0}, Ly1/Il;->OO0(Ly1/lI;)Le1/_0_o_O;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v1, v0}, Le1/_0_o_O;->o(Lh1/o0O;)V

    .line 12
    :cond_0
    invoke-interface {v1}, Le1/_0_o_O;->O()Lh1/o0O;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, L_0ol/u;->c:Lh1/o0O;

    .line 18
    invoke-virtual {p0}, L_0ol/u;->F0()V

    .line 21
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, L_0ol/u;->b:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    iput-object v1, p0, L_0ol/u;->b:Lkotlinx/coroutines/b0;

    .line 12
    iget-object v0, p0, L_0ol/u;->c:Lh1/o0O;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-static {p0}, Ly1/Il;->OO0(Ly1/lI;)Le1/_0_o_O;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v0}, Le1/_0_o_O;->o(Lh1/o0O;)V

    .line 23
    iput-object v1, p0, L_0ol/u;->c:Lh1/o0O;

    .line 25
    :cond_1
    return-void
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o0o0(Lg1/oo;)V
    .locals 13

    .line 1
    iget-object v0, p0, L_0ol/u;->f:L_o0l/oo;

    .line 3
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, L_0ol/u;->D0()F

    .line 16
    move-result v1

    .line 17
    mul-float v3, v1, v0

    .line 19
    invoke-virtual {p0}, L_0ol/u;->D0()F

    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    cmpg-float v0, v0, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, L_0ol/u;->f:L_o0l/oo;

    .line 33
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, L_0ol/u;->C0()I

    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    cmpg-float v0, v0, v5

    .line 50
    if-gez v0, :cond_0

    .line 52
    :goto_0
    move v0, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, L_0ol/u;->f:L_o0l/oo;

    .line 58
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, L_0ol/u;->B0()I

    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    cmpg-float v0, v0, v5

    .line 75
    if-gez v0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-virtual {p0}, L_0ol/u;->D0()F

    .line 81
    move-result v5

    .line 82
    cmpg-float v5, v5, v1

    .line 84
    if-nez v5, :cond_3

    .line 86
    iget-object v5, p0, L_0ol/u;->f:L_o0l/oo;

    .line 88
    invoke-virtual {v5}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Number;

    .line 94
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 97
    move-result v5

    .line 98
    invoke-virtual {p0}, L_0ol/u;->C0()I

    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, L_0ol/u;->E0()I

    .line 105
    move-result v7

    .line 106
    add-int/2addr v7, v6

    .line 107
    invoke-virtual {p0}, L_0ol/u;->B0()I

    .line 110
    move-result v6

    .line 111
    sub-int/2addr v7, v6

    .line 112
    int-to-float v6, v7

    .line 113
    cmpl-float v5, v5, v6

    .line 115
    if-lez v5, :cond_2

    .line 117
    :goto_2
    move v8, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move v8, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget-object v5, p0, L_0ol/u;->f:L_o0l/oo;

    .line 123
    invoke-virtual {v5}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 132
    move-result v5

    .line 133
    invoke-virtual {p0}, L_0ol/u;->E0()I

    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    cmpl-float v5, v5, v6

    .line 140
    if-lez v5, :cond_2

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    invoke-virtual {p0}, L_0ol/u;->D0()F

    .line 146
    move-result v2

    .line 147
    cmpg-float v1, v2, v1

    .line 149
    if-nez v1, :cond_4

    .line 151
    invoke-virtual {p0}, L_0ol/u;->C0()I

    .line 154
    move-result v1

    .line 155
    invoke-virtual {p0}, L_0ol/u;->E0()I

    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v1

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-virtual {p0}, L_0ol/u;->C0()I

    .line 164
    move-result v1

    .line 165
    neg-int v1, v1

    .line 166
    invoke-virtual {p0}, L_0ol/u;->E0()I

    .line 169
    move-result v2

    .line 170
    sub-int v2, v1, v2

    .line 172
    :goto_4
    int-to-float v1, v2

    .line 173
    check-cast p1, Ly1/_0;

    .line 175
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 178
    move-result-wide v4

    .line 179
    const-wide v6, 0xffffffffL

    .line 184
    and-long/2addr v4, v6

    .line 185
    long-to-int v2, v4

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v2

    .line 190
    iget-object v4, p0, L_0ol/u;->c:Lh1/o0O;

    .line 192
    if-eqz v4, :cond_5

    .line 194
    invoke-virtual {p0}, L_0ol/u;->C0()I

    .line 197
    move-result v5

    .line 198
    invoke-static {v2}, Lnj/o0O;->v(F)I

    .line 201
    move-result v2

    .line 202
    int-to-long v9, v5

    .line 203
    const/16 v5, 0x20

    .line 205
    shl-long/2addr v9, v5

    .line 206
    int-to-long v11, v2

    .line 207
    and-long/2addr v11, v6

    .line 208
    or-long/2addr v9, v11

    .line 209
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 211
    new-instance v2, L_0_o_O/b;

    .line 213
    const/4 v5, 0x2

    .line 214
    invoke-direct {v2, p1, v5}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 217
    invoke-interface {p1, v4, v9, v10, v2}, Lg1/o0o0;->_oO0_(Lh1/o0O;JLlj/OoOoO;)V

    .line 220
    :cond_5
    invoke-virtual {p0}, L_0ol/u;->B0()I

    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    add-float v5, v3, v2

    .line 227
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 230
    move-result-wide v9

    .line 231
    and-long/2addr v6, v9

    .line 232
    long-to-int v2, v6

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v6

    .line 237
    sget-object v2, Le1/__________;->o:Le1/_________;

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    sget v7, Le1/__________;->O:I

    .line 244
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 247
    move-result-object v2

    .line 248
    move-object v9, v2

    .line 249
    check-cast v9, Lg1/o0;

    .line 251
    invoke-virtual {v9}, Lg1/o0;->oo()J

    .line 254
    move-result-wide v10

    .line 255
    invoke-virtual {v9}, Lg1/o0;->o()Le1/____;

    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 262
    :try_start_0
    iget-object v2, v9, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->O0O0O(FFFFI)V

    .line 268
    iget-object v2, p0, L_0ol/u;->c:Lh1/o0O;

    .line 270
    const/4 v3, 0x0

    .line 271
    const/high16 v4, -0x80000000

    .line 273
    if-eqz v2, :cond_7

    .line 275
    if-eqz v0, :cond_6

    .line 277
    invoke-static {p1, v2}, Lh1/oOoO;->o(Lg1/o0o0;Lh1/o0O;)V

    .line 280
    goto :goto_5

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object p1, v0

    .line 283
    goto :goto_7

    .line 284
    :cond_6
    :goto_5
    if-eqz v8, :cond_9

    .line 286
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lg1/o0;

    .line 292
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 294
    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    :try_start_1
    invoke-static {p1, v2}, Lh1/oOoO;->o(Lg1/o0o0;Lh1/o0O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 300
    :try_start_2
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lg1/o0;

    .line 306
    iget-object p1, p1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 308
    neg-float v0, v1

    .line 309
    invoke-virtual {p1, v0, v4}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 312
    goto :goto_6

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lg1/o0;

    .line 320
    iget-object p1, p1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 322
    neg-float v1, v1

    .line 323
    invoke-virtual {p1, v1, v4}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 326
    throw v0

    .line 327
    :cond_7
    if-eqz v0, :cond_8

    .line 329
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 332
    :cond_8
    if-eqz v8, :cond_9

    .line 334
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lg1/o0;

    .line 340
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 342
    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    :try_start_3
    invoke-virtual {p1}, Ly1/_0;->Oo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 348
    :try_start_4
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lg1/o0;

    .line 354
    iget-object p1, p1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 356
    neg-float v0, v1

    .line 357
    invoke-virtual {p1, v0, v4}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 360
    goto :goto_6

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lg1/o0;

    .line 368
    iget-object p1, p1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 370
    neg-float v1, v1

    .line 371
    invoke-virtual {p1, v1, v4}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 374
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 375
    :cond_9
    :goto_6
    invoke-static {v9, v10, v11}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 378
    return-void

    .line 379
    :goto_7
    invoke-static {v9, v10, v11}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 382
    throw p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 4
    invoke-interface {p2, p1}, Lw1/lI1;->oO(I)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method
