.class public final Lf0/________;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:L_0_o_O/OoOoO;

.field public final synthetic _______:I

.field public final synthetic ________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _________:L_0_o_O/o0Oo;

.field public final synthetic __________:J

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;

.field public final synthetic l_:Landroidx/compose/ui/layout/II;

.field public final synthetic o_:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1;L_0_o_O/o0Oo;JLandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/II;L_0_o_O/OoOoO;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/________;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iput p2, p0, Lf0/________;->_______:I

    .line 5
    iput-object p3, p0, Lf0/________;->________:Landroidx/compose/ui/layout/Il1;

    .line 7
    iput-object p4, p0, Lf0/________;->_________:L_0_o_O/o0Oo;

    .line 9
    iput-wide p5, p0, Lf0/________;->__________:J

    .line 11
    iput-object p7, p0, Lf0/________;->o_:Landroidx/compose/ui/layout/Il1;

    .line 13
    iput-object p8, p0, Lf0/________;->l_:Landroidx/compose/ui/layout/II;

    .line 15
    iput-object p9, p0, Lf0/________;->_0:L_0_o_O/OoOoO;

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/________;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lf0/________;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iget v1, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 5
    iget v2, p0, Lf0/________;->_______:I

    .line 7
    sub-int v1, v2, v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v0, v3, v1}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 15
    sget-object v1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 17
    invoke-virtual {v1}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lf0/________;->_________:L_0_o_O/o0Oo;

    .line 23
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    iget-object v6, p0, Lf0/________;->o_:Landroidx/compose/ui/layout/Il1;

    .line 29
    iget-object v7, p0, Lf0/________;->________:Landroidx/compose/ui/layout/Il1;

    .line 31
    iget-wide v8, p0, Lf0/________;->__________:J

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-static {v8, v9}, Lx2/oo;->o0O(J)I

    .line 38
    move-result v4

    .line 39
    iget v5, v7, Landroidx/compose/ui/layout/Il1;->l:I

    .line 41
    sub-int/2addr v4, v5

    .line 42
    div-int/lit8 v4, v4, 0x2

    .line 44
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 46
    if-ge v4, v0, :cond_0

    .line 48
    sub-int/2addr v0, v4

    .line 49
    :goto_0
    add-int/2addr v4, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/2addr v5, v4

    .line 52
    invoke-static {v8, v9}, Lx2/oo;->o0O(J)I

    .line 55
    move-result v0

    .line 56
    iget v10, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 58
    sub-int/2addr v0, v10

    .line 59
    if-le v5, v0, :cond_3

    .line 61
    invoke-static {v8, v9}, Lx2/oo;->o0O(J)I

    .line 64
    move-result v0

    .line 65
    iget v5, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 67
    sub-int/2addr v0, v5

    .line 68
    iget v5, v7, Landroidx/compose/ui/layout/Il1;->l:I

    .line 70
    add-int/2addr v5, v4

    .line 71
    sub-int/2addr v0, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, L_0_o_O/l;->o0()L_0_o_O/o0Oo;

    .line 76
    move-result-object v4

    .line 77
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 83
    invoke-static {v8, v9}, Lx2/oo;->o0O(J)I

    .line 86
    move-result v0

    .line 87
    iget v4, v7, Landroidx/compose/ui/layout/Il1;->l:I

    .line 89
    sub-int/2addr v0, v4

    .line 90
    iget v4, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 92
    sub-int v4, v0, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v4, p0, Lf0/________;->l_:Landroidx/compose/ui/layout/II;

    .line 97
    sget v5, Lf0/_l;->oO:F

    .line 99
    invoke-interface {v4, v5}, Lx2/Oo0;->o_(F)I

    .line 102
    move-result v4

    .line 103
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 105
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 108
    move-result v4

    .line 109
    :cond_3
    :goto_1
    invoke-virtual {v1}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 112
    move-result-object v0

    .line 113
    iget-object v5, p0, Lf0/________;->_0:L_0_o_O/OoOoO;

    .line 115
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 121
    iget v0, v7, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 123
    sub-int v0, v2, v0

    .line 125
    div-int/lit8 v3, v0, 0x2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v1}, L_0_o_O/l;->o()L_0_o_O/OoOoO;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 138
    iget v0, v7, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 140
    sub-int v3, v2, v0

    .line 142
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v7, v4, v3, v0}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 146
    invoke-static {v8, v9}, Lx2/oo;->o0O(J)I

    .line 149
    move-result v1

    .line 150
    iget v3, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 152
    sub-int/2addr v1, v3

    .line 153
    iget v3, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 155
    sub-int/2addr v2, v3

    .line 156
    div-int/lit8 v2, v2, 0x2

    .line 158
    invoke-virtual {p1, v6, v1, v2, v0}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 161
    return-void
.end method
