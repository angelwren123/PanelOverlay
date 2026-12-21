.class public abstract Lh0/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field private static final OO:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field

.field public static final Oo:F

.field public static final o:F

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lh0/ll;->o:F

    .line 8
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    .line 10
    double-to-float v0, v0

    .line 11
    sput v0, Lh0/ll;->O:F

    .line 13
    const/16 v0, 0x10

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lh0/ll;->o0:F

    .line 18
    const/16 v0, 0x28

    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lh0/ll;->oo:F

    .line 23
    const/16 v0, 0xa

    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lh0/ll;->oO:F

    .line 28
    const/4 v0, 0x5

    .line 29
    int-to-float v0, v0

    .line 30
    sput v0, Lh0/ll;->Oo:F

    .line 32
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    const/16 v2, 0x12c

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3, v0, v1}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lh0/ll;->OO:L_o0l/k0;

    .line 46
    return-void
.end method

.method public static final O(IJLj0/l1;Llj/o;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-wide/from16 v4, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    const v1, -0x21f5381a    # -2.5000536E18f

    .line 10
    move-object/from16 v3, p3

    .line 12
    invoke-interface {v3, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-interface {v11, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    const/16 v14, 0x20

    .line 37
    if-nez v6, :cond_3

    .line 39
    move-object v6, v11

    .line 40
    check-cast v6, Lj0/lI1;

    .line 42
    invoke-virtual {v6, v4, v5}, Lj0/lI1;->lI(J)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    move v6, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    :cond_3
    and-int/lit8 v6, v1, 0x13

    .line 55
    const/16 v7, 0x12

    .line 57
    if-ne v6, v7, :cond_5

    .line 59
    move-object v6, v11

    .line 60
    check-cast v6, Lj0/lI1;

    .line 62
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 72
    goto/16 :goto_7

    .line 74
    :cond_5
    :goto_3
    sget v6, Lj0/lll1;->o0O:I

    .line 76
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    sget-object v15, Lj0/l1;->o:Lj0/II;

    .line 82
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    if-ne v6, v7, :cond_6

    .line 88
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Le1/y;->o:Le1/x;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget v7, Le1/y;->O:I

    .line 99
    check-cast v6, Le1/II;

    .line 101
    invoke-virtual {v6, v7}, Le1/II;->O0O0O(I)V

    .line 104
    invoke-interface {v11, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 107
    :cond_6
    check-cast v6, Le1/v;

    .line 109
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    if-ne v7, v8, :cond_7

    .line 119
    new-instance v7, Lh0/o0Oo;

    .line 121
    invoke-direct {v7, v2}, Lh0/o0Oo;-><init>(Llj/o;)V

    .line 124
    invoke-static {v7}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v11, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 131
    :cond_7
    check-cast v7, Lj0/b3;

    .line 133
    invoke-interface {v7}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Number;

    .line 139
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 142
    move-result v7

    .line 143
    move-object v8, v6

    .line 144
    move v6, v7

    .line 145
    sget-object v7, Lh0/ll;->OO:L_o0l/k0;

    .line 147
    const/16 v12, 0x30

    .line 149
    const/16 v13, 0x1c

    .line 151
    move-object v9, v8

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v10, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    move-object/from16 v16, v10

    .line 157
    const/4 v10, 0x0

    .line 158
    move-object/from16 v17, v16

    .line 160
    invoke-static/range {v6 .. v13}, L_o0l/Oo0;->O(FL_o0l/O0O0O;FLjava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 166
    and-int/lit8 v8, v1, 0xe

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x1

    .line 170
    if-ne v8, v3, :cond_8

    .line 172
    move v12, v10

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move v12, v9

    .line 175
    :goto_4
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 178
    move-result-object v13

    .line 179
    if-nez v12, :cond_9

    .line 181
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    if-ne v13, v12, :cond_a

    .line 187
    :cond_9
    new-instance v13, Lh0/o00;

    .line 189
    invoke-direct {v13, v2}, Lh0/o00;-><init>(Llj/o;)V

    .line 192
    invoke-interface {v11, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 195
    :cond_a
    check-cast v13, Llj/OoOoO;

    .line 197
    invoke-static {v7, v10, v13}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 200
    move-result-object v7

    .line 201
    sget v12, Lh0/ll;->o0:F

    .line 203
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 206
    move-result-object v7

    .line 207
    if-ne v8, v3, :cond_b

    .line 209
    move v3, v10

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    move v3, v9

    .line 212
    :goto_5
    invoke-interface {v11, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 215
    move-result v8

    .line 216
    or-int/2addr v3, v8

    .line 217
    and-int/lit8 v1, v1, 0x70

    .line 219
    if-ne v1, v14, :cond_c

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    move v10, v9

    .line 223
    :goto_6
    or-int v1, v3, v10

    .line 225
    move-object/from16 v8, v17

    .line 227
    invoke-interface {v11, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 230
    move-result v3

    .line 231
    or-int/2addr v1, v3

    .line 232
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    if-nez v1, :cond_d

    .line 238
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    if-ne v3, v1, :cond_e

    .line 244
    :cond_d
    new-instance v1, Lh0/o0o0;

    .line 246
    move-object v3, v6

    .line 247
    move-object v6, v8

    .line 248
    invoke-direct/range {v1 .. v6}, Lh0/o0o0;-><init>(Llj/o;Lj0/b3;JLe1/v;)V

    .line 251
    invoke-interface {v11, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 254
    move-object v3, v1

    .line 255
    :cond_e
    check-cast v3, Llj/OoOoO;

    .line 257
    invoke-static {v7, v3, v11, v9}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 260
    :goto_7
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_f

    .line 266
    new-instance v3, Lh0/oOoO;

    .line 268
    invoke-direct {v3, v0, v4, v5, v2}, Lh0/oOoO;-><init>(IJLlj/o;)V

    .line 271
    invoke-interface {v1, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 274
    :cond_f
    return-void
.end method

.method public static final Oo(Lj0/l1;I)Lh0/lll1;
    .locals 7

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    const/4 p1, 0x0

    .line 4
    new-array v0, p1, [Ljava/lang/Object;

    .line 6
    sget-object p1, Lh0/IlIl;->O:Lh0/IlIl$o;

    .line 8
    invoke-virtual {p1}, Lh0/IlIl$o;->o()Lt0/OoOoO;

    .line 11
    move-result-object v1

    .line 12
    const/16 v5, 0xc00

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lh0/I;->l:Lh0/I;

    .line 18
    move-object v4, p0

    .line 19
    invoke-static/range {v0 .. v6}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lh0/IlIl;

    .line 25
    return-object p0
.end method

.method public static final o(ZLlj/o;Lx0/ll1;Lh0/lll1;Lx0/o0o0;Llj/Il;Llj/Il;Lj0/l1;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "Lx0/ll1;",
            "Lh0/lll1;",
            "Lx0/o0o0;",
            "Llj/Il;",
            "Llj/Il;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v7, p6

    .line 5
    move/from16 v8, p8

    .line 7
    const v0, 0x716ccfb3

    .line 10
    move-object/from16 v2, p7

    .line 12
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v0, p9, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    or-int/lit8 v0, v8, 0x6

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v0, v8, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    move-object v0, v6

    .line 28
    check-cast v0, Lj0/lI1;

    .line 30
    invoke-virtual {v0, v1}, Lj0/lI1;->Il(Z)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 44
    if-eqz v2, :cond_4

    .line 46
    or-int/lit8 v0, v0, 0x30

    .line 48
    :cond_3
    move-object/from16 v2, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v2, v8, 0x30

    .line 53
    if-nez v2, :cond_3

    .line 55
    move-object/from16 v2, p1

    .line 57
    invoke-interface {v6, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 63
    const/16 v3, 0x20

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v3, 0x10

    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 71
    if-eqz v3, :cond_7

    .line 73
    or-int/lit16 v0, v0, 0x180

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v4, v8, 0x180

    .line 80
    if-nez v4, :cond_6

    .line 82
    move-object/from16 v4, p2

    .line 84
    invoke-interface {v6, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_8

    .line 90
    const/16 v5, 0x100

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v5, 0x80

    .line 95
    :goto_4
    or-int/2addr v0, v5

    .line 96
    :goto_5
    and-int/lit16 v5, v8, 0xc00

    .line 98
    if-nez v5, :cond_b

    .line 100
    and-int/lit8 v5, p9, 0x8

    .line 102
    if-nez v5, :cond_9

    .line 104
    move-object/from16 v5, p3

    .line 106
    invoke-interface {v6, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_a

    .line 112
    const/16 v9, 0x800

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move-object/from16 v5, p3

    .line 117
    :cond_a
    const/16 v9, 0x400

    .line 119
    :goto_6
    or-int/2addr v0, v9

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move-object/from16 v5, p3

    .line 123
    :goto_7
    and-int/lit8 v9, p9, 0x10

    .line 125
    if-eqz v9, :cond_d

    .line 127
    or-int/lit16 v0, v0, 0x6000

    .line 129
    :cond_c
    move-object/from16 v10, p4

    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v10, v8, 0x6000

    .line 134
    if-nez v10, :cond_c

    .line 136
    move-object/from16 v10, p4

    .line 138
    invoke-interface {v6, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_e

    .line 144
    const/16 v11, 0x4000

    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/16 v11, 0x2000

    .line 149
    :goto_8
    or-int/2addr v0, v11

    .line 150
    :goto_9
    and-int/lit8 v11, p9, 0x20

    .line 152
    const/high16 v12, 0x30000

    .line 154
    if-eqz v11, :cond_10

    .line 156
    or-int/2addr v0, v12

    .line 157
    :cond_f
    move-object/from16 v12, p5

    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v12, v8

    .line 161
    if-nez v12, :cond_f

    .line 163
    move-object/from16 v12, p5

    .line 165
    invoke-interface {v6, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_11

    .line 171
    const/high16 v13, 0x20000

    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v13, 0x10000

    .line 176
    :goto_a
    or-int/2addr v0, v13

    .line 177
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 179
    const/high16 v14, 0x180000

    .line 181
    if-eqz v13, :cond_12

    .line 183
    or-int/2addr v0, v14

    .line 184
    goto :goto_d

    .line 185
    :cond_12
    and-int v13, v8, v14

    .line 187
    if-nez v13, :cond_14

    .line 189
    invoke-interface {v6, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_13

    .line 195
    const/high16 v13, 0x100000

    .line 197
    goto :goto_c

    .line 198
    :cond_13
    const/high16 v13, 0x80000

    .line 200
    :goto_c
    or-int/2addr v0, v13

    .line 201
    :cond_14
    :goto_d
    const v13, 0x92493

    .line 204
    and-int/2addr v13, v0

    .line 205
    const v14, 0x92492

    .line 208
    if-ne v13, v14, :cond_16

    .line 210
    move-object v13, v6

    .line 211
    check-cast v13, Lj0/lI1;

    .line 213
    invoke-virtual {v13}, Lj0/lI1;->l_()Z

    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_15

    .line 219
    goto :goto_f

    .line 220
    :cond_15
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 223
    move-object v3, v4

    .line 224
    move-object v4, v5

    .line 225
    move-object v5, v10

    .line 226
    :goto_e
    move-object v0, v6

    .line 227
    move-object v6, v12

    .line 228
    goto/16 :goto_15

    .line 230
    :cond_16
    :goto_f
    move-object v13, v6

    .line 231
    check-cast v13, Lj0/lI1;

    .line 233
    invoke-virtual {v13}, Lj0/lI1;->j()V

    .line 236
    and-int/lit8 v14, v8, 0x1

    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 p7, v3

    .line 241
    const/4 v3, 0x1

    .line 242
    if-eqz v14, :cond_19

    .line 244
    invoke-virtual {v13}, Lj0/lI1;->________()Z

    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_17

    .line 250
    goto :goto_11

    .line 251
    :cond_17
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 254
    and-int/lit8 v9, p9, 0x8

    .line 256
    if-eqz v9, :cond_18

    .line 258
    and-int/lit16 v0, v0, -0x1c01

    .line 260
    :cond_18
    move-object v2, v5

    .line 261
    move-object v9, v10

    .line 262
    :goto_10
    move v10, v0

    .line 263
    move-object v0, v4

    .line 264
    goto :goto_13

    .line 265
    :cond_19
    :goto_11
    if-eqz p7, :cond_1a

    .line 267
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 269
    :cond_1a
    and-int/lit8 v14, p9, 0x8

    .line 271
    if-eqz v14, :cond_1b

    .line 273
    invoke-static {v13, v15}, Lh0/ll;->Oo(Lj0/l1;I)Lh0/lll1;

    .line 276
    move-result-object v5

    .line 277
    and-int/lit16 v0, v0, -0x1c01

    .line 279
    :cond_1b
    if-eqz v9, :cond_1c

    .line 281
    sget-object v9, Lx0/o0o0;->o:Lx0/o0O;

    .line 283
    invoke-virtual {v9}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 286
    move-result-object v9

    .line 287
    goto :goto_12

    .line 288
    :cond_1c
    move-object v9, v10

    .line 289
    :goto_12
    if-eqz v11, :cond_1d

    .line 291
    new-instance v10, Lh0/oo00;

    .line 293
    invoke-direct {v10, v5, v1}, Lh0/oo00;-><init>(Lh0/lll1;Z)V

    .line 296
    const/16 v11, 0x36

    .line 298
    const v12, 0x76905819

    .line 301
    invoke-static {v12, v3, v10, v13, v11}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 304
    move-result-object v10

    .line 305
    move-object v2, v5

    .line 306
    move-object v12, v10

    .line 307
    goto :goto_10

    .line 308
    :cond_1d
    move v10, v0

    .line 309
    move-object v0, v4

    .line 310
    move-object v2, v5

    .line 311
    :goto_13
    invoke-virtual {v13}, Lj0/lI1;->lIlIl()V

    .line 314
    sget v4, Lj0/lll1;->o0O:I

    .line 316
    sget-object v4, Lh0/Oo0;->o:Lh0/Oo0;

    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    sget v4, Lh0/Oo0;->o0:F

    .line 323
    move v5, v3

    .line 324
    const/4 v3, 0x1

    .line 325
    move v11, v5

    .line 326
    move-object/from16 v5, p1

    .line 328
    invoke-static/range {v0 .. v5}, Lh0/ll;->oo(Lx0/ll1;ZLh0/lll1;ZFLlj/o;)Lx0/ll1;

    .line 331
    move-result-object v3

    .line 332
    invoke-static {v9, v15}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v13, v15}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 339
    move-result v4

    .line 340
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 343
    move-result-object v5

    .line 344
    invoke-static {v13, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 347
    move-result-object v3

    .line 348
    sget-object v14, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 350
    invoke-virtual {v14}, Ly1/OoOoO;->o()Llj/o;

    .line 353
    move-result-object v15

    .line 354
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 357
    move-result-object v16

    .line 358
    if-eqz v16, :cond_22

    .line 360
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 363
    iget-boolean v11, v13, Lj0/lI1;->_:Z

    .line 365
    if-eqz v11, :cond_1e

    .line 367
    invoke-interface {v13, v15}, Lj0/l1;->oo0(Llj/o;)V

    .line 370
    goto :goto_14

    .line 371
    :cond_1e
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 374
    :goto_14
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 377
    move-result-object v11

    .line 378
    invoke-static {v14, v11, v1, v11, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 381
    move-result-object v1

    .line 382
    move-object v5, v11

    .line 383
    check-cast v5, Lj0/lI1;

    .line 385
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 387
    if-nez v5, :cond_1f

    .line 389
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v15

    .line 397
    invoke-static {v5, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_20

    .line 403
    :cond_1f
    invoke-static {v4, v11, v4, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 406
    :cond_20
    invoke-virtual {v14}, Ly1/OoOoO;->oo()Llj/lI;

    .line 409
    move-result-object v1

    .line 410
    invoke-static {v11, v3, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 413
    sget-object v1, Landroidx/compose/foundation/layout/o0O;->o:Landroidx/compose/foundation/layout/o0O;

    .line 415
    shr-int/lit8 v3, v10, 0xf

    .line 417
    and-int/lit8 v3, v3, 0x70

    .line 419
    const/4 v4, 0x6

    .line 420
    or-int/2addr v3, v4

    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v7, v1, v13, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    shr-int/lit8 v3, v10, 0xc

    .line 430
    and-int/lit8 v3, v3, 0x70

    .line 432
    or-int/2addr v3, v4

    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v12, v1, v13, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    const/4 v11, 0x1

    .line 441
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 444
    move-object v3, v0

    .line 445
    move-object v4, v2

    .line 446
    move-object v5, v9

    .line 447
    goto/16 :goto_e

    .line 449
    :goto_15
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 452
    move-result-object v10

    .line 453
    if-eqz v10, :cond_21

    .line 455
    new-instance v0, Lh0/O0O0O;

    .line 457
    move/from16 v1, p0

    .line 459
    move-object/from16 v2, p1

    .line 461
    move/from16 v9, p9

    .line 463
    invoke-direct/range {v0 .. v9}, Lh0/O0O0O;-><init>(ZLlj/o;Lx0/ll1;Lh0/lll1;Lx0/o0o0;Llj/Il;Llj/Il;II)V

    .line 466
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 469
    :cond_21
    return-void

    .line 470
    :cond_22
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 473
    const/4 v0, 0x0

    .line 474
    throw v0
.end method

.method public static final o0(Lg1/o0o0;Le1/v;Ld1/oOoO;JFLh0/o;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p6

    .line 7
    move/from16 v3, p7

    .line 9
    move-object/from16 v4, p1

    .line 11
    check-cast v4, Le1/II;

    .line 13
    invoke-virtual {v4}, Le1/II;->O0oo()V

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5, v5}, Le1/II;->O00(FF)V

    .line 20
    sget v6, Lh0/ll;->oO:F

    .line 22
    invoke-interface {v0, v6}, Lx2/Oo0;->G(F)F

    .line 25
    move-result v7

    .line 26
    iget v8, v2, Lh0/o;->oo:F

    .line 28
    mul-float/2addr v7, v8

    .line 29
    const/4 v9, 0x2

    .line 30
    int-to-float v9, v9

    .line 31
    div-float/2addr v7, v9

    .line 32
    sget v9, Lh0/ll;->Oo:F

    .line 34
    invoke-interface {v0, v9}, Lx2/Oo0;->G(F)F

    .line 37
    move-result v9

    .line 38
    mul-float/2addr v9, v8

    .line 39
    invoke-virtual {v4, v7, v9}, Le1/II;->o00(FF)V

    .line 42
    invoke-interface {v0, v6}, Lx2/Oo0;->G(F)F

    .line 45
    move-result v7

    .line 46
    mul-float/2addr v7, v8

    .line 47
    invoke-virtual {v4, v7, v5}, Le1/II;->o00(FF)V

    .line 50
    iget v5, v1, Ld1/oOoO;->o0:F

    .line 52
    iget v7, v1, Ld1/oOoO;->o:F

    .line 54
    sub-float/2addr v5, v7

    .line 55
    iget v7, v1, Ld1/oOoO;->oo:F

    .line 57
    iget v9, v1, Ld1/oOoO;->O:F

    .line 59
    sub-float/2addr v7, v9

    .line 60
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v5

    .line 64
    const/high16 v7, 0x40000000    # 2.0f

    .line 66
    div-float/2addr v5, v7

    .line 67
    invoke-interface {v0, v6}, Lx2/Oo0;->G(F)F

    .line 70
    move-result v6

    .line 71
    mul-float/2addr v6, v8

    .line 72
    div-float/2addr v6, v7

    .line 73
    invoke-virtual {v1}, Ld1/oOoO;->oO()J

    .line 76
    move-result-wide v7

    .line 77
    sget-object v9, Ld1/o0o0;->O:Ld1/o00;

    .line 79
    const/16 v9, 0x20

    .line 81
    shr-long/2addr v7, v9

    .line 82
    long-to-int v7, v7

    .line 83
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v7

    .line 87
    add-float/2addr v7, v5

    .line 88
    sub-float/2addr v7, v6

    .line 89
    invoke-virtual {v1}, Ld1/oOoO;->oO()J

    .line 92
    move-result-wide v5

    .line 93
    invoke-static {v5, v6}, Ld1/o0o0;->oo(J)F

    .line 96
    move-result v1

    .line 97
    invoke-interface {v0, v3}, Lx2/Oo0;->G(F)F

    .line 100
    move-result v5

    .line 101
    sub-float/2addr v1, v5

    .line 102
    invoke-static {v7, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {v4, v5, v6}, Le1/II;->o0o0o(J)V

    .line 109
    iget v1, v2, Lh0/o;->o0:F

    .line 111
    invoke-interface {v0, v3}, Lx2/Oo0;->G(F)F

    .line 114
    move-result v2

    .line 115
    sub-float/2addr v1, v2

    .line 116
    invoke-interface {v0}, Lg1/o0o0;->Q()J

    .line 119
    move-result-wide v5

    .line 120
    invoke-interface {v0}, Lg1/o0o0;->J()Lg1/o0O;

    .line 123
    move-result-object v2

    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Lg1/o0;

    .line 127
    invoke-virtual {v7}, Lg1/o0;->oo()J

    .line 130
    move-result-wide v8

    .line 131
    invoke-virtual {v7}, Lg1/o0;->o()Le1/____;

    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 138
    :try_start_0
    iget-object v2, v7, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 140
    invoke-virtual {v2, v1, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l(FJ)V

    .line 143
    new-instance v10, Lg1/O0O0O;

    .line 145
    invoke-interface {v0, v3}, Lx2/Oo0;->G(F)F

    .line 148
    move-result v11

    .line 149
    const/16 v16, 0x1e

    .line 151
    const/16 v17, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-direct/range {v10 .. v17}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 160
    const/16 v6, 0x30

    .line 162
    move-wide/from16 v2, p3

    .line 164
    move-object v1, v4

    .line 165
    move-object v5, v10

    .line 166
    move/from16 v4, p5

    .line 168
    invoke-static/range {v0 .. v6}, Lg1/o0o0;->l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    invoke-static {v7, v8, v9}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {v7, v8, v9}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 179
    throw v0
.end method

.method public static final oO(Lx0/ll1;Lh0/lll1;ZFLe1/l0;JF)Lx0/ll1;
    .locals 6

    .line 1
    sget v0, Lh0/ll;->oo:F

    .line 3
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lh0/OoOoO;->l:Lh0/OoOoO;

    .line 9
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/o;->oo(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lh0/l;

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v5, p4

    .line 19
    move v4, p7

    .line 20
    invoke-direct/range {v0 .. v5}, Lh0/l;-><init>(Lh0/lll1;ZFFLe1/l0;)V

    .line 23
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p5, p6, v5}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final oo(Lx0/ll1;ZLh0/lll1;ZFLlj/o;)Lx0/ll1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Z",
            "Lh0/lll1;",
            "ZF",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 3
    const/4 v6, 0x0

    .line 4
    move v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move v3, p3

    .line 7
    move v5, p4

    .line 8
    move-object v2, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLlj/o;ZLh0/lll1;FLkotlin/jvm/internal/ll1;)V

    .line 12
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
