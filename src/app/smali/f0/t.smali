.class public final Lf0/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:F

.field public final Oo:F

.field public final o:F

.field public final o0:F

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFFFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf0/t;->o:F

    .line 6
    iput p2, p0, Lf0/t;->O:F

    .line 8
    iput p3, p0, Lf0/t;->o0:F

    .line 10
    iput p4, p0, Lf0/t;->oo:F

    .line 12
    iput p5, p0, Lf0/t;->oO:F

    .line 14
    iput p6, p0, Lf0/t;->Oo:F

    .line 16
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 8
    instance-of v2, p1, Lf0/t;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lf0/t;

    .line 15
    iget v2, p1, Lf0/t;->o:F

    .line 17
    iget v3, p0, Lf0/t;->o:F

    .line 19
    invoke-static {v3, v2}, Lx2/oo00;->o0(FF)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Lf0/t;->O:F

    .line 28
    iget v3, p1, Lf0/t;->O:F

    .line 30
    invoke-static {v2, v3}, Lx2/oo00;->o0(FF)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p0, Lf0/t;->o0:F

    .line 39
    iget v3, p1, Lf0/t;->o0:F

    .line 41
    invoke-static {v2, v3}, Lx2/oo00;->o0(FF)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    iget v2, p0, Lf0/t;->oo:F

    .line 50
    iget v3, p1, Lf0/t;->oo:F

    .line 52
    invoke-static {v2, v3}, Lx2/oo00;->o0(FF)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    iget v2, p0, Lf0/t;->Oo:F

    .line 61
    iget p1, p1, Lf0/t;->Oo:F

    .line 63
    invoke-static {v2, p1}, Lx2/oo00;->o0(FF)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 69
    return v1

    .line 70
    :cond_6
    return v0

    .line 71
    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Lf0/t;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lf0/t;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lf0/t;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lf0/t;->oo:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lf0/t;->Oo:F

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final o(ZL_oO0_/I;Lj0/l1;I)Lj0/b3;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "L_oO0_/I;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 3
    move/from16 v3, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move/from16 v1, p4

    .line 9
    move-object/from16 v7, p3

    .line 11
    check-cast v7, Lj0/lI1;

    .line 13
    const v2, -0x691c96f5

    .line 16
    invoke-virtual {v7, v2}, Lj0/lI1;->n(I)V

    .line 19
    sget v2, Lj0/lll1;->o0O:I

    .line 21
    const v2, -0x2bccbebc

    .line 24
    invoke-virtual {v7, v2}, Lj0/lI1;->n(I)V

    .line 27
    iget v2, v4, Lf0/t;->o:F

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 38
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-ne v0, v1, :cond_0

    .line 44
    new-instance v0, Lx2/oo00;

    .line 46
    invoke-direct {v0, v2}, Lx2/oo00;-><init>(F)V

    .line 49
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v7, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 56
    :cond_0
    check-cast v0, Lj0/x;

    .line 58
    invoke-virtual {v7, v8}, Lj0/lI1;->ll11(Z)V

    .line 61
    invoke-virtual {v7, v8}, Lj0/lI1;->ll11(Z)V

    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-virtual {v7, v8}, Lj0/lI1;->ll11(Z)V

    .line 68
    and-int/lit16 v5, v1, 0x3fe

    .line 70
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 76
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 79
    move-result-object v10

    .line 80
    if-ne v6, v10, :cond_2

    .line 82
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v7, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 89
    :cond_2
    check-cast v6, Lu0/lll1;

    .line 91
    and-int/lit8 v10, v1, 0x70

    .line 93
    xor-int/lit8 v10, v10, 0x30

    .line 95
    const/16 v11, 0x20

    .line 97
    const/4 v12, 0x1

    .line 98
    if-le v10, v11, :cond_3

    .line 100
    invoke-interface {v7, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_4

    .line 106
    :cond_3
    and-int/lit8 v10, v1, 0x30

    .line 108
    if-ne v10, v11, :cond_5

    .line 110
    :cond_4
    move v10, v12

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v10, v8

    .line 113
    :goto_0
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    if-nez v10, :cond_6

    .line 119
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    if-ne v11, v10, :cond_7

    .line 125
    :cond_6
    new-instance v11, Lf0/r;

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-direct {v11, v0, v6, v10}, Lf0/r;-><init>(L_oO0_/I;Lu0/lll1;Lkotlin/coroutines/o0O;)V

    .line 131
    invoke-interface {v7, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 134
    :cond_7
    check-cast v11, Llj/lI;

    .line 136
    shr-int/lit8 v5, v5, 0x3

    .line 138
    and-int/lit8 v5, v5, 0xe

    .line 140
    invoke-static {v0, v11, v7, v5}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 143
    invoke-static {v6}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, L_oO0_/l;

    .line 150
    if-nez v3, :cond_8

    .line 152
    iget v2, v4, Lf0/t;->Oo:F

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    instance-of v0, v5, L_oO0_/l1;

    .line 157
    if-eqz v0, :cond_9

    .line 159
    iget v2, v4, Lf0/t;->O:F

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    instance-of v0, v5, L_oO0_/oo00;

    .line 164
    if-eqz v0, :cond_a

    .line 166
    iget v2, v4, Lf0/t;->oo:F

    .line 168
    goto :goto_1

    .line 169
    :cond_a
    instance-of v0, v5, L_oO0_/o0o0;

    .line 171
    if-eqz v0, :cond_b

    .line 173
    iget v2, v4, Lf0/t;->o0:F

    .line 175
    goto :goto_1

    .line 176
    :cond_b
    instance-of v0, v5, L_oO0_/o0;

    .line 178
    if-eqz v0, :cond_c

    .line 180
    iget v2, v4, Lf0/t;->oO:F

    .line 182
    :cond_c
    :goto_1
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    if-ne v0, v6, :cond_d

    .line 192
    new-instance v13, L_o0l/oo;

    .line 194
    new-instance v14, Lx2/oo00;

    .line 196
    invoke-direct {v14, v2}, Lx2/oo00;-><init>(F)V

    .line 199
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 201
    invoke-static {v0}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 204
    move-result-object v15

    .line 205
    const/16 v18, 0xc

    .line 207
    const/16 v19, 0x0

    .line 209
    const/16 v16, 0x0

    .line 211
    const/16 v17, 0x0

    .line 213
    invoke-direct/range {v13 .. v19}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 216
    invoke-interface {v7, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 219
    move-object v0, v13

    .line 220
    :cond_d
    check-cast v0, L_o0l/oo;

    .line 222
    new-instance v10, Lx2/oo00;

    .line 224
    invoke-direct {v10, v2}, Lx2/oo00;-><init>(F)V

    .line 227
    invoke-interface {v7, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    invoke-virtual {v7, v2}, Lj0/lI1;->I(F)Z

    .line 234
    move-result v11

    .line 235
    or-int/2addr v6, v11

    .line 236
    and-int/lit8 v11, v1, 0xe

    .line 238
    xor-int/lit8 v11, v11, 0x6

    .line 240
    const/4 v13, 0x4

    .line 241
    if-le v11, v13, :cond_e

    .line 243
    invoke-virtual {v7, v3}, Lj0/lI1;->Il(Z)Z

    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_f

    .line 249
    :cond_e
    and-int/lit8 v11, v1, 0x6

    .line 251
    if-ne v11, v13, :cond_10

    .line 253
    :cond_f
    move v11, v12

    .line 254
    goto :goto_2

    .line 255
    :cond_10
    move v11, v8

    .line 256
    :goto_2
    or-int/2addr v6, v11

    .line 257
    and-int/lit16 v11, v1, 0x380

    .line 259
    xor-int/lit16 v11, v11, 0x180

    .line 261
    const/16 v13, 0x100

    .line 263
    if-le v11, v13, :cond_11

    .line 265
    invoke-interface {v7, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_13

    .line 271
    :cond_11
    and-int/lit16 v1, v1, 0x180

    .line 273
    if-ne v1, v13, :cond_12

    .line 275
    goto :goto_3

    .line 276
    :cond_12
    move v12, v8

    .line 277
    :cond_13
    :goto_3
    or-int v1, v6, v12

    .line 279
    invoke-interface {v7, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 282
    move-result v6

    .line 283
    or-int/2addr v1, v6

    .line 284
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 287
    move-result-object v6

    .line 288
    if-nez v1, :cond_14

    .line 290
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 293
    move-result-object v1

    .line 294
    if-ne v6, v1, :cond_15

    .line 296
    :cond_14
    move-object v1, v0

    .line 297
    goto :goto_4

    .line 298
    :cond_15
    move-object v1, v0

    .line 299
    goto :goto_5

    .line 300
    :goto_4
    new-instance v0, Lf0/s;

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-direct/range {v0 .. v6}, Lf0/s;-><init>(L_o0l/oo;FZLf0/t;L_oO0_/l;Lkotlin/coroutines/o0O;)V

    .line 306
    invoke-interface {v7, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 309
    move-object v6, v0

    .line 310
    :goto_5
    check-cast v6, Llj/lI;

    .line 312
    invoke-static {v10, v6, v7, v8}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 315
    invoke-virtual {v1}, L_o0l/oo;->Oo()Lj0/b3;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v7, v8}, Lj0/lI1;->ll11(Z)V

    .line 322
    return-object v0
.end method
