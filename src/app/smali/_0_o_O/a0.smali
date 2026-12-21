.class public final L_0_o_O/a0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:F

.field public _ll1:F


# direct methods
.method public constructor <init>(FFILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 1
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget p1, Lx2/oo00;->_________:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p2, Lx2/oo00;->_________:F

    :cond_1
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, L_0_o_O/a0;-><init>(FFLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 7
    iput p1, p0, L_0_o_O/a0;->_ll1:F

    .line 8
    iput p2, p0, L_0_o_O/a0;->_11l:F

    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 5

    .line 1
    iget v0, p0, L_0_o_O/a0;->_ll1:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget v0, p0, L_0_o_O/a0;->_ll1:F

    .line 18
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 21
    move-result v0

    .line 22
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 25
    move-result v2

    .line 26
    if-gez v0, :cond_0

    .line 28
    move v0, v1

    .line 29
    :cond_0
    if-le v0, v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 37
    move-result v2

    .line 38
    :goto_0
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 41
    move-result v0

    .line 42
    iget v3, p0, L_0_o_O/a0;->_11l:F

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_5

    .line 50
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 56
    iget v3, p0, L_0_o_O/a0;->_11l:F

    .line 58
    invoke-interface {p1, v3}, Lx2/Oo0;->o_(F)I

    .line 61
    move-result v3

    .line 62
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 65
    move-result v4

    .line 66
    if-gez v3, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v1, v3

    .line 70
    :goto_1
    if-le v1, v4, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v4, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 78
    move-result v4

    .line 79
    :goto_2
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 82
    move-result p3

    .line 83
    invoke-static {v2, v0, v4, p3}, Lx2/o0O;->o(IIII)J

    .line 86
    move-result-wide p3

    .line 87
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 90
    move-result-object p2

    .line 91
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 93
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 95
    new-instance v0, L_0_o_O/I;

    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-direct {v0, p2, v1}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 101
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, L_0_o_O/a0;->_11l:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p3, p0, L_0_o_O/a0;->_11l:F

    .line 15
    invoke-interface {p1, p3}, Lx2/Oo0;->o_(F)I

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p2, p1, :cond_1

    .line 23
    return p1

    .line 24
    :cond_1
    return p2
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, L_0_o_O/a0;->_ll1:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p3, p0, L_0_o_O/a0;->_ll1:F

    .line 15
    invoke-interface {p1, p3}, Lx2/Oo0;->o_(F)I

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p2, p1, :cond_1

    .line 23
    return p1

    .line 24
    :cond_1
    return p2
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, L_0_o_O/a0;->_11l:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p3, p0, L_0_o_O/a0;->_11l:F

    .line 15
    invoke-interface {p1, p3}, Lx2/Oo0;->o_(F)I

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p2, p1, :cond_1

    .line 23
    return p1

    .line 24
    :cond_1
    return p2
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, L_0_o_O/a0;->_ll1:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p3, p0, L_0_o_O/a0;->_ll1:F

    .line 15
    invoke-interface {p1, p3}, Lx2/Oo0;->o_(F)I

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p2, p1, :cond_1

    .line 23
    return p1

    .line 24
    :cond_1
    return p2
.end method
