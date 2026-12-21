.class public final Lw/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw/ll;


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
    iput p1, p0, Lw/ll11;->o:F

    .line 6
    iput p2, p0, Lw/ll11;->O:F

    .line 8
    iput p3, p0, Lw/ll11;->o0:F

    .line 10
    iput p4, p0, Lw/ll11;->oo:F

    .line 12
    iput p5, p0, Lw/ll11;->oO:F

    .line 14
    return-void
.end method


# virtual methods
.method public o(ZL_oO0_/I;Lj0/l1;I)Lj0/b3;
    .locals 18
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
    const v2, -0x5eb281ab

    .line 16
    invoke-virtual {v7, v2}, Lj0/lI1;->n(I)V

    .line 19
    sget v2, Lj0/lll1;->o0O:I

    .line 21
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 27
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    if-ne v2, v6, :cond_0

    .line 33
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v7, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 40
    :cond_0
    check-cast v2, Lu0/lll1;

    .line 42
    and-int/lit8 v6, v1, 0x70

    .line 44
    xor-int/lit8 v6, v6, 0x30

    .line 46
    const/16 v8, 0x20

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    if-le v6, v8, :cond_1

    .line 52
    invoke-interface {v7, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 58
    :cond_1
    and-int/lit8 v6, v1, 0x30

    .line 60
    if-ne v6, v8, :cond_3

    .line 62
    :cond_2
    move v6, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v6, v10

    .line 65
    :goto_0
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    if-nez v6, :cond_4

    .line 71
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    if-ne v8, v6, :cond_5

    .line 77
    :cond_4
    new-instance v8, Lnn/Oo0;

    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v11, 0xc

    .line 82
    invoke-direct {v8, v0, v2, v6, v11}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 85
    invoke-interface {v7, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 88
    :cond_5
    check-cast v8, Llj/lI;

    .line 90
    shr-int/lit8 v6, v1, 0x3

    .line 92
    and-int/lit8 v6, v6, 0xe

    .line 94
    invoke-static {v0, v8, v7, v6}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 97
    invoke-static {v2}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, L_oO0_/l;

    .line 103
    if-nez v3, :cond_6

    .line 105
    iget v2, v4, Lw/ll11;->o0:F

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    instance-of v2, v0, L_oO0_/l1;

    .line 110
    if-eqz v2, :cond_7

    .line 112
    iget v2, v4, Lw/ll11;->O:F

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v2, v0, L_oO0_/oo00;

    .line 117
    if-eqz v2, :cond_8

    .line 119
    iget v2, v4, Lw/ll11;->oo:F

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    instance-of v2, v0, L_oO0_/o0o0;

    .line 124
    if-eqz v2, :cond_9

    .line 126
    iget v2, v4, Lw/ll11;->oO:F

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    iget v2, v4, Lw/ll11;->o:F

    .line 131
    :goto_1
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    if-ne v6, v8, :cond_a

    .line 141
    new-instance v11, L_o0l/oo;

    .line 143
    new-instance v12, Lx2/oo00;

    .line 145
    invoke-direct {v12, v2}, Lx2/oo00;-><init>(F)V

    .line 148
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 150
    invoke-static {v6}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 153
    move-result-object v13

    .line 154
    const/16 v16, 0xc

    .line 156
    const/16 v17, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-direct/range {v11 .. v17}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 163
    invoke-interface {v7, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 166
    move-object v6, v11

    .line 167
    :cond_a
    check-cast v6, L_o0l/oo;

    .line 169
    new-instance v8, Lx2/oo00;

    .line 171
    invoke-direct {v8, v2}, Lx2/oo00;-><init>(F)V

    .line 174
    invoke-interface {v7, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 177
    move-result v11

    .line 178
    invoke-virtual {v7, v2}, Lj0/lI1;->I(F)Z

    .line 181
    move-result v12

    .line 182
    or-int/2addr v11, v12

    .line 183
    and-int/lit8 v12, v1, 0xe

    .line 185
    xor-int/lit8 v12, v12, 0x6

    .line 187
    const/4 v13, 0x4

    .line 188
    if-le v12, v13, :cond_b

    .line 190
    invoke-virtual {v7, v3}, Lj0/lI1;->Il(Z)Z

    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_c

    .line 196
    :cond_b
    and-int/lit8 v12, v1, 0x6

    .line 198
    if-ne v12, v13, :cond_d

    .line 200
    :cond_c
    move v12, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_d
    move v12, v10

    .line 203
    :goto_2
    or-int/2addr v11, v12

    .line 204
    and-int/lit16 v12, v1, 0x380

    .line 206
    xor-int/lit16 v12, v12, 0x180

    .line 208
    const/16 v13, 0x100

    .line 210
    if-le v12, v13, :cond_e

    .line 212
    invoke-interface {v7, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_10

    .line 218
    :cond_e
    and-int/lit16 v1, v1, 0x180

    .line 220
    if-ne v1, v13, :cond_f

    .line 222
    goto :goto_3

    .line 223
    :cond_f
    move v9, v10

    .line 224
    :cond_10
    :goto_3
    or-int v1, v11, v9

    .line 226
    invoke-interface {v7, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 229
    move-result v9

    .line 230
    or-int/2addr v1, v9

    .line 231
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 234
    move-result-object v9

    .line 235
    if-nez v1, :cond_11

    .line 237
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    if-ne v9, v1, :cond_12

    .line 243
    :cond_11
    move-object v5, v0

    .line 244
    goto :goto_4

    .line 245
    :cond_12
    move-object v1, v6

    .line 246
    goto :goto_5

    .line 247
    :goto_4
    new-instance v0, Lw/l1I1;

    .line 249
    move-object v1, v6

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct/range {v0 .. v6}, Lw/l1I1;-><init>(L_o0l/oo;FZLw/ll11;L_oO0_/l;Lkotlin/coroutines/o0O;)V

    .line 254
    invoke-interface {v7, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 257
    move-object v9, v0

    .line 258
    :goto_5
    check-cast v9, Llj/lI;

    .line 260
    invoke-static {v8, v9, v7, v10}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 263
    invoke-virtual {v1}, L_o0l/oo;->Oo()Lj0/b3;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v7, v10}, Lj0/lI1;->ll11(Z)V

    .line 270
    return-object v0
.end method
