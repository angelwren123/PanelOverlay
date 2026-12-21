.class public abstract Ld/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ld/_;Llj/o;L_0_o_O/f;ZL_ll1/x;FFLkotlinx/coroutines/________;Ld/o;Le1/_0_o_O;Lj0/l1;I)Lc/_________;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/_;",
            "Llj/o;",
            "L_0_o_O/f;",
            "Z",
            "L_ll1/x;",
            "FF",
            "Lkotlinx/coroutines/________;",
            "Ld/o;",
            "Le1/_0_o_O;",
            "Lj0/l1;",
            "I)",
            "Lc/_________;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 3
    move/from16 v1, p11

    .line 5
    sget v2, Lj0/lll1;->o0O:I

    .line 7
    and-int/lit8 v2, v1, 0xe

    .line 9
    xor-int/lit8 v2, v2, 0x6

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x4

    .line 14
    move-object/from16 v7, p0

    .line 16
    if-le v2, v5, :cond_0

    .line 18
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    :cond_0
    and-int/lit8 v2, v1, 0x6

    .line 26
    if-ne v2, v5, :cond_2

    .line 28
    :cond_1
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v2, v3

    .line 31
    :goto_0
    and-int/lit8 v5, v1, 0x70

    .line 33
    xor-int/lit8 v5, v5, 0x30

    .line 35
    const/16 v6, 0x20

    .line 37
    move-object/from16 v10, p1

    .line 39
    if-le v5, v6, :cond_3

    .line 41
    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_4

    .line 47
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 49
    if-ne v5, v6, :cond_5

    .line 51
    :cond_4
    move v5, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    move v5, v3

    .line 54
    :goto_1
    or-int/2addr v2, v5

    .line 55
    and-int/lit16 v5, v1, 0x380

    .line 57
    xor-int/lit16 v5, v5, 0x180

    .line 59
    const/16 v6, 0x100

    .line 61
    move-object/from16 v11, p2

    .line 63
    if-le v5, v6, :cond_6

    .line 65
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_7

    .line 71
    :cond_6
    and-int/lit16 v5, v1, 0x180

    .line 73
    if-ne v5, v6, :cond_8

    .line 75
    :cond_7
    move v5, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_8
    move v5, v3

    .line 78
    :goto_2
    or-int/2addr v2, v5

    .line 79
    and-int/lit16 v5, v1, 0x1c00

    .line 81
    xor-int/lit16 v5, v5, 0xc00

    .line 83
    const/16 v6, 0x800

    .line 85
    if-le v5, v6, :cond_9

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Lj0/lI1;

    .line 90
    move/from16 v12, p3

    .line 92
    invoke-virtual {v5, v12}, Lj0/lI1;->Il(Z)Z

    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_a

    .line 98
    goto :goto_3

    .line 99
    :cond_9
    move/from16 v12, p3

    .line 101
    :goto_3
    and-int/lit16 v5, v1, 0xc00

    .line 103
    if-ne v5, v6, :cond_b

    .line 105
    :cond_a
    move v5, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_b
    move v5, v3

    .line 108
    :goto_4
    or-int/2addr v2, v5

    .line 109
    const v5, 0xe000

    .line 112
    and-int/2addr v5, v1

    .line 113
    xor-int/lit16 v5, v5, 0x6000

    .line 115
    const/16 v6, 0x4000

    .line 117
    if-le v5, v6, :cond_c

    .line 119
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v5

    .line 123
    move-object v8, v0

    .line 124
    check-cast v8, Lj0/lI1;

    .line 126
    invoke-virtual {v8, v5}, Lj0/lI1;->ll(I)Z

    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_d

    .line 132
    :cond_c
    and-int/lit16 v5, v1, 0x6000

    .line 134
    if-ne v5, v6, :cond_e

    .line 136
    :cond_d
    move v5, v4

    .line 137
    goto :goto_5

    .line 138
    :cond_e
    move v5, v3

    .line 139
    :goto_5
    or-int/2addr v2, v5

    .line 140
    const/high16 v5, 0x70000

    .line 142
    and-int/2addr v5, v1

    .line 143
    const/high16 v6, 0x30000

    .line 145
    xor-int/2addr v5, v6

    .line 146
    const/high16 v8, 0x20000

    .line 148
    if-le v5, v8, :cond_f

    .line 150
    move-object v5, v0

    .line 151
    check-cast v5, Lj0/lI1;

    .line 153
    move/from16 v13, p5

    .line 155
    invoke-virtual {v5, v13}, Lj0/lI1;->I(F)Z

    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_10

    .line 161
    goto :goto_6

    .line 162
    :cond_f
    move/from16 v13, p5

    .line 164
    :goto_6
    and-int v5, v1, v6

    .line 166
    if-ne v5, v8, :cond_11

    .line 168
    :cond_10
    move v5, v4

    .line 169
    goto :goto_7

    .line 170
    :cond_11
    move v5, v3

    .line 171
    :goto_7
    or-int/2addr v2, v5

    .line 172
    const/high16 v5, 0x380000

    .line 174
    and-int/2addr v5, v1

    .line 175
    const/high16 v6, 0x180000

    .line 177
    xor-int/2addr v5, v6

    .line 178
    const/high16 v8, 0x100000

    .line 180
    if-le v5, v8, :cond_12

    .line 182
    move-object v5, v0

    .line 183
    check-cast v5, Lj0/lI1;

    .line 185
    move/from16 v9, p6

    .line 187
    invoke-virtual {v5, v9}, Lj0/lI1;->I(F)Z

    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_13

    .line 193
    :cond_12
    and-int v5, v1, v6

    .line 195
    if-ne v5, v8, :cond_14

    .line 197
    :cond_13
    move v5, v4

    .line 198
    goto :goto_8

    .line 199
    :cond_14
    move v5, v3

    .line 200
    :goto_8
    or-int/2addr v2, v5

    .line 201
    const/high16 v5, 0xe000000

    .line 203
    and-int/2addr v5, v1

    .line 204
    const/high16 v6, 0x6000000

    .line 206
    xor-int/2addr v5, v6

    .line 207
    const/high16 v8, 0x4000000

    .line 209
    move-object/from16 v9, p8

    .line 211
    if-le v5, v8, :cond_15

    .line 213
    invoke-interface {v0, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_16

    .line 219
    :cond_15
    and-int/2addr v1, v6

    .line 220
    if-ne v1, v8, :cond_17

    .line 222
    :cond_16
    move v3, v4

    .line 223
    :cond_17
    or-int v1, v2, v3

    .line 225
    move-object/from16 v15, p9

    .line 227
    invoke-interface {v0, v15}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 230
    move-result v2

    .line 231
    or-int/2addr v1, v2

    .line 232
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    if-nez v1, :cond_18

    .line 238
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 240
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    if-ne v2, v1, :cond_19

    .line 246
    :cond_18
    new-instance v6, Ld/lI1;

    .line 248
    move-object/from16 v8, p4

    .line 250
    move-object/from16 v14, p7

    .line 252
    invoke-direct/range {v6 .. v15}, Ld/lI1;-><init>(Ld/_;L_ll1/x;Ld/o;Llj/o;L_0_o_O/f;ZFLkotlinx/coroutines/________;Le1/_0_o_O;)V

    .line 255
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 258
    move-object v2, v6

    .line 259
    :cond_19
    check-cast v2, Lc/_________;

    .line 261
    return-object v2
.end method
