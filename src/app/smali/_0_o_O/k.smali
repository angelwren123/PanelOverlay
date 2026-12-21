.class public final L_0_o_O/k;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field private _ll1:L_0_o_O/f;


# direct methods
.method public constructor <init>(L_0_o_O/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/k;->_ll1:L_0_o_O/f;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 9

    .line 1
    iget-object v0, p0, L_0_o_O/k;->_ll1:L_0_o_O/f;

    .line 3
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, L_0_o_O/k;->_ll1:L_0_o_O/f;

    .line 13
    invoke-interface {v1}, L_0_o_O/f;->oo()F

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, L_0_o_O/k;->_ll1:L_0_o_O/f;

    .line 19
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, L_0_o_O/k;->_ll1:L_0_o_O/f;

    .line 29
    invoke-interface {v3}, L_0_o_O/f;->o()F

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    int-to-float v5, v4

    .line 35
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 37
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ltz v6, :cond_0

    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v4

    .line 47
    :goto_0
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 50
    move-result v8

    .line 51
    if-ltz v8, :cond_1

    .line 53
    move v8, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v4

    .line 56
    :goto_1
    and-int/2addr v6, v8

    .line 57
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result v8

    .line 61
    if-ltz v8, :cond_2

    .line 63
    move v8, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v8, v4

    .line 66
    :goto_2
    and-int/2addr v6, v8

    .line 67
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result v5

    .line 71
    if-ltz v5, :cond_3

    .line 73
    move v4, v7

    .line 74
    :cond_3
    and-int/2addr v4, v6

    .line 75
    if-nez v4, :cond_4

    .line 77
    const-string v4, "Padding must be non-negative"

    .line 79
    invoke-static {v4}, L_1_l_I/o;->o(Ljava/lang/String;)V

    .line 82
    :cond_4
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, v2}, Lx2/Oo0;->o_(F)I

    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v0

    .line 91
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 94
    move-result v1

    .line 95
    invoke-interface {p1, v3}, Lx2/Oo0;->o_(F)I

    .line 98
    move-result v3

    .line 99
    add-int/2addr v3, v1

    .line 100
    neg-int v4, v2

    .line 101
    neg-int v5, v3

    .line 102
    invoke-static {v4, v5, p3, p4}, Lx2/o0O;->Oo0(IIJ)J

    .line 105
    move-result-wide v4

    .line 106
    invoke-interface {p2, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 109
    move-result-object p2

    .line 110
    iget v4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 112
    add-int/2addr v4, v2

    .line 113
    invoke-static {v4, p3, p4}, Lx2/o0O;->OO(IJ)I

    .line 116
    move-result v2

    .line 117
    iget v4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 119
    add-int/2addr v4, v3

    .line 120
    invoke-static {v4, p3, p4}, Lx2/o0O;->Oo(IJ)I

    .line 123
    move-result p3

    .line 124
    new-instance p4, L_0_o_O/o_;

    .line 126
    invoke-direct {p4, p2, v0, v1, v7}, L_0_o_O/o_;-><init>(Landroidx/compose/ui/layout/Il1;III)V

    .line 129
    invoke-static {p1, v2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method public final x0(L_0_o_O/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0_o_O/k;->_ll1:L_0_o_O/f;

    .line 3
    return-void
.end method
