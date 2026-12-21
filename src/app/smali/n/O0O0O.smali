.class public abstract Ln/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lb3/__________;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lb3/__________;

    .line 3
    const/16 v5, 0xe

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lb3/__________;-><init>(ZZZZILkotlin/jvm/internal/ll1;)V

    .line 13
    sput-object v0, Ln/O0O0O;->o:Lb3/__________;

    .line 15
    return-void
.end method

.method public static final O(IJLj0/l1;I)V
    .locals 18

    .line 1
    move-wide/from16 v2, p1

    .line 3
    const v0, -0x49eca00d

    .line 6
    move-object/from16 v1, p3

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p4, 0x6

    .line 14
    const/4 v4, 0x4

    .line 15
    if-nez v1, :cond_1

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lj0/lI1;

    .line 20
    move/from16 v5, p0

    .line 22
    invoke-virtual {v1, v5}, Lj0/lI1;->ll(I)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v5, p0

    .line 36
    move/from16 v1, p4

    .line 38
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 40
    const/16 v7, 0x20

    .line 42
    if-nez v6, :cond_3

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Lj0/lI1;

    .line 47
    invoke-virtual {v6, v2, v3}, Lj0/lI1;->lI(J)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 53
    move v6, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 57
    :goto_2
    or-int/2addr v1, v6

    .line 58
    :cond_3
    and-int/lit8 v6, v1, 0x13

    .line 60
    const/16 v8, 0x12

    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v6, v8, :cond_4

    .line 66
    move v6, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v6, v10

    .line 69
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 71
    check-cast v0, Lj0/lI1;

    .line 73
    invoke-virtual {v0, v8, v6}, Lj0/lI1;->e(IZ)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_d

    .line 79
    sget v6, Lj0/lll1;->o0O:I

    .line 81
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v0, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroid/content/Context;

    .line 91
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    and-int/lit8 v11, v1, 0xe

    .line 97
    if-ne v11, v4, :cond_5

    .line 99
    move v4, v9

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v4, v10

    .line 102
    :goto_4
    or-int/2addr v4, v8

    .line 103
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    const/4 v11, -0x1

    .line 108
    if-nez v4, :cond_6

    .line 110
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 112
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    if-ne v8, v4, :cond_7

    .line 118
    :cond_6
    filled-new-array {v5}, [I

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v6, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v0, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 137
    :cond_7
    check-cast v8, Ljava/lang/Number;

    .line 139
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v4

    .line 143
    if-ne v4, v11, :cond_8

    .line 145
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_e

    .line 151
    new-instance v0, Ln/oo00;

    .line 153
    const/4 v5, 0x0

    .line 154
    move/from16 v1, p0

    .line 156
    move/from16 v4, p4

    .line 158
    invoke-direct/range {v0 .. v5}, Ln/oo00;-><init>(IJII)V

    .line 161
    :goto_5
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 164
    return-void

    .line 165
    :cond_8
    invoke-static {v4, v0, v10}, Le2/oo;->o(ILj0/l1;I)Lj1/oo;

    .line 168
    move-result-object v12

    .line 169
    and-int/lit8 v1, v1, 0x70

    .line 171
    if-ne v1, v7, :cond_9

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move v9, v10

    .line 175
    :goto_6
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    if-nez v9, :cond_a

    .line 181
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 183
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    if-ne v1, v4, :cond_c

    .line 189
    :cond_a
    const-wide/16 v4, 0x10

    .line 191
    cmp-long v1, v2, v4

    .line 193
    if-nez v1, :cond_b

    .line 195
    const/4 v1, 0x0

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    sget-object v1, Le1/_0;->O:Le1/_0$o;

    .line 199
    invoke-static {v1, v2, v3}, Le1/_0$o;->O(Le1/_0$o;J)Le1/_0;

    .line 202
    move-result-object v1

    .line 203
    :goto_7
    invoke-interface {v0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 206
    :cond_c
    move-object/from16 v16, v1

    .line 208
    check-cast v16, Le1/_0;

    .line 210
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 212
    sget-object v4, L_oo0/oOoO;->o:L_oo0/oOoO;

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    sget v4, L_oo0/oOoO;->oo0:F

    .line 219
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 222
    move-result-object v11

    .line 223
    sget-object v1, Lw1/I;->lll1:Lw1/l;

    .line 225
    invoke-virtual {v1}, Lw1/l;->O()Lw1/I;

    .line 228
    move-result-object v14

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v17, 0x16

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/draw/o0;->O(Lx0/ll1;Lj1/oo;Lx0/o0o0;Lw1/I;FLe1/_0;I)Lx0/ll1;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v0, v10}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 240
    goto :goto_8

    .line 241
    :cond_d
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 244
    :goto_8
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_e

    .line 250
    new-instance v0, Ln/oo00;

    .line 252
    const/4 v5, 0x1

    .line 253
    move/from16 v1, p0

    .line 255
    move/from16 v4, p4

    .line 257
    invoke-direct/range {v0 .. v5}, Ln/oo00;-><init>(IJII)V

    .line 260
    goto :goto_5

    .line 261
    :cond_e
    return-void
.end method

.method public static final o(Lk/o0o0;Lk/oo;Lj0/l1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, 0x71816bae

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/16 v6, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 41
    const/16 v7, 0x12

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v9

    .line 50
    :goto_2
    and-int/lit8 v10, v4, 0x1

    .line 52
    move-object v14, v3

    .line 53
    check-cast v14, Lj0/lI1;

    .line 55
    invoke-virtual {v14, v10, v6}, Lj0/lI1;->e(IZ)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 61
    sget v3, Lj0/lll1;->o0O:I

    .line 63
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    const/16 v6, 0x1c

    .line 67
    if-lt v3, v6, :cond_3

    .line 69
    const v3, -0x3c2b2dd8

    .line 72
    invoke-virtual {v14, v3}, Lj0/lI1;->n(I)V

    .line 75
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v14, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/content/Context;

    .line 85
    invoke-virtual {v14, v9}, Lj0/lI1;->ll11(Z)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v3, -0x3c2a6e08

    .line 92
    invoke-virtual {v14, v3}, Lj0/lI1;->n(I)V

    .line 95
    invoke-virtual {v14, v9}, Lj0/lI1;->ll11(Z)V

    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-interface {v14, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 102
    move-result v6

    .line 103
    and-int/lit8 v4, v4, 0xe

    .line 105
    if-eq v4, v5, :cond_4

    .line 107
    move v8, v9

    .line 108
    :cond_4
    or-int v4, v6, v8

    .line 110
    invoke-interface {v14, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    or-int/2addr v4, v5

    .line 115
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    if-nez v4, :cond_5

    .line 121
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 123
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    if-ne v5, v4, :cond_6

    .line 129
    :cond_5
    new-instance v5, L_ll1/oo00;

    .line 131
    invoke-direct {v5, v1, v3, v0, v7}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    invoke-interface {v14, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 137
    :cond_6
    move-object v13, v5

    .line 138
    check-cast v13, Llj/OoOoO;

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x3

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static/range {v11 .. v16}, L_oo0/OoOoO;->O(Lx0/ll1;L_oo0/oo;Llj/OoOoO;Lj0/l1;II)V

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 152
    :goto_4
    invoke-interface {v14}, Lj0/l1;->oo()Lj0/v1;

    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_8

    .line 158
    new-instance v4, L_0_o_O/llIl;

    .line 160
    const/16 v5, 0x19

    .line 162
    invoke-direct {v4, v0, v1, v2, v5}, L_0_o_O/llIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 165
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 168
    :cond_8
    return-void
.end method

.method public static final o0(Lk/o0o0;Lq/o00;Llj/o;Lj0/l1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    const v0, -0x799dedcc

    .line 12
    move-object/from16 v5, p3

    .line 14
    invoke-interface {v5, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v5, v4, 0x6

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez v5, :cond_2

    .line 24
    and-int/lit8 v5, v4, 0x8

    .line 26
    if-nez v5, :cond_0

    .line 28
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    move v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v6

    .line 42
    :goto_1
    or-int/2addr v5, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v5, v4

    .line 45
    :goto_2
    and-int/lit8 v8, v4, 0x30

    .line 47
    const/16 v9, 0x20

    .line 49
    if-nez v8, :cond_5

    .line 51
    and-int/lit8 v8, v4, 0x40

    .line 53
    if-nez v8, :cond_3

    .line 55
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    :goto_3
    if-eqz v8, :cond_4

    .line 66
    move v8, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 70
    :goto_4
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v4, 0x180

    .line 73
    if-nez v8, :cond_7

    .line 75
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 81
    const/16 v8, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v8, 0x80

    .line 86
    :goto_5
    or-int/2addr v5, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v5, 0x93

    .line 89
    const/16 v10, 0x92

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    if-eq v8, v10, :cond_8

    .line 95
    move v8, v12

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v8, v11

    .line 98
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 100
    check-cast v0, Lj0/lI1;

    .line 102
    invoke-virtual {v0, v10, v8}, Lj0/lI1;->e(IZ)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_11

    .line 108
    sget v8, Lj0/lll1;->o0O:I

    .line 110
    and-int/lit8 v8, v5, 0x70

    .line 112
    if-eq v8, v9, :cond_a

    .line 114
    and-int/lit8 v8, v5, 0x40

    .line 116
    if-eqz v8, :cond_9

    .line 118
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_9

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move v8, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_a
    :goto_7
    move v8, v12

    .line 128
    :goto_8
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    if-nez v8, :cond_b

    .line 134
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 136
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    if-ne v9, v8, :cond_c

    .line 142
    :cond_b
    new-instance v9, Ln/l;

    .line 144
    new-instance v8, L_oo0/Oo0;

    .line 146
    new-instance v10, Lln/ll;

    .line 148
    const/4 v13, 0x6

    .line 149
    invoke-direct {v10, v13, v2, v3}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-direct {v8, v10, v13, v6, v13}, L_oo0/Oo0;-><init>(Llj/o;Llj/lI;ILkotlin/jvm/internal/ll1;)V

    .line 156
    invoke-direct {v9, v8}, Ln/l;-><init>(Lb3/_________;)V

    .line 159
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 162
    :cond_c
    move-object v13, v9

    .line 163
    check-cast v13, Ln/l;

    .line 165
    and-int/lit8 v6, v5, 0xe

    .line 167
    if-eq v6, v7, :cond_d

    .line 169
    and-int/lit8 v5, v5, 0x8

    .line 171
    if-eqz v5, :cond_e

    .line 173
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_e

    .line 179
    :cond_d
    move v11, v12

    .line 180
    :cond_e
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 183
    move-result-object v5

    .line 184
    if-nez v11, :cond_f

    .line 186
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 188
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    if-ne v5, v6, :cond_10

    .line 194
    :cond_f
    new-instance v5, Lh/y;

    .line 196
    const/16 v6, 0x13

    .line 198
    invoke-direct {v5, v1, v6}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 201
    invoke-interface {v0, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 204
    :cond_10
    move-object v14, v5

    .line 205
    check-cast v14, Llj/o;

    .line 207
    sget-object v15, Ln/O0O0O;->o:Lb3/__________;

    .line 209
    new-instance v5, L_0_o_O/IlIl;

    .line 211
    const/4 v6, 0x3

    .line 212
    invoke-direct {v5, v6, v2, v1}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    const/16 v6, 0x36

    .line 217
    const v7, 0x4e63add6    # 9.5495514E8f

    .line 220
    invoke-static {v7, v12, v5, v0, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 223
    move-result-object v16

    .line 224
    const/16 v18, 0xd80

    .line 226
    const/16 v19, 0x0

    .line 228
    move-object/from16 v17, v0

    .line 230
    invoke-static/range {v13 .. v19}, Lb3/II1;->o(Lb3/_________;Llj/o;Lb3/__________;Llj/lI;Lj0/l1;II)V

    .line 233
    goto :goto_9

    .line 234
    :cond_11
    move-object/from16 v17, v0

    .line 236
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 239
    :goto_9
    invoke-interface/range {v17 .. v17}, Lj0/l1;->oo()Lj0/v1;

    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_12

    .line 245
    new-instance v0, Lbp/II;

    .line 247
    const/16 v5, 0xe

    .line 249
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 252
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 255
    :cond_12
    return-void
.end method

.method public static final oO(Lj0/l1;I)Lq/o0;
    .locals 1

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    sget-object p1, Ln/oOoO;->o:Ln/oOoO;

    .line 5
    invoke-virtual {p1}, Ln/oOoO;->o()Llj/l1;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p1, p0, v0}, Lq/Oo0;->O(Llj/l1;Lj0/l1;I)Lq/o0;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final oo(Lx0/ll1;Llj/lI;Lj0/l1;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x52f9d6eb

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    move-object v8, p2

    .line 53
    check-cast v8, Lj0/lI1;

    .line 55
    invoke-virtual {v8, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_5

    .line 61
    sget p2, Lj0/lll1;->o0O:I

    .line 63
    invoke-static {}, Lq/oOoO;->o()Lj0/z0;

    .line 66
    move-result-object v5

    .line 67
    sget-object p2, Ln/oOoO;->o:Ln/oOoO;

    .line 69
    invoke-virtual {p2}, Ln/oOoO;->O()Llj/l1;

    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 p2, v0, 0xe

    .line 75
    or-int/lit16 p2, p2, 0x1b0

    .line 77
    shl-int/lit8 v0, v0, 0x6

    .line 79
    and-int/lit16 v0, v0, 0x1c00

    .line 81
    or-int v9, p2, v0

    .line 83
    move-object v4, p0

    .line 84
    move-object v7, p1

    .line 85
    invoke-static/range {v4 .. v9}, Lq/Oo0;->o(Lx0/ll1;Lj0/z0;Llj/l1;Llj/lI;Lj0/l1;I)V

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move-object v4, p0

    .line 90
    move-object v7, p1

    .line 91
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 94
    :goto_4
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_6

    .line 100
    new-instance p1, Ln/o0Oo;

    .line 102
    invoke-direct {p1, v4, v7, p3, v3}, Ln/o0Oo;-><init>(Lx0/ll1;Llj/lI;II)V

    .line 105
    invoke-interface {p0, p1}, Lj0/v1;->o(Llj/lI;)V

    .line 108
    :cond_6
    return-void
.end method
