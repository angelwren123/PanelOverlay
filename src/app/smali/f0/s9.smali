.class public final Lf0/s9;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _0ol:Landroidx/compose/ui/layout/II;

.field public final synthetic _______:I

.field public final synthetic ________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic __________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _l:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _l0o:Lf0/v9;

.field public final synthetic _o:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _o0l:Landroidx/compose/ui/layout/Il1;

.field public final synthetic l:I

.field public final synthetic l_:Landroidx/compose/ui/layout/Il1;

.field public final synthetic o_:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Lf0/v9;Landroidx/compose/ui/layout/II;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/s9;->l:I

    .line 3
    iput p2, p0, Lf0/s9;->_______:I

    .line 5
    iput-object p3, p0, Lf0/s9;->________:Landroidx/compose/ui/layout/Il1;

    .line 7
    iput-object p4, p0, Lf0/s9;->_________:Landroidx/compose/ui/layout/Il1;

    .line 9
    iput-object p5, p0, Lf0/s9;->__________:Landroidx/compose/ui/layout/Il1;

    .line 11
    iput-object p6, p0, Lf0/s9;->o_:Landroidx/compose/ui/layout/Il1;

    .line 13
    iput-object p7, p0, Lf0/s9;->l_:Landroidx/compose/ui/layout/Il1;

    .line 15
    iput-object p8, p0, Lf0/s9;->_0:Landroidx/compose/ui/layout/Il1;

    .line 17
    iput-object p9, p0, Lf0/s9;->_o:Landroidx/compose/ui/layout/Il1;

    .line 19
    iput-object p10, p0, Lf0/s9;->_l:Landroidx/compose/ui/layout/Il1;

    .line 21
    iput-object p11, p0, Lf0/s9;->_o0l:Landroidx/compose/ui/layout/Il1;

    .line 23
    iput-object p12, p0, Lf0/s9;->_l0o:Lf0/v9;

    .line 25
    iput-object p13, p0, Lf0/s9;->_0ol:Landroidx/compose/ui/layout/II;

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/s9;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lf0/s9;->_l0o:Lf0/v9;

    .line 3
    iget v1, v0, Lf0/v9;->o0:F

    .line 5
    iget-boolean v2, v0, Lf0/v9;->O:Z

    .line 7
    iget-object v3, p0, Lf0/s9;->_0ol:Landroidx/compose/ui/layout/II;

    .line 9
    invoke-interface {v3}, Lx2/Oo0;->getDensity()F

    .line 12
    move-result v4

    .line 13
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lf0/v9;->Oo(Lf0/v9;)L_0_o_O/f;

    .line 20
    move-result-object v0

    .line 21
    sget v5, Lf0/p9;->o:F

    .line 23
    sget-object v5, Lx2/Il;->O:Lx2/lI;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    iget-object v7, p0, Lf0/s9;->_l:Landroidx/compose/ui/layout/Il1;

    .line 32
    invoke-static {p1, v7, v5, v6}, Landroidx/compose/ui/layout/Il1$o;->OO0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 35
    iget-object v5, p0, Lf0/s9;->_o0l:Landroidx/compose/ui/layout/Il1;

    .line 37
    invoke-static {v5}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 40
    move-result v6

    .line 41
    iget v7, p0, Lf0/s9;->l:I

    .line 43
    sub-int/2addr v7, v6

    .line 44
    invoke-interface {v0}, L_0_o_O/f;->oo()F

    .line 47
    move-result v6

    .line 48
    mul-float/2addr v6, v4

    .line 49
    invoke-static {v6}, Lnj/o0O;->v(F)I

    .line 52
    move-result v6

    .line 53
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, v4

    .line 58
    invoke-static {v0}, Lnj/o0O;->v(F)I

    .line 61
    move-result v0

    .line 62
    sget v3, Lg0/b0;->o0:F

    .line 64
    mul-float/2addr v3, v4

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    iget-object v9, p0, Lf0/s9;->________:Landroidx/compose/ui/layout/Il1;

    .line 69
    if-eqz v9, :cond_0

    .line 71
    sget-object v10, Lx0/o0o0;->o:Lx0/o0O;

    .line 73
    invoke-virtual {v10}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 76
    move-result-object v10

    .line 77
    iget v11, v9, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 79
    check-cast v10, Lx0/o0Oo$o0;

    .line 81
    invoke-virtual {v10, v11, v7}, Lx0/o0Oo$o0;->o(II)I

    .line 84
    move-result v10

    .line 85
    invoke-virtual {p1, v9, v4, v10, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 88
    :cond_0
    iget-object v10, p0, Lf0/s9;->_0:Landroidx/compose/ui/layout/Il1;

    .line 90
    if-eqz v10, :cond_3

    .line 92
    if-eqz v2, :cond_1

    .line 94
    sget-object v11, Lx0/o0o0;->o:Lx0/o0O;

    .line 96
    invoke-virtual {v11}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 99
    move-result-object v11

    .line 100
    iget v12, v10, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 102
    check-cast v11, Lx0/o0Oo$o0;

    .line 104
    invoke-virtual {v11, v12, v7}, Lx0/o0Oo$o0;->o(II)I

    .line 107
    move-result v11

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v11, v6

    .line 110
    :goto_0
    iget v12, v10, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 112
    div-int/lit8 v12, v12, 0x2

    .line 114
    neg-int v12, v12

    .line 115
    invoke-static {v11, v12, v1}, Lia/_0_o_O;->OoOoO(IIF)I

    .line 118
    move-result v11

    .line 119
    if-nez v9, :cond_2

    .line 121
    move v3, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-static {v9}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 126
    move-result v12

    .line 127
    int-to-float v12, v12

    .line 128
    sub-float/2addr v12, v3

    .line 129
    const/4 v3, 0x1

    .line 130
    int-to-float v3, v3

    .line 131
    sub-float/2addr v3, v1

    .line 132
    mul-float/2addr v3, v12

    .line 133
    :goto_1
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v0

    .line 138
    invoke-virtual {p1, v10, v1, v11, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 141
    :cond_3
    iget-object v0, p0, Lf0/s9;->__________:Landroidx/compose/ui/layout/Il1;

    .line 143
    if-eqz v0, :cond_4

    .line 145
    invoke-static {v9}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 148
    move-result v1

    .line 149
    invoke-static {v2, v7, v6, v10, v0}, Lf0/p9;->Oo(ZIILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;)I

    .line 152
    move-result v3

    .line 153
    invoke-virtual {p1, v0, v1, v3, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 156
    :cond_4
    invoke-static {v9}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 159
    move-result v1

    .line 160
    invoke-static {v0}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 163
    move-result v0

    .line 164
    add-int/2addr v0, v1

    .line 165
    iget-object v1, p0, Lf0/s9;->l_:Landroidx/compose/ui/layout/Il1;

    .line 167
    invoke-static {v2, v7, v6, v10, v1}, Lf0/p9;->Oo(ZIILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;)I

    .line 170
    move-result v3

    .line 171
    invoke-virtual {p1, v1, v0, v3, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 174
    iget-object v1, p0, Lf0/s9;->_o:Landroidx/compose/ui/layout/Il1;

    .line 176
    if-eqz v1, :cond_5

    .line 178
    invoke-static {v2, v7, v6, v10, v1}, Lf0/p9;->Oo(ZIILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;)I

    .line 181
    move-result v3

    .line 182
    invoke-virtual {p1, v1, v0, v3, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 185
    :cond_5
    iget v0, p0, Lf0/s9;->_______:I

    .line 187
    iget-object v1, p0, Lf0/s9;->_________:Landroidx/compose/ui/layout/Il1;

    .line 189
    iget-object v3, p0, Lf0/s9;->o_:Landroidx/compose/ui/layout/Il1;

    .line 191
    if-eqz v3, :cond_6

    .line 193
    invoke-static {v1}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 196
    move-result v9

    .line 197
    sub-int v9, v0, v9

    .line 199
    iget v11, v3, Landroidx/compose/ui/layout/Il1;->l:I

    .line 201
    sub-int/2addr v9, v11

    .line 202
    invoke-static {v2, v7, v6, v10, v3}, Lf0/p9;->Oo(ZIILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;)I

    .line 205
    move-result v2

    .line 206
    invoke-virtual {p1, v3, v9, v2, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 209
    :cond_6
    if-eqz v1, :cond_7

    .line 211
    iget v2, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 213
    sub-int/2addr v0, v2

    .line 214
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 216
    invoke-virtual {v2}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 219
    move-result-object v2

    .line 220
    iget v3, v1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 222
    check-cast v2, Lx0/o0Oo$o0;

    .line 224
    invoke-virtual {v2, v3, v7}, Lx0/o0Oo$o0;->o(II)I

    .line 227
    move-result v2

    .line 228
    invoke-virtual {p1, v1, v0, v2, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 231
    :cond_7
    if-eqz v5, :cond_8

    .line 233
    invoke-virtual {p1, v5, v4, v7, v8}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 236
    :cond_8
    return-void
.end method
