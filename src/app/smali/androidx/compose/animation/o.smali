.class public final Landroidx/compose/animation/o;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

.field public final synthetic __________:Lu0/lll1;

.field public final synthetic l:L_o0l/c0;

.field public final synthetic o_:Llj/II;


# direct methods
.method public constructor <init>(L_o0l/c0;Ljava/lang/Object;Llj/OoOoO;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lu0/lll1;Llj/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/o;->l:L_o0l/c0;

    .line 3
    iput-object p2, p0, Landroidx/compose/animation/o;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Landroidx/compose/animation/o;->________:Llj/OoOoO;

    .line 7
    iput-object p4, p0, Landroidx/compose/animation/o;->_________:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 9
    iput-object p5, p0, Landroidx/compose/animation/o;->__________:Lu0/lll1;

    .line 11
    iput-object p6, p0, Landroidx/compose/animation/o;->o_:Llj/II;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lj0/l1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lj0/lI1;

    .line 29
    invoke-virtual {v15, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 35
    sget v1, Lj0/lll1;->o0O:I

    .line 37
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 43
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v0, Landroidx/compose/animation/o;->________:Llj/OoOoO;

    .line 49
    iget-object v7, v0, Landroidx/compose/animation/o;->_________:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 51
    if-ne v1, v3, :cond_1

    .line 53
    invoke-interface {v4, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, L_l/__;

    .line 59
    invoke-interface {v15, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 62
    :cond_1
    check-cast v1, L_l/__;

    .line 64
    iget-object v3, v0, Landroidx/compose/animation/o;->l:L_o0l/c0;

    .line 66
    invoke-virtual {v3}, L_o0l/c0;->O00()L_o0l/d0;

    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, L_o0l/d0;->o()Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    iget-object v9, v0, Landroidx/compose/animation/o;->_______:Ljava/lang/Object;

    .line 76
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v8

    .line 80
    invoke-virtual {v15, v8}, Lj0/lI1;->Il(Z)Z

    .line 83
    move-result v8

    .line 84
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 87
    move-result-object v10

    .line 88
    if-nez v8, :cond_2

    .line 90
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    if-ne v10, v8, :cond_4

    .line 96
    :cond_2
    invoke-virtual {v3}, L_o0l/c0;->O00()L_o0l/d0;

    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v8}, L_o0l/d0;->o()Ljava/lang/Object;

    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_3

    .line 110
    sget-object v4, Landroidx/compose/animation/o0Oo;->o:Landroidx/compose/animation/o0Oo$o;

    .line 112
    invoke-virtual {v4}, Landroidx/compose/animation/o0Oo$o;->o()Landroidx/compose/animation/o0Oo;

    .line 115
    move-result-object v4

    .line 116
    :goto_1
    move-object v10, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-interface {v4, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, L_l/__;

    .line 124
    invoke-virtual {v4}, L_l/__;->o()Landroidx/compose/animation/o0Oo;

    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    invoke-interface {v15, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 132
    :cond_4
    move-object v11, v10

    .line 133
    check-cast v11, Landroidx/compose/animation/o0Oo;

    .line 135
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    if-ne v4, v8, :cond_5

    .line 145
    new-instance v4, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;

    .line 147
    invoke-virtual {v3}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 150
    move-result-object v8

    .line 151
    invoke-static {v9, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v8

    .line 155
    invoke-direct {v4, v8}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;-><init>(Z)V

    .line 158
    invoke-interface {v15, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 161
    :cond_5
    check-cast v4, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;

    .line 163
    invoke-virtual {v1}, L_l/__;->o0()Landroidx/compose/animation/oOoO;

    .line 166
    move-result-object v10

    .line 167
    sget-object v8, Lx0/ll1;->o:Lx0/Il;

    .line 169
    invoke-interface {v15, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 172
    move-result v12

    .line 173
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 176
    move-result-object v13

    .line 177
    if-nez v12, :cond_6

    .line 179
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 182
    move-result-object v12

    .line 183
    if-ne v13, v12, :cond_7

    .line 185
    :cond_6
    new-instance v13, L_l/o00;

    .line 187
    invoke-direct {v13, v1, v5}, L_l/o00;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-interface {v15, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 193
    :cond_7
    check-cast v13, Llj/Il;

    .line 195
    invoke-static {v8, v13}, Landroidx/compose/ui/layout/O0O0O;->o(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v3}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    invoke-static {v9, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v8

    .line 207
    invoke-virtual {v4, v8}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;->o0Oo(Z)V

    .line 210
    invoke-interface {v1, v4}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v15, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 217
    move-result v4

    .line 218
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    if-nez v4, :cond_8

    .line 224
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    if-ne v8, v4, :cond_9

    .line 230
    :cond_8
    new-instance v8, L_0/d;

    .line 232
    const/4 v4, 0x3

    .line 233
    invoke-direct {v8, v9, v4}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 236
    invoke-interface {v15, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 239
    :cond_9
    check-cast v8, Llj/OoOoO;

    .line 241
    invoke-interface {v15, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 244
    move-result v4

    .line 245
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 248
    move-result-object v12

    .line 249
    if-nez v4, :cond_a

    .line 251
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    if-ne v12, v2, :cond_b

    .line 257
    :cond_a
    new-instance v12, L_l/o0o0;

    .line 259
    invoke-direct {v12, v11, v5}, L_l/o0o0;-><init>(Ljava/lang/Object;I)V

    .line 262
    invoke-interface {v15, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 265
    :cond_b
    check-cast v12, Llj/lI;

    .line 267
    new-instance v2, L_l/oo00;

    .line 269
    iget-object v4, v0, Landroidx/compose/animation/o;->__________:Lu0/lll1;

    .line 271
    iget-object v5, v0, Landroidx/compose/animation/o;->o_:Llj/II;

    .line 273
    invoke-direct {v2, v4, v9, v7, v5}, L_l/oo00;-><init>(Lu0/lll1;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Llj/II;)V

    .line 276
    const/16 v4, 0x36

    .line 278
    const v5, -0x88b4ab7

    .line 281
    invoke-static {v5, v6, v2, v15, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 284
    move-result-object v14

    .line 285
    const/high16 v16, 0xc00000

    .line 287
    const/16 v17, 0x40

    .line 289
    const/4 v13, 0x0

    .line 290
    move-object v9, v1

    .line 291
    move-object v7, v3

    .line 292
    invoke-static/range {v7 .. v17}, L_l/l1I1;->o(L_o0l/c0;Llj/OoOoO;Lx0/ll1;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/lI;L_l/c;Llj/Il;Lj0/l1;II)V

    .line 295
    goto :goto_3

    .line 296
    :cond_c
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 299
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 301
    return-object v1
.end method
