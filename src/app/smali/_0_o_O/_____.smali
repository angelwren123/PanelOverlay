.class public final L_0_o_O/_____;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:F

.field private _ll1:L_0_o_O/___;


# direct methods
.method public constructor <init>(L_0_o_O/___;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/_____;->_ll1:L_0_o_O/___;

    .line 6
    iput p2, p0, L_0_o_O/_____;->_11l:F

    .line 8
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 4

    .line 1
    invoke-static {p3, p4}, Lx2/oo;->oo(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, L_0_o_O/_____;->_ll1:L_0_o_O/___;

    .line 9
    sget-object v1, L_0_o_O/___;->l:L_0_o_O/___;

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, L_0_o_O/_____;->_11l:F

    .line 20
    mul-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result v0

    .line 25
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 32
    move-result v2

    .line 33
    if-ge v0, v1, :cond_0

    .line 35
    move v0, v1

    .line 36
    :cond_0
    if-le v0, v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 45
    move-result v2

    .line 46
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 49
    move-result v0

    .line 50
    :goto_1
    invoke-static {p3, p4}, Lx2/oo;->o0(J)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    iget-object v1, p0, L_0_o_O/_____;->_ll1:L_0_o_O/___;

    .line 58
    sget-object v3, L_0_o_O/___;->_______:L_0_o_O/___;

    .line 60
    if-eq v1, v3, :cond_5

    .line 62
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    iget v3, p0, L_0_o_O/_____;->_11l:F

    .line 69
    mul-float/2addr v1, v3

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 73
    move-result v1

    .line 74
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 77
    move-result v3

    .line 78
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 81
    move-result p3

    .line 82
    if-ge v1, v3, :cond_3

    .line 84
    move v1, v3

    .line 85
    :cond_3
    if-le v1, p3, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p3, v1

    .line 89
    :goto_2
    move p4, p3

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 94
    move-result v1

    .line 95
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 98
    move-result p3

    .line 99
    move p4, p3

    .line 100
    move p3, v1

    .line 101
    :goto_3
    invoke-static {v2, v0, p3, p4}, Lx2/o0O;->o(IIII)J

    .line 104
    move-result-wide p3

    .line 105
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 108
    move-result-object p2

    .line 109
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 111
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 113
    new-instance v0, L_0_o_O/I;

    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-direct {v0, p2, v1}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 119
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public final x0(L_0_o_O/___;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0_o_O/_____;->_ll1:L_0_o_O/___;

    .line 3
    return-void
.end method
