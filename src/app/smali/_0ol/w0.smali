.class public final L_0ol/w0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/y0;


# instance fields
.field public _11l:Z

.field private _ll1:L_0ol/y0;

.field public _oO0_:Z


# direct methods
.method public constructor <init>(L_0ol/y0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 6
    iput-boolean p2, p0, L_0ol/w0;->_11l:Z

    .line 8
    iput-boolean p3, p0, L_0ol/w0;->_oO0_:Z

    .line 10
    return-void
.end method

.method public static x0(L_0ol/w0;)F
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 3
    invoke-virtual {p0}, L_0ol/y0;->Oo0()I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public static y0(L_0ol/w0;)F
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 3
    invoke-virtual {p0}, L_0ol/y0;->o0O()I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public static z0(L_0ol/w0;ILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 3

    .line 1
    iget-object v0, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 3
    invoke-virtual {v0}, L_0ol/y0;->Oo0()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    :cond_0
    if-le v0, p1, :cond_1

    .line 13
    move v0, p1

    .line 14
    :cond_1
    iget-boolean v2, p0, L_0ol/w0;->_11l:Z

    .line 16
    if-eqz v2, :cond_2

    .line 18
    sub-int/2addr v0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    neg-int v0, v0

    .line 21
    :goto_0
    iget-boolean p0, p0, L_0ol/w0;->_oO0_:Z

    .line 23
    if-eqz p0, :cond_3

    .line 25
    move p1, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move p1, v0

    .line 28
    :goto_1
    if-eqz p0, :cond_4

    .line 30
    move v1, v0

    .line 31
    :cond_4
    new-instance p0, L_0_o_O/o_;

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, p2, p1, v1, v0}, L_0_o_O/o_;-><init>(Landroidx/compose/ui/layout/Il1;III)V

    .line 37
    invoke-virtual {p3, p0}, Landroidx/compose/ui/layout/Il1$o;->IlIl(Llj/OoOoO;)V

    .line 40
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p0
.end method


# virtual methods
.method public final A0(L_0ol/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 3
    return-void
.end method

.method public II1(Lg2/_____;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lg2/__;->____(Lg2/_____;Z)V

    .line 5
    new-instance v0, Lg2/I;

    .line 7
    new-instance v1, L_0ol/v0;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, L_0ol/v0;-><init>(L_0ol/w0;I)V

    .line 13
    new-instance v2, L_0ol/v0;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, L_0ol/v0;-><init>(L_0ol/w0;I)V

    .line 19
    iget-boolean v3, p0, L_0ol/w0;->_11l:Z

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lg2/I;-><init>(Llj/o;Llj/o;Z)V

    .line 24
    iget-boolean v1, p0, L_0ol/w0;->_oO0_:Z

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-static {p1, v0}, Lg2/__;->______(Lg2/_____;Lg2/I;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1, v0}, Lg2/__;->lI1(Lg2/_____;Lg2/I;)V

    .line 35
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 9

    .line 1
    iget-boolean v0, p0, L_0ol/w0;->_oO0_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, L_0ol/ll11;->o(JL_ll1/x;)V

    .line 13
    iget-boolean v0, p0, L_0ol/w0;->_oO0_:Z

    .line 15
    const v1, 0x7fffffff

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, L_0ol/w0;->_oO0_:Z

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v4, 0x0

    .line 39
    move-wide v2, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lx2/oo;->o(JIIIII)J

    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 50
    invoke-static {v2, v3}, Lx2/oo;->o0O(J)I

    .line 53
    move-result p4

    .line 54
    invoke-static {p3, p4}, Lrj/Il1;->II(II)I

    .line 57
    move-result p3

    .line 58
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 60
    invoke-static {v2, v3}, Lx2/oo;->OO(J)I

    .line 63
    move-result v0

    .line 64
    invoke-static {p4, v0}, Lrj/Il1;->II(II)I

    .line 67
    move-result p4

    .line 68
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 70
    sub-int/2addr v0, p4

    .line 71
    iget v1, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 73
    sub-int/2addr v1, p3

    .line 74
    iget-boolean v2, p0, L_0ol/w0;->_oO0_:Z

    .line 76
    if-eqz v2, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v0, v1

    .line 80
    :goto_2
    iget-object v1, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 82
    invoke-virtual {v1, v0}, L_0ol/y0;->OO0(I)V

    .line 85
    iget-object v1, p0, L_0ol/w0;->_ll1:L_0ol/y0;

    .line 87
    iget-boolean v2, p0, L_0ol/w0;->_oO0_:Z

    .line 89
    if-eqz v2, :cond_4

    .line 91
    move v2, p4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v2, p3

    .line 94
    :goto_3
    invoke-virtual {v1, v2}, L_0ol/y0;->o00(I)V

    .line 97
    new-instance v1, L_0ol/u0;

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v1, p0, v0, p2, v2}, L_0ol/u0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 103
    invoke-static {p1, p3, p4, v1}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, L_0ol/w0;->_oO0_:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, L_0ol/w0;->_oO0_:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p3, 0x7fffffff

    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, L_0ol/w0;->_oO0_:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, L_0ol/w0;->_oO0_:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p3, 0x7fffffff

    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method
