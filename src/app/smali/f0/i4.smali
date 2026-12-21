.class public final Lf0/i4;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZLlj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/i4;->l:Z

    .line 3
    iput-object p2, p0, Lf0/i4;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/i4;->________:Llj/lI;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/i4;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    and-int/lit8 v1, p2, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 10
    move-object v1, v8

    .line 11
    check-cast v1, Lj0/lI1;

    .line 13
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    sget v1, Lj0/lll1;->o0O:I

    .line 26
    iget-boolean v1, v0, Lf0/i4;->l:Z

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 31
    sget v3, Lf0/o4;->o:F

    .line 33
    :goto_1
    move v10, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    int-to-float v3, v2

    .line 36
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    if-eqz v1, :cond_3

    .line 41
    sget v3, Lf0/o4;->o0:F

    .line 43
    :goto_3
    move v12, v3

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    int-to-float v3, v2

    .line 46
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 48
    goto :goto_3

    .line 49
    :goto_4
    sget-object v13, Lx0/ll1;->o:Lx0/Il;

    .line 51
    if-eqz v1, :cond_4

    .line 53
    sget v3, Lf0/o4;->oo:F

    .line 55
    :goto_5
    move v14, v3

    .line 56
    goto :goto_6

    .line 57
    :cond_4
    sget-object v3, Li0/l;->o:Li0/l;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget v3, Li0/l;->Oo:F

    .line 64
    goto :goto_5

    .line 65
    :goto_6
    const/16 v17, 0x0

    .line 67
    const/16 v18, 0xe

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 72
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/I;->OoOo(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 75
    move-result-object v9

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v14, 0xa

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lx0/o0o0;->o:Lx0/o0O;

    .line 86
    invoke-virtual {v4}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 89
    move-result-object v4

    .line 90
    if-eqz v1, :cond_5

    .line 92
    sget-object v1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 94
    invoke-virtual {v1}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 97
    move-result-object v1

    .line 98
    goto :goto_7

    .line 99
    :cond_5
    sget-object v1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 101
    invoke-virtual {v1}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 104
    move-result-object v1

    .line 105
    :goto_7
    const/16 v5, 0x30

    .line 107
    invoke-static {v1, v4, v8, v5}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {v8, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 114
    move-result v4

    .line 115
    invoke-interface {v8}, Lj0/l1;->Oo0()Lj0/__;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v8, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 122
    move-result-object v3

    .line 123
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 125
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v8}, Lj0/l1;->o0()Lj0/o0O;

    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_9

    .line 135
    move-object v11, v8

    .line 136
    check-cast v11, Lj0/lI1;

    .line 138
    invoke-virtual {v11}, Lj0/lI1;->q()V

    .line 141
    iget-boolean v9, v11, Lj0/lI1;->_:Z

    .line 143
    if-eqz v9, :cond_6

    .line 145
    invoke-interface {v8, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 148
    goto :goto_8

    .line 149
    :cond_6
    invoke-virtual {v11}, Lj0/lI1;->z()V

    .line 152
    :goto_8
    invoke-static {v8}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 155
    move-result-object v7

    .line 156
    invoke-static {v6, v7, v1, v7, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 159
    move-result-object v1

    .line 160
    move-object v5, v7

    .line 161
    check-cast v5, Lj0/lI1;

    .line 163
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 165
    if-nez v5, :cond_7

    .line 167
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v9

    .line 175
    invoke-static {v5, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_8

    .line 181
    :cond_7
    invoke-static {v4, v7, v4, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 184
    :cond_8
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v7, v3, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 191
    sget-object v1, L_0_o_O/v;->o:L_0_o_O/v;

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v2

    .line 197
    iget-object v3, v0, Lf0/i4;->_______:Llj/lI;

    .line 199
    invoke-interface {v3, v8, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-static {}, Lf0/o4;->oo()Landroidx/compose/animation/oOoO;

    .line 205
    move-result-object v4

    .line 206
    invoke-static {}, Lf0/o4;->o0()Landroidx/compose/animation/o0Oo;

    .line 209
    move-result-object v5

    .line 210
    new-instance v2, Lf0/h4;

    .line 212
    iget-object v3, v0, Lf0/i4;->________:Llj/lI;

    .line 214
    invoke-direct {v2, v3}, Lf0/h4;-><init>(Llj/lI;)V

    .line 217
    const/16 v3, 0x36

    .line 219
    const v6, 0xa81404c

    .line 222
    const/4 v12, 0x1

    .line 223
    invoke-static {v6, v12, v2, v8, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 226
    move-result-object v7

    .line 227
    const v9, 0x186c06

    .line 230
    const/16 v10, 0x12

    .line 232
    iget-boolean v2, v0, Lf0/i4;->l:Z

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-static/range {v1 .. v10}, L_l/l1I1;->o0(L_0_o_O/u;ZLx0/ll1;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Ljava/lang/String;Llj/Il;Lj0/l1;II)V

    .line 239
    invoke-virtual {v11, v12}, Lj0/lI1;->ll11(Z)V

    .line 242
    return-void

    .line 243
    :cond_9
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 246
    const/4 v1, 0x0

    .line 247
    throw v1
.end method
