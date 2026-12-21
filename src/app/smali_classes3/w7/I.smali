.class public abstract Lw7/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/util/List;Ljava/util/Collection;Lj0/l1;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu7/I1l1;",
            ">;",
            "Ljava/util/Collection<",
            "Lu7/I1l1;",
            ">;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x5baa69c3

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    if-nez v2, :cond_3

    .line 29
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    const/16 v2, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit8 v0, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    if-ne v0, v2, :cond_5

    .line 47
    move-object v0, p2

    .line 48
    check-cast v0, Lj0/lI1;

    .line 50
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_3
    sget v0, Lj0/lll1;->o0O:I

    .line 63
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v0

    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v2

    .line 84
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_8

    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lu7/I1l1;

    .line 96
    invoke-virtual {v3}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 99
    move-result-object v4

    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Lj0/lI1;

    .line 103
    invoke-virtual {v5, v0}, Lj0/lI1;->Il(Z)Z

    .line 106
    move-result v5

    .line 107
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    or-int/2addr v5, v6

    .line 112
    invoke-interface {p2, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 115
    move-result v6

    .line 116
    or-int/2addr v5, v6

    .line 117
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    if-nez v5, :cond_6

    .line 123
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 125
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    if-ne v6, v5, :cond_7

    .line 131
    :cond_6
    new-instance v6, Lgn/OoOoO;

    .line 133
    invoke-direct {v6, v3, v0, p0, v1}, Lgn/OoOoO;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 136
    invoke-interface {p2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 139
    :cond_7
    check-cast v6, Llj/OoOoO;

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v4, v6, p2, v3}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    sget v0, Lj0/lll1;->o0O:I

    .line 148
    :goto_5
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_9

    .line 154
    new-instance v0, L_o0l/b0;

    .line 156
    const/16 v1, 0x16

    .line 158
    invoke-direct {v0, p0, p1, p3, v1}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 161
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 164
    :cond_9
    return-void
.end method

.method public static final o(Lw7/ll;Lj0/l1;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v6, p2

    .line 5
    const v0, 0x118f13d0

    .line 8
    move-object/from16 v1, p1

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 33
    if-ne v0, v1, :cond_3

    .line 35
    move-object v0, v10

    .line 36
    check-cast v0, Lj0/lI1;

    .line 38
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_3
    :goto_2
    sget v0, Lj0/lll1;->o0O:I

    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static {v10, v13}, Lt0/o00;->o(Lj0/l1;I)Lt0/o0O;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lw7/ll;->O00()Lkotlinx/coroutines/flow/_l;

    .line 60
    move-result-object v0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x1

    .line 63
    invoke-static {v0, v14, v10, v13, v15}, Lj0/o2;->O(Lkotlinx/coroutines/flow/_l;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 73
    check-cast v1, Ljava/util/Collection;

    .line 75
    invoke-static {v1, v10, v13}, Lw7/I;->o0(Ljava/util/Collection;Lj0/l1;I)Lu0/lll1;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/List;

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 87
    invoke-static {v1, v0, v10, v13}, Lw7/I;->O(Ljava/util/List;Ljava/util/Collection;Lj0/l1;I)V

    .line 90
    invoke-virtual {v2}, Lw7/ll;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v14, v10, v13, v15}, Lj0/o2;->O(Lkotlinx/coroutines/flow/_l;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 104
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    if-ne v0, v4, :cond_4

    .line 110
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 117
    :cond_4
    move-object v4, v0

    .line 118
    check-cast v4, Lu0/lll1;

    .line 120
    move-object v8, v10

    .line 121
    check-cast v8, Lj0/lI1;

    .line 123
    const v0, -0x15e65d02

    .line 126
    invoke-virtual {v8, v0}, Lj0/lI1;->n(I)V

    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v16

    .line 133
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 139
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Lu7/I1l1;

    .line 146
    invoke-virtual {v1}, Lu7/I1l1;->oo()Lu7/_______;

    .line 149
    move-result-object v0

    .line 150
    const-string v5, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    .line 152
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    move-object v5, v0

    .line 156
    check-cast v5, Lw7/ll$o0;

    .line 158
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 161
    move-result v0

    .line 162
    invoke-interface {v10, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 165
    move-result v9

    .line 166
    or-int/2addr v0, v9

    .line 167
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    if-nez v0, :cond_5

    .line 173
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 175
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    if-ne v9, v0, :cond_6

    .line 181
    :cond_5
    new-instance v9, Lln/ll;

    .line 183
    const/16 v0, 0x1d

    .line 185
    invoke-direct {v9, v0, v2, v1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-interface {v10, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 191
    :cond_6
    check-cast v9, Llj/o;

    .line 193
    move-object v11, v8

    .line 194
    invoke-virtual {v5}, Lw7/ll$o0;->lI1()Lb3/_;

    .line 197
    move-result-object v8

    .line 198
    new-instance v0, Lw7/l;

    .line 200
    invoke-direct/range {v0 .. v5}, Lw7/l;-><init>(Lu7/I1l1;Lw7/ll;Lt0/o0O;Lu0/lll1;Lw7/ll$o0;)V

    .line 203
    const/16 v1, 0x36

    .line 205
    const v5, 0x43541ebc

    .line 208
    invoke-static {v5, v15, v0, v10, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 211
    move-result-object v0

    .line 212
    move-object v1, v11

    .line 213
    const/16 v11, 0x180

    .line 215
    const/4 v12, 0x0

    .line 216
    move-object/from16 v17, v9

    .line 218
    move-object v9, v0

    .line 219
    move-object v0, v1

    .line 220
    move-object v1, v7

    .line 221
    move-object/from16 v7, v17

    .line 223
    invoke-static/range {v7 .. v12}, Lb3/o0Oo;->o(Llj/o;Lb3/_;Llj/lI;Lj0/l1;II)V

    .line 226
    move-object v8, v0

    .line 227
    move-object v7, v1

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-object v1, v7

    .line 230
    move-object v0, v8

    .line 231
    invoke-virtual {v0, v13}, Lj0/lI1;->ll11(Z)V

    .line 234
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    move-object v7, v0

    .line 239
    check-cast v7, Ljava/util/Set;

    .line 241
    invoke-interface {v10, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 244
    move-result v0

    .line 245
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 248
    move-result v3

    .line 249
    or-int/2addr v0, v3

    .line 250
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    if-nez v0, :cond_8

    .line 256
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 258
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    if-ne v3, v0, :cond_9

    .line 264
    :cond_8
    new-instance v0, Lap/o0Oo;

    .line 266
    const/16 v5, 0x9

    .line 268
    move-object v3, v4

    .line 269
    move-object v4, v14

    .line 270
    invoke-direct/range {v0 .. v5}, Lap/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 273
    move-object v4, v3

    .line 274
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 277
    move-object v3, v0

    .line 278
    :cond_9
    check-cast v3, Llj/lI;

    .line 280
    const/16 v0, 0x30

    .line 282
    invoke-static {v7, v4, v3, v10, v0}, Lj0/_oo0;->oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 285
    sget v0, Lj0/lll1;->o0O:I

    .line 287
    :goto_4
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_a

    .line 293
    new-instance v1, L_o0l/_________;

    .line 295
    const/16 v3, 0x9

    .line 297
    invoke-direct {v1, v2, v6, v3}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 300
    invoke-interface {v0, v1}, Lj0/v1;->o(Llj/lI;)V

    .line 303
    :cond_a
    return-void
.end method

.method public static final o0(Ljava/util/Collection;Lj0/l1;I)Lu0/lll1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lu7/I1l1;",
            ">;",
            "Lj0/l1;",
            "I)",
            "Lu0/lll1;"
        }
    .end annotation

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p2

    .line 17
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-nez v0, :cond_0

    .line 27
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 29
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    if-ne v1, v0, :cond_4

    .line 35
    :cond_0
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 38
    move-result-object v1

    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lu7/I1l1;

    .line 63
    if-eqz p2, :cond_2

    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 77
    invoke-virtual {v3, v4}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 80
    move-result v3

    .line 81
    :goto_1
    if-eqz v3, :cond_1

    .line 83
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v1, v0}, Lu0/lll1;->addAll(Ljava/util/Collection;)Z

    .line 90
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 93
    :cond_4
    check-cast v1, Lu0/lll1;

    .line 95
    sget p0, Lj0/lll1;->o0O:I

    .line 97
    return-object v1
.end method
