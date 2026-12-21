.class public abstract Lhi/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lf0/tf;",
            "Llj/o;",
            "Llj/lI;",
            "Llj/Il;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 3
    move/from16 v11, p6

    .line 5
    const-string v1, "title"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const v1, 0x26e40d29

    .line 13
    move-object/from16 v2, p5

    .line 15
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v2, p7, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 23
    or-int/lit8 v3, v11, 0x6

    .line 25
    move v4, v3

    .line 26
    move-object/from16 v3, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v3, v11, 0x6

    .line 31
    if-nez v3, :cond_2

    .line 33
    move-object/from16 v3, p0

    .line 35
    invoke-interface {v1, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v3, p0

    .line 48
    move v4, v11

    .line 49
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 51
    if-eqz v5, :cond_4

    .line 53
    or-int/lit8 v4, v4, 0x30

    .line 55
    :cond_3
    move-object/from16 v6, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v6, v11, 0x30

    .line 60
    if-nez v6, :cond_3

    .line 62
    move-object/from16 v6, p1

    .line 64
    invoke-interface {v1, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 70
    const/16 v7, 0x20

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v7, 0x10

    .line 75
    :goto_2
    or-int/2addr v4, v7

    .line 76
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 78
    if-eqz v7, :cond_7

    .line 80
    or-int/lit16 v4, v4, 0x180

    .line 82
    :cond_6
    move-object/from16 v8, p2

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v8, v11, 0x180

    .line 87
    if-nez v8, :cond_6

    .line 89
    move-object/from16 v8, p2

    .line 91
    invoke-interface {v1, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_8

    .line 97
    const/16 v9, 0x100

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v9, 0x80

    .line 102
    :goto_4
    or-int/2addr v4, v9

    .line 103
    :goto_5
    and-int/lit16 v9, v11, 0xc00

    .line 105
    if-nez v9, :cond_a

    .line 107
    invoke-interface {v1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 113
    const/16 v9, 0x800

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v9, 0x400

    .line 118
    :goto_6
    or-int/2addr v4, v9

    .line 119
    :cond_a
    and-int/lit8 v9, p7, 0x10

    .line 121
    if-eqz v9, :cond_c

    .line 123
    or-int/lit16 v4, v4, 0x6000

    .line 125
    :cond_b
    move-object/from16 v10, p4

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    and-int/lit16 v10, v11, 0x6000

    .line 130
    if-nez v10, :cond_b

    .line 132
    move-object/from16 v10, p4

    .line 134
    invoke-interface {v1, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_d

    .line 140
    const/16 v12, 0x4000

    .line 142
    goto :goto_7

    .line 143
    :cond_d
    const/16 v12, 0x2000

    .line 145
    :goto_7
    or-int/2addr v4, v12

    .line 146
    :goto_8
    and-int/lit16 v12, v4, 0x2493

    .line 148
    const/16 v13, 0x2492

    .line 150
    const/4 v14, 0x1

    .line 151
    if-eq v12, v13, :cond_e

    .line 153
    move v12, v14

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/4 v12, 0x0

    .line 156
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 158
    check-cast v1, Lj0/lI1;

    .line 160
    invoke-virtual {v1, v13, v12}, Lj0/lI1;->e(IZ)Z

    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_14

    .line 166
    if-eqz v2, :cond_f

    .line 168
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    move-object v2, v3

    .line 172
    :goto_a
    if-eqz v5, :cond_10

    .line 174
    const/4 v3, 0x0

    .line 175
    move v15, v7

    .line 176
    move-object v7, v3

    .line 177
    move v3, v15

    .line 178
    goto :goto_b

    .line 179
    :cond_10
    move v3, v7

    .line 180
    move-object v7, v6

    .line 181
    :goto_b
    if-eqz v3, :cond_12

    .line 183
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 189
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    if-ne v3, v5, :cond_11

    .line 195
    new-instance v3, LOo/lI1;

    .line 197
    const/16 v5, 0x1c

    .line 199
    invoke-direct {v3, v5}, LOo/lI1;-><init>(I)V

    .line 202
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 205
    :cond_11
    check-cast v3, Llj/o;

    .line 207
    move-object v12, v3

    .line 208
    goto :goto_c

    .line 209
    :cond_12
    move-object v12, v8

    .line 210
    :goto_c
    if-eqz v9, :cond_13

    .line 212
    sget-object v3, Lhi/o0;->o:Lhi/o0;

    .line 214
    invoke-virtual {v3}, Lhi/o0;->o0()Llj/Il;

    .line 217
    move-result-object v3

    .line 218
    goto :goto_d

    .line 219
    :cond_13
    move-object v3, v10

    .line 220
    :goto_d
    sget v5, Lj0/lll1;->o0O:I

    .line 222
    new-instance v5, Lcb/lI;

    .line 224
    const/16 v6, 0xa

    .line 226
    invoke-direct {v5, v6, v12}, Lcb/lI;-><init>(ILlj/o;)V

    .line 229
    const/16 v6, 0x36

    .line 231
    const v8, 0x7adebc22

    .line 234
    invoke-static {v8, v14, v5, v1, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 237
    move-result-object v5

    .line 238
    shr-int/lit8 v6, v4, 0x9

    .line 240
    and-int/lit8 v6, v6, 0xe

    .line 242
    or-int/lit16 v6, v6, 0x180

    .line 244
    shl-int/lit8 v8, v4, 0x3

    .line 246
    and-int/lit8 v8, v8, 0x70

    .line 248
    or-int/2addr v6, v8

    .line 249
    shr-int/lit8 v8, v4, 0x3

    .line 251
    and-int/lit16 v8, v8, 0x1c00

    .line 253
    or-int/2addr v6, v8

    .line 254
    shl-int/lit8 v4, v4, 0x12

    .line 256
    const/high16 v8, 0x1c00000

    .line 258
    and-int/2addr v4, v8

    .line 259
    or-int v9, v6, v4

    .line 261
    const/16 v10, 0x70

    .line 263
    const/4 v4, 0x0

    .line 264
    move-object v8, v1

    .line 265
    move-object v1, v2

    .line 266
    move-object v2, v5

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static/range {v0 .. v10}, Lf0/_l;->o0(Llj/lI;Lx0/ll1;Llj/lI;Llj/Il;FL_0_o_O/d0;Lf0/qf;Lf0/tf;Lj0/l1;II)V

    .line 272
    move-object v2, v1

    .line 273
    move-object v1, v8

    .line 274
    move-object v8, v2

    .line 275
    move-object v4, v7

    .line 276
    move-object v5, v12

    .line 277
    move-object v7, v3

    .line 278
    goto :goto_e

    .line 279
    :cond_14
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 282
    move-object v4, v6

    .line 283
    move-object v5, v8

    .line 284
    move-object v7, v10

    .line 285
    move-object v8, v3

    .line 286
    :goto_e
    invoke-interface {v1}, Lj0/l1;->oo()Lj0/v1;

    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_15

    .line 292
    new-instance v0, Lhi/o0O;

    .line 294
    const/4 v3, 0x0

    .line 295
    move-object/from16 v6, p3

    .line 297
    move/from16 v2, p7

    .line 299
    move v1, v11

    .line 300
    invoke-direct/range {v0 .. v8}, Lhi/o0O;-><init>(IIILf0/tf;Llj/o;Llj/lI;Llj/Il;Lx0/ll1;)V

    .line 303
    invoke-interface {v9, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 306
    :cond_15
    return-void
.end method
