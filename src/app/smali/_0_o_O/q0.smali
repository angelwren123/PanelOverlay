.class public final L_0_o_O/q0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:Z

.field private _ll1:L_0_o_O/___;

.field private _oO0_:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_0_o_O/___;ZLlj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0_o_O/___;",
            "Z",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/q0;->_ll1:L_0_o_O/___;

    .line 6
    iput-boolean p2, p0, L_0_o_O/q0;->_11l:Z

    .line 8
    iput-object p3, p0, L_0_o_O/q0;->_oO0_:Llj/lI;

    .line 10
    return-void
.end method

.method public static x0(L_0_o_O/q0;ILandroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/II;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 6

    .line 1
    iget-object p0, p0, L_0_o_O/q0;->_oO0_:Llj/lI;

    .line 3
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 5
    sub-int/2addr p1, v0

    .line 6
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 8
    sub-int/2addr p3, v0

    .line 9
    int-to-long v0, p1

    .line 10
    const/16 p1, 0x20

    .line 12
    shl-long/2addr v0, p1

    .line 13
    int-to-long v2, p3

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    new-instance p1, Lx2/lI1;

    .line 23
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 26
    invoke-interface {p4}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 29
    move-result-object p3

    .line 30
    invoke-interface {p0, p1, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lx2/Il;

    .line 36
    iget-wide p0, p0, Lx2/Il;->o:J

    .line 38
    invoke-static {p5, p2, p0, p1}, Landroidx/compose/ui/layout/Il1$o;->OO0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 41
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p0
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 8

    .line 1
    iget-object v0, p0, L_0_o_O/q0;->_ll1:L_0_o_O/___;

    .line 3
    sget-object v1, L_0_o_O/___;->l:L_0_o_O/___;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v3, p0, L_0_o_O/q0;->_ll1:L_0_o_O/___;

    .line 16
    sget-object v4, L_0_o_O/___;->_______:L_0_o_O/___;

    .line 18
    if-eq v3, v4, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 24
    move-result v2

    .line 25
    :goto_1
    iget-object v3, p0, L_0_o_O/q0;->_ll1:L_0_o_O/___;

    .line 27
    const v5, 0x7fffffff

    .line 30
    if-eq v3, v1, :cond_2

    .line 32
    iget-boolean v1, p0, L_0_o_O/q0;->_11l:Z

    .line 34
    if-eqz v1, :cond_2

    .line 36
    move v1, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 41
    move-result v1

    .line 42
    :goto_2
    iget-object v3, p0, L_0_o_O/q0;->_ll1:L_0_o_O/___;

    .line 44
    if-eq v3, v4, :cond_3

    .line 46
    iget-boolean v3, p0, L_0_o_O/q0;->_11l:Z

    .line 48
    if-eqz v3, :cond_3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 54
    move-result v5

    .line 55
    :goto_3
    invoke-static {v0, v1, v2, v5}, Lx2/o0O;->o(IIII)J

    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p2, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 62
    move-result-object v5

    .line 63
    iget p2, v5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 65
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 68
    move-result v0

    .line 69
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 72
    move-result v1

    .line 73
    invoke-static {p2, v0, v1}, Lrj/Il1;->llIl(III)I

    .line 76
    move-result v4

    .line 77
    iget p2, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 79
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 82
    move-result v0

    .line 83
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 86
    move-result p3

    .line 87
    invoke-static {p2, v0, p3}, Lrj/Il1;->llIl(III)I

    .line 90
    move-result v6

    .line 91
    new-instance v2, L_0_o_O/s;

    .line 93
    move-object v3, p0

    .line 94
    move-object v7, p1

    .line 95
    invoke-direct/range {v2 .. v7}, L_0_o_O/s;-><init>(L_0_o_O/q0;ILandroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/II;)V

    .line 98
    invoke-static {v7, v4, v6, v2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final y0(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_0_o_O/q0;->_oO0_:Llj/lI;

    .line 3
    return-void
.end method

.method public final z0(L_0_o_O/___;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0_o_O/q0;->_ll1:L_0_o_O/___;

    .line 3
    return-void
.end method
