.class public final L_0_o_O/e;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _0_o_O:Z

.field public _11l:F

.field public _lI1_:F

.field public _ll1:F

.field public _oO0_:F


# direct methods
.method public constructor <init>(FFFFZILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    int-to-float p1, v0

    .line 7
    sget-object p7, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_0
    move v2, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    int-to-float p2, v0

    .line 8
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_1
    move v3, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    int-to-float p3, v0

    .line 9
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_2
    move v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    int-to-float p4, v0

    .line 10
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_3
    move v5, p4

    const/4 v7, 0x0

    move-object v1, p0

    move v6, p5

    .line 11
    invoke-direct/range {v1 .. v7}, L_0_o_O/e;-><init>(FFFFZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 2
    iput p1, p0, L_0_o_O/e;->_ll1:F

    .line 3
    iput p2, p0, L_0_o_O/e;->_11l:F

    .line 4
    iput p3, p0, L_0_o_O/e;->_oO0_:F

    .line 5
    iput p4, p0, L_0_o_O/e;->_lI1_:F

    .line 6
    iput-boolean p5, p0, L_0_o_O/e;->_0_o_O:Z

    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 5

    .line 1
    iget v0, p0, L_0_o_O/e;->_ll1:F

    .line 3
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, L_0_o_O/e;->_oO0_:F

    .line 9
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, L_0_o_O/e;->_11l:F

    .line 16
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 19
    move-result v0

    .line 20
    iget v2, p0, L_0_o_O/e;->_lI1_:F

    .line 22
    invoke-interface {p1, v2}, Lx2/Oo0;->o_(F)I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lx2/o0O;->Oo0(IIJ)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lx2/o0O;->OO(IJ)I

    .line 43
    move-result v0

    .line 44
    iget v1, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lx2/o0O;->Oo(IJ)I

    .line 50
    move-result p3

    .line 51
    new-instance p4, L_0_o_O/_0_o_O;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p4, v1, p0, p2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static {p1, v0, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
