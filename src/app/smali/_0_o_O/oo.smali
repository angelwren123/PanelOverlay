.class public final L_0_o_O/oo;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:F

.field private _ll1:Lw1/o;

.field public _oO0_:F


# direct methods
.method public constructor <init>(Lw1/o;FFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/oo;->_ll1:Lw1/o;

    .line 6
    iput p2, p0, L_0_o_O/oo;->_11l:F

    .line 8
    iput p3, p0, L_0_o_O/oo;->_oO0_:F

    .line 10
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 11

    .line 1
    iget-object v1, p0, L_0_o_O/oo;->_ll1:Lw1/o;

    .line 3
    iget v2, p0, L_0_o_O/oo;->_11l:F

    .line 5
    iget v0, p0, L_0_o_O/oo;->_oO0_:F

    .line 7
    instance-of v3, v1, Lw1/l1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0xb

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-wide v4, p3

    .line 18
    invoke-static/range {v4 .. v10}, Lx2/oo;->o(JIIIII)J

    .line 21
    move-result-wide p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v4, p3

    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v10, 0xe

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v4 .. v10}, Lx2/oo;->o(JIIIII)J

    .line 33
    move-result-wide p3

    .line 34
    :goto_0
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6, v1}, Lw1/__________;->l(Lw1/o;)I

    .line 41
    move-result p2

    .line 42
    const/high16 p3, -0x80000000

    .line 44
    const/4 p4, 0x0

    .line 45
    if-eq p2, p3, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p2, p4

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    iget p3, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget p3, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 56
    :goto_2
    if-eqz v3, :cond_3

    .line 58
    invoke-static {v4, v5}, Lx2/oo;->OO(J)I

    .line 61
    move-result v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v4, v5}, Lx2/oo;->o0O(J)I

    .line 66
    move-result v7

    .line 67
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_4

    .line 73
    invoke-interface {p1, v2}, Lx2/Oo0;->o_(F)I

    .line 76
    move-result v8

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, p4

    .line 79
    :goto_4
    sub-int/2addr v8, p2

    .line 80
    sub-int/2addr v7, p3

    .line 81
    invoke-static {v8, p4, v7}, Lrj/Il1;->llIl(III)I

    .line 84
    move-result v8

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_5

    .line 91
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 94
    move-result v0

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v0, p4

    .line 97
    :goto_5
    sub-int/2addr v0, p3

    .line 98
    add-int/2addr v0, p2

    .line 99
    sub-int/2addr v7, v8

    .line 100
    invoke-static {v0, p4, v7}, Lrj/Il1;->llIl(III)I

    .line 103
    move-result p2

    .line 104
    if-eqz v3, :cond_6

    .line 106
    iget p3, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    iget p3, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 111
    add-int/2addr p3, v8

    .line 112
    add-int/2addr p3, p2

    .line 113
    invoke-static {v4, v5}, Lx2/oo;->OO0(J)I

    .line 116
    move-result p4

    .line 117
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result p3

    .line 121
    :goto_6
    if-eqz v3, :cond_7

    .line 123
    iget p4, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 125
    add-int/2addr p4, v8

    .line 126
    add-int/2addr p4, p2

    .line 127
    invoke-static {v4, v5}, Lx2/oo;->Oo0(J)I

    .line 130
    move-result v0

    .line 131
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 134
    move-result p4

    .line 135
    :goto_7
    move v7, p4

    .line 136
    goto :goto_8

    .line 137
    :cond_7
    iget p4, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 139
    goto :goto_7

    .line 140
    :goto_8
    new-instance v0, L_0_o_O/o0;

    .line 142
    move v5, p2

    .line 143
    move v4, p3

    .line 144
    move v3, v8

    .line 145
    invoke-direct/range {v0 .. v7}, L_0_o_O/o0;-><init>(Lw1/o;FIIILandroidx/compose/ui/layout/Il1;I)V

    .line 148
    invoke-static {p1, v4, v7, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method public final x0(Lw1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0_o_O/oo;->_ll1:Lw1/o;

    .line 3
    return-void
.end method
