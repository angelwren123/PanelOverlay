.class public final L_0_o_O/w;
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
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 1
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget p1, Lx2/oo00;->_________:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p2, Lx2/oo00;->_________:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 5
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p3, Lx2/oo00;->_________:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 7
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget p4, Lx2/oo00;->_________:F

    :cond_3
    move v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, L_0_o_O/w;-><init>(FFFFZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 11
    iput p1, p0, L_0_o_O/w;->_ll1:F

    .line 12
    iput p2, p0, L_0_o_O/w;->_11l:F

    .line 13
    iput p3, p0, L_0_o_O/w;->_oO0_:F

    .line 14
    iput p4, p0, L_0_o_O/w;->_lI1_:F

    .line 15
    iput-boolean p5, p0, L_0_o_O/w;->_0_o_O:Z

    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, L_0_o_O/w;->x0(Lw1/Il1;)J

    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, L_0_o_O/w;->_0_o_O:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-static {p3, p4, v0, v1}, Lx2/o0O;->oO(JJ)J

    .line 12
    move-result-wide p3

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget v2, p0, L_0_o_O/w;->_ll1:F

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-static {v0, v1}, Lx2/oo;->OO0(J)I

    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1}, Lx2/oo;->o0O(J)I

    .line 34
    move-result v3

    .line 35
    if-le v2, v3, :cond_2

    .line 37
    move v2, v3

    .line 38
    :cond_2
    :goto_0
    iget v3, p0, L_0_o_O/w;->_oO0_:F

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 46
    invoke-static {v0, v1}, Lx2/oo;->o0O(J)I

    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 54
    move-result v3

    .line 55
    invoke-static {v0, v1}, Lx2/oo;->OO0(J)I

    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_4

    .line 61
    move v3, v4

    .line 62
    :cond_4
    :goto_1
    iget v4, p0, L_0_o_O/w;->_11l:F

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_5

    .line 70
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 73
    move-result v4

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 78
    move-result v4

    .line 79
    invoke-static {v0, v1}, Lx2/oo;->OO(J)I

    .line 82
    move-result v5

    .line 83
    if-le v4, v5, :cond_6

    .line 85
    move v4, v5

    .line 86
    :cond_6
    :goto_2
    iget v5, p0, L_0_o_O/w;->_lI1_:F

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_7

    .line 94
    invoke-static {v0, v1}, Lx2/oo;->OO(J)I

    .line 97
    move-result p3

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 102
    move-result p3

    .line 103
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 106
    move-result p4

    .line 107
    if-ge p3, p4, :cond_8

    .line 109
    move p3, p4

    .line 110
    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p3}, Lx2/o0O;->o(IIII)J

    .line 113
    move-result-wide p3

    .line 114
    :goto_4
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 117
    move-result-object p2

    .line 118
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 120
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 122
    new-instance v0, L_0_o_O/I;

    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-direct {v0, p2, v1}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 128
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, L_0_o_O/w;->x0(Lw1/Il1;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lx2/oo;->oO(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {v0, v1}, Lx2/oo;->OO(J)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-boolean p1, p0, L_0_o_O/w;->_0_o_O:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p3, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 24
    move-result p3

    .line 25
    :goto_0
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, L_0_o_O/w;->x0(Lw1/Il1;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lx2/oo;->Oo(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {v0, v1}, Lx2/oo;->o0O(J)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-boolean p1, p0, L_0_o_O/w;->_0_o_O:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p3, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 24
    move-result p3

    .line 25
    :goto_0
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, L_0_o_O/w;->x0(Lw1/Il1;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lx2/oo;->oO(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {v0, v1}, Lx2/oo;->OO(J)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-boolean p1, p0, L_0_o_O/w;->_0_o_O:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p3, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 24
    move-result p3

    .line 25
    :goto_0
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, L_0_o_O/w;->x0(Lw1/Il1;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lx2/oo;->Oo(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {v0, v1}, Lx2/oo;->o0O(J)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-boolean p1, p0, L_0_o_O/w;->_0_o_O:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p3, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 24
    move-result p3

    .line 25
    :goto_0
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final x0(Lw1/Il1;)J
    .locals 6

    .line 1
    iget v0, p0, L_0_o_O/w;->_oO0_:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, L_0_o_O/w;->_oO0_:F

    .line 15
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :cond_1
    :goto_0
    iget v3, p0, L_0_o_O/w;->_lI1_:F

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 32
    iget v3, p0, L_0_o_O/w;->_lI1_:F

    .line 34
    invoke-interface {p1, v3}, Lx2/Oo0;->o_(F)I

    .line 37
    move-result v3

    .line 38
    if-gez v3, :cond_3

    .line 40
    move v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v1

    .line 43
    :cond_3
    :goto_1
    iget v4, p0, L_0_o_O/w;->_ll1:F

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_6

    .line 51
    iget v4, p0, L_0_o_O/w;->_ll1:F

    .line 53
    invoke-interface {p1, v4}, Lx2/Oo0;->o_(F)I

    .line 56
    move-result v4

    .line 57
    if-gez v4, :cond_4

    .line 59
    move v4, v2

    .line 60
    :cond_4
    if-le v4, v0, :cond_5

    .line 62
    move v4, v0

    .line 63
    :cond_5
    if-eq v4, v1, :cond_6

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move v4, v2

    .line 67
    :goto_2
    iget v5, p0, L_0_o_O/w;->_11l:F

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_9

    .line 75
    iget v5, p0, L_0_o_O/w;->_11l:F

    .line 77
    invoke-interface {p1, v5}, Lx2/Oo0;->o_(F)I

    .line 80
    move-result p1

    .line 81
    if-gez p1, :cond_7

    .line 83
    move p1, v2

    .line 84
    :cond_7
    if-le p1, v3, :cond_8

    .line 86
    move p1, v3

    .line 87
    :cond_8
    if-eq p1, v1, :cond_9

    .line 89
    move v2, p1

    .line 90
    :cond_9
    invoke-static {v4, v0, v2, v3}, Lx2/o0O;->o(IIII)J

    .line 93
    move-result-wide v0

    .line 94
    return-wide v0
.end method
