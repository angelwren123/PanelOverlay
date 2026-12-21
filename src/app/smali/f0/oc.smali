.class public final Lf0/oc;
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
    iput p1, p0, Lf0/oc;->o:F

    .line 6
    iput p2, p0, Lf0/oc;->O:F

    .line 8
    iput p3, p0, Lf0/oc;->o0:F

    .line 10
    iput p4, p0, Lf0/oc;->oo:F

    .line 12
    iput p5, p0, Lf0/oc;->oO:F

    .line 14
    iput p6, p0, Lf0/oc;->Oo:F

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
    instance-of v2, p1, Lf0/oc;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lf0/oc;

    .line 15
    iget v2, p1, Lf0/oc;->o:F

    .line 17
    iget v3, p0, Lf0/oc;->o:F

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
    iget v2, p0, Lf0/oc;->O:F

    .line 28
    iget v3, p1, Lf0/oc;->O:F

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
    iget v2, p0, Lf0/oc;->o0:F

    .line 39
    iget v3, p1, Lf0/oc;->o0:F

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
    iget v2, p0, Lf0/oc;->oo:F

    .line 50
    iget v3, p1, Lf0/oc;->oo:F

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
    iget v2, p0, Lf0/oc;->Oo:F

    .line 61
    iget p1, p1, Lf0/oc;->Oo:F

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
    iget v0, p0, Lf0/oc;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lf0/oc;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lf0/oc;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lf0/oc;->oo:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lf0/oc;->Oo:F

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
    .locals 21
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
    move-object/from16 v0, p0

    .line 3
    move/from16 v4, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move/from16 v2, p4

    .line 11
    sget v3, Lj0/lll1;->o0O:I

    .line 13
    and-int/lit16 v3, v2, 0x3fe

    .line 15
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 21
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 24
    move-result-object v7

    .line 25
    if-ne v5, v7, :cond_0

    .line 27
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v8, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 34
    :cond_0
    check-cast v5, Lu0/lll1;

    .line 36
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 43
    move-result-object v9

    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v7, v9, :cond_1

    .line 47
    invoke-static {v10}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v8, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 54
    :cond_1
    check-cast v7, Lj0/x;

    .line 56
    and-int/lit8 v9, v2, 0x70

    .line 58
    xor-int/lit8 v9, v9, 0x30

    .line 60
    const/4 v11, 0x1

    .line 61
    const/16 v12, 0x20

    .line 63
    const/4 v13, 0x0

    .line 64
    if-le v9, v12, :cond_2

    .line 66
    invoke-interface {v8, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_3

    .line 72
    :cond_2
    and-int/lit8 v9, v2, 0x30

    .line 74
    if-ne v9, v12, :cond_4

    .line 76
    :cond_3
    move v9, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v9, v13

    .line 79
    :goto_0
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 82
    move-result-object v12

    .line 83
    if-nez v9, :cond_5

    .line 85
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    if-ne v12, v9, :cond_6

    .line 91
    :cond_5
    new-instance v12, Lf0/mc;

    .line 93
    invoke-direct {v12, v1, v5, v10}, Lf0/mc;-><init>(L_oO0_/I;Lu0/lll1;Lkotlin/coroutines/o0O;)V

    .line 96
    invoke-interface {v8, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 99
    :cond_6
    check-cast v12, Llj/lI;

    .line 101
    shr-int/lit8 v3, v3, 0x3

    .line 103
    and-int/lit8 v3, v3, 0xe

    .line 105
    invoke-static {v1, v12, v8, v3}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 108
    invoke-static {v5}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, L_oO0_/l;

    .line 115
    if-nez v4, :cond_7

    .line 117
    iget v1, v0, Lf0/oc;->Oo:F

    .line 119
    :goto_1
    move v3, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    instance-of v1, v5, L_oO0_/l1;

    .line 123
    if-eqz v1, :cond_8

    .line 125
    iget v1, v0, Lf0/oc;->O:F

    .line 127
    goto :goto_1

    .line 128
    :cond_8
    instance-of v1, v5, L_oO0_/oo00;

    .line 130
    if-eqz v1, :cond_9

    .line 132
    iget v1, v0, Lf0/oc;->oo:F

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    instance-of v1, v5, L_oO0_/o0o0;

    .line 137
    if-eqz v1, :cond_a

    .line 139
    iget v1, v0, Lf0/oc;->o0:F

    .line 141
    goto :goto_1

    .line 142
    :cond_a
    instance-of v1, v5, L_oO0_/o0;

    .line 144
    if-eqz v1, :cond_b

    .line 146
    iget v1, v0, Lf0/oc;->oO:F

    .line 148
    goto :goto_1

    .line 149
    :cond_b
    iget v1, v0, Lf0/oc;->o:F

    .line 151
    goto :goto_1

    .line 152
    :goto_2
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 159
    move-result-object v9

    .line 160
    if-ne v1, v9, :cond_c

    .line 162
    new-instance v14, L_o0l/oo;

    .line 164
    new-instance v15, Lx2/oo00;

    .line 166
    invoke-direct {v15, v3}, Lx2/oo00;-><init>(F)V

    .line 169
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 171
    invoke-static {v1}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 174
    move-result-object v16

    .line 175
    const/16 v19, 0xc

    .line 177
    const/16 v20, 0x0

    .line 179
    const/16 v17, 0x0

    .line 181
    const/16 v18, 0x0

    .line 183
    invoke-direct/range {v14 .. v20}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 186
    invoke-interface {v8, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 189
    move-object v1, v14

    .line 190
    :cond_c
    check-cast v1, L_o0l/oo;

    .line 192
    new-instance v9, Lx2/oo00;

    .line 194
    invoke-direct {v9, v3}, Lx2/oo00;-><init>(F)V

    .line 197
    invoke-interface {v8, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    move-object v12, v8

    .line 202
    check-cast v12, Lj0/lI1;

    .line 204
    invoke-virtual {v12, v3}, Lj0/lI1;->I(F)Z

    .line 207
    move-result v14

    .line 208
    or-int/2addr v10, v14

    .line 209
    and-int/lit8 v14, v2, 0xe

    .line 211
    xor-int/lit8 v14, v14, 0x6

    .line 213
    const/4 v15, 0x4

    .line 214
    if-le v14, v15, :cond_d

    .line 216
    invoke-virtual {v12, v4}, Lj0/lI1;->Il(Z)Z

    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_f

    .line 222
    :cond_d
    and-int/lit8 v2, v2, 0x6

    .line 224
    if-ne v2, v15, :cond_e

    .line 226
    goto :goto_3

    .line 227
    :cond_e
    move v11, v13

    .line 228
    :cond_f
    :goto_3
    or-int v2, v10, v11

    .line 230
    invoke-interface {v8, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 233
    move-result v10

    .line 234
    or-int/2addr v2, v10

    .line 235
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 238
    move-result-object v10

    .line 239
    if-nez v2, :cond_10

    .line 241
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    if-ne v10, v2, :cond_11

    .line 247
    :cond_10
    move-object v2, v1

    .line 248
    goto :goto_4

    .line 249
    :cond_11
    move-object v2, v1

    .line 250
    goto :goto_5

    .line 251
    :goto_4
    new-instance v1, Lf0/nc;

    .line 253
    move-object v6, v7

    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-direct/range {v1 .. v7}, Lf0/nc;-><init>(L_o0l/oo;FZL_oO0_/l;Lj0/x;Lkotlin/coroutines/o0O;)V

    .line 258
    invoke-interface {v8, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 261
    move-object v10, v1

    .line 262
    :goto_5
    check-cast v10, Llj/lI;

    .line 264
    invoke-static {v9, v10, v8, v13}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 267
    invoke-virtual {v2}, L_o0l/oo;->Oo()Lj0/b3;

    .line 270
    move-result-object v1

    .line 271
    return-object v1
.end method
