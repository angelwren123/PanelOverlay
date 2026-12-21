.class public final Lf0/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:F

.field public final o:F

.field public final o0:F

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf0/b;->o:F

    .line 6
    iput p2, p0, Lf0/b;->O:F

    .line 8
    iput p3, p0, Lf0/b;->o0:F

    .line 10
    iput p4, p0, Lf0/b;->oo:F

    .line 12
    iput p5, p0, Lf0/b;->oO:F

    .line 14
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
    instance-of v2, p1, Lf0/b;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lf0/b;

    .line 15
    iget v2, p1, Lf0/b;->o:F

    .line 17
    iget v3, p0, Lf0/b;->o:F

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
    iget v2, p0, Lf0/b;->O:F

    .line 28
    iget v3, p1, Lf0/b;->O:F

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
    iget v2, p0, Lf0/b;->o0:F

    .line 39
    iget v3, p1, Lf0/b;->o0:F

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
    iget v2, p0, Lf0/b;->oo:F

    .line 50
    iget v3, p1, Lf0/b;->oo:F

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
    iget v2, p0, Lf0/b;->oO:F

    .line 61
    iget p1, p1, Lf0/b;->oO:F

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
    iget v0, p0, Lf0/b;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lf0/b;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lf0/b;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lf0/b;->oo:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lf0/b;->oO:F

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
    .locals 19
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
    move-object/from16 v7, p3

    .line 9
    move/from16 v1, p4

    .line 11
    sget v2, Lj0/lll1;->o0O:I

    .line 13
    and-int/lit16 v2, v1, 0x3fe

    .line 15
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 21
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 24
    move-result-object v8

    .line 25
    if-ne v5, v8, :cond_0

    .line 27
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v7, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 34
    :cond_0
    check-cast v5, Lu0/lll1;

    .line 36
    and-int/lit8 v8, v1, 0x70

    .line 38
    xor-int/lit8 v8, v8, 0x30

    .line 40
    const/16 v9, 0x20

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-le v8, v9, :cond_1

    .line 46
    invoke-interface {v7, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 52
    :cond_1
    and-int/lit8 v8, v1, 0x30

    .line 54
    if-ne v8, v9, :cond_3

    .line 56
    :cond_2
    move v8, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v8, v11

    .line 59
    :goto_0
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    if-nez v8, :cond_4

    .line 65
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    if-ne v9, v8, :cond_5

    .line 71
    :cond_4
    new-instance v9, Lf0/_1_l_I;

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct {v9, v0, v5, v8}, Lf0/_1_l_I;-><init>(L_oO0_/I;Lu0/lll1;Lkotlin/coroutines/o0O;)V

    .line 77
    invoke-interface {v7, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 80
    :cond_5
    check-cast v9, Llj/lI;

    .line 82
    shr-int/lit8 v2, v2, 0x3

    .line 84
    and-int/lit8 v2, v2, 0xe

    .line 86
    invoke-static {v0, v9, v7, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 89
    invoke-static {v5}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, L_oO0_/l;

    .line 96
    if-nez v3, :cond_6

    .line 98
    iget v0, v4, Lf0/b;->oO:F

    .line 100
    :goto_1
    move v2, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    instance-of v0, v5, L_oO0_/l1;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    iget v0, v4, Lf0/b;->O:F

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    instance-of v0, v5, L_oO0_/oo00;

    .line 111
    if-eqz v0, :cond_8

    .line 113
    iget v0, v4, Lf0/b;->oo:F

    .line 115
    goto :goto_1

    .line 116
    :cond_8
    instance-of v0, v5, L_oO0_/o0o0;

    .line 118
    if-eqz v0, :cond_9

    .line 120
    iget v0, v4, Lf0/b;->o0:F

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    iget v0, v4, Lf0/b;->o:F

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    if-ne v0, v8, :cond_a

    .line 136
    new-instance v12, L_o0l/oo;

    .line 138
    new-instance v13, Lx2/oo00;

    .line 140
    invoke-direct {v13, v2}, Lx2/oo00;-><init>(F)V

    .line 143
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 145
    invoke-static {v0}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 148
    move-result-object v14

    .line 149
    const/16 v17, 0xc

    .line 151
    const/16 v18, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 156
    invoke-direct/range {v12 .. v18}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 159
    invoke-interface {v7, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 162
    move-object v0, v12

    .line 163
    :cond_a
    check-cast v0, L_o0l/oo;

    .line 165
    new-instance v8, Lx2/oo00;

    .line 167
    invoke-direct {v8, v2}, Lx2/oo00;-><init>(F)V

    .line 170
    invoke-interface {v7, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 173
    move-result v9

    .line 174
    move-object v12, v7

    .line 175
    check-cast v12, Lj0/lI1;

    .line 177
    invoke-virtual {v12, v2}, Lj0/lI1;->I(F)Z

    .line 180
    move-result v13

    .line 181
    or-int/2addr v9, v13

    .line 182
    and-int/lit8 v13, v1, 0xe

    .line 184
    xor-int/lit8 v13, v13, 0x6

    .line 186
    const/4 v14, 0x4

    .line 187
    if-le v13, v14, :cond_b

    .line 189
    invoke-virtual {v12, v3}, Lj0/lI1;->Il(Z)Z

    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_c

    .line 195
    :cond_b
    and-int/lit8 v12, v1, 0x6

    .line 197
    if-ne v12, v14, :cond_d

    .line 199
    :cond_c
    move v12, v10

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    move v12, v11

    .line 202
    :goto_3
    or-int/2addr v9, v12

    .line 203
    and-int/lit16 v12, v1, 0x380

    .line 205
    xor-int/lit16 v12, v12, 0x180

    .line 207
    const/16 v13, 0x100

    .line 209
    if-le v12, v13, :cond_e

    .line 211
    invoke-interface {v7, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_10

    .line 217
    :cond_e
    and-int/lit16 v1, v1, 0x180

    .line 219
    if-ne v1, v13, :cond_f

    .line 221
    goto :goto_4

    .line 222
    :cond_f
    move v10, v11

    .line 223
    :cond_10
    :goto_4
    or-int v1, v9, v10

    .line 225
    invoke-interface {v7, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 228
    move-result v9

    .line 229
    or-int/2addr v1, v9

    .line 230
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 233
    move-result-object v9

    .line 234
    if-nez v1, :cond_11

    .line 236
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    if-ne v9, v1, :cond_12

    .line 242
    :cond_11
    move-object v1, v0

    .line 243
    goto :goto_5

    .line 244
    :cond_12
    move-object v1, v0

    .line 245
    goto :goto_6

    .line 246
    :goto_5
    new-instance v0, Lf0/a;

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-direct/range {v0 .. v6}, Lf0/a;-><init>(L_o0l/oo;FZLf0/b;L_oO0_/l;Lkotlin/coroutines/o0O;)V

    .line 252
    invoke-interface {v7, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 255
    move-object v9, v0

    .line 256
    :goto_6
    check-cast v9, Llj/lI;

    .line 258
    invoke-static {v8, v9, v7, v11}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 261
    invoke-virtual {v1}, L_o0l/oo;->Oo()Lj0/b3;

    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method
