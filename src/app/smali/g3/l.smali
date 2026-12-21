.class public Lg3/l;
.super Lg3/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o00:Lg3/o;

.field public final oo0:Lg3/o0o0;


# direct methods
.method public constructor <init>(Lf3/Oo0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lg3/I;-><init>(Lf3/Oo0;)V

    .line 4
    new-instance p1, Lg3/o0o0;

    .line 6
    invoke-direct {p1, p0}, Lg3/o0o0;-><init>(Lg3/I;)V

    .line 9
    iput-object p1, p0, Lg3/l;->oo0:Lg3/o0o0;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 14
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 16
    const/4 v1, 0x6

    .line 17
    iput v1, v0, Lg3/o0o0;->oO:I

    .line 19
    iget-object v0, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 21
    const/4 v1, 0x7

    .line 22
    iput v1, v0, Lg3/o0o0;->oO:I

    .line 24
    const/16 v0, 0x8

    .line 26
    iput v0, p1, Lg3/o0o0;->oO:I

    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lg3/I;->Oo:I

    .line 31
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg3/I;->OO:Z

    .line 4
    iget-object v1, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 6
    invoke-virtual {v1}, Lg3/o0o0;->o0()V

    .line 9
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 11
    iget-object v1, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 13
    invoke-virtual {v1}, Lg3/o0o0;->o0()V

    .line 16
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 18
    iget-object v1, p0, Lg3/l;->oo0:Lg3/o0o0;

    .line 20
    invoke-virtual {v1}, Lg3/o0o0;->o0()V

    .line 23
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 25
    iget-object v1, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 27
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 29
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg3/I;->o0:Lg3/OoOoO;

    .line 4
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 6
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 9
    iget-object v0, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 11
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 14
    iget-object v0, p0, Lg3/l;->oo0:Lg3/o0o0;

    .line 16
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 19
    iget-object v0, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 21
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lg3/I;->OO:Z

    .line 27
    return-void
.end method

.method public final o(Lg3/Oo0;)V
    .locals 10

    .line 1
    iget p1, p0, Lg3/I;->OO0:I

    .line 3
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v0, :cond_e

    .line 11
    iget-object p1, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 13
    iget-boolean v2, p1, Lg3/o0o0;->o0:Z

    .line 15
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 20
    iget-boolean v2, p1, Lg3/o0o0;->OO0:Z

    .line 22
    if-nez v2, :cond_5

    .line 24
    iget v2, p0, Lg3/I;->oo:I

    .line 26
    if-ne v2, v0, :cond_5

    .line 28
    iget-object v2, p0, Lg3/I;->O:Lf3/Oo0;

    .line 30
    iget v5, v2, Lf3/Oo0;->oo0:I

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v5, v6, :cond_4

    .line 35
    if-eq v5, v0, :cond_0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    iget-object v5, v2, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 40
    iget-object v5, v5, Lg3/I;->oO:Lg3/oOoO;

    .line 42
    iget-boolean v6, v5, Lg3/o0o0;->OO0:Z

    .line 44
    if-eqz v6, :cond_5

    .line 46
    iget v6, v2, Lf3/Oo0;->I1l1:I

    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v6, v7, :cond_3

    .line 51
    if-eqz v6, :cond_2

    .line 53
    if-eq v6, v1, :cond_1

    .line 55
    move v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget v5, v5, Lg3/o0o0;->OO:I

    .line 59
    int-to-float v5, v5

    .line 60
    iget v2, v2, Lf3/Oo0;->IlIl:F

    .line 62
    :goto_0
    div-float/2addr v5, v2

    .line 63
    :goto_1
    add-float/2addr v5, v3

    .line 64
    float-to-int v2, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget v5, v5, Lg3/o0o0;->OO:I

    .line 68
    int-to-float v5, v5

    .line 69
    iget v2, v2, Lf3/Oo0;->IlIl:F

    .line 71
    mul-float/2addr v5, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v5, v5, Lg3/o0o0;->OO:I

    .line 75
    int-to-float v5, v5

    .line 76
    iget v2, v2, Lf3/Oo0;->IlIl:F

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    invoke-virtual {p1, v2}, Lg3/oOoO;->oo(I)V

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v5, v2, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 85
    if-eqz v5, :cond_5

    .line 87
    iget-object v5, v5, Lf3/Oo0;->oO:Lg3/l;

    .line 89
    iget-object v5, v5, Lg3/I;->oO:Lg3/oOoO;

    .line 91
    iget-boolean v6, v5, Lg3/o0o0;->OO0:Z

    .line 93
    if-eqz v6, :cond_5

    .line 95
    iget v2, v2, Lf3/Oo0;->o0Oo:F

    .line 97
    iget v5, v5, Lg3/o0o0;->OO:I

    .line 99
    int-to-float v5, v5

    .line 100
    mul-float/2addr v5, v2

    .line 101
    add-float/2addr v5, v3

    .line 102
    float-to-int v2, v5

    .line 103
    invoke-virtual {p1, v2}, Lg3/oOoO;->oo(I)V

    .line 106
    :cond_5
    :goto_3
    iget-object v2, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 108
    iget-boolean v5, v2, Lg3/o0o0;->o0:Z

    .line 110
    iget-object v6, v2, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 112
    if-eqz v5, :cond_d

    .line 114
    iget-object v5, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 116
    iget-boolean v7, v5, Lg3/o0o0;->o0:Z

    .line 118
    iget-object v8, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 120
    if-nez v7, :cond_6

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_6
    iget-boolean v7, v2, Lg3/o0o0;->OO0:Z

    .line 126
    if-eqz v7, :cond_7

    .line 128
    iget-boolean v7, v5, Lg3/o0o0;->OO0:Z

    .line 130
    if-eqz v7, :cond_7

    .line 132
    iget-boolean v7, p1, Lg3/o0o0;->OO0:Z

    .line 134
    if-eqz v7, :cond_7

    .line 136
    goto/16 :goto_6

    .line 138
    :cond_7
    iget-boolean v7, p1, Lg3/o0o0;->OO0:Z

    .line 140
    if-nez v7, :cond_8

    .line 142
    iget v7, p0, Lg3/I;->oo:I

    .line 144
    if-ne v7, v0, :cond_8

    .line 146
    iget-object v7, p0, Lg3/I;->O:Lf3/Oo0;

    .line 148
    iget v9, v7, Lf3/Oo0;->OO0:I

    .line 150
    if-nez v9, :cond_8

    .line 152
    invoke-virtual {v7}, Lf3/Oo0;->O0oo()Z

    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_8

    .line 158
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lg3/o0o0;

    .line 164
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lg3/o0o0;

    .line 170
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 172
    iget v3, v2, Lg3/o0o0;->Oo:I

    .line 174
    add-int/2addr v0, v3

    .line 175
    iget v1, v1, Lg3/o0o0;->OO:I

    .line 177
    iget v3, v5, Lg3/o0o0;->Oo:I

    .line 179
    add-int/2addr v1, v3

    .line 180
    sub-int v3, v1, v0

    .line 182
    invoke-virtual {v2, v0}, Lg3/o0o0;->oo(I)V

    .line 185
    invoke-virtual {v5, v1}, Lg3/o0o0;->oo(I)V

    .line 188
    invoke-virtual {p1, v3}, Lg3/oOoO;->oo(I)V

    .line 191
    return-void

    .line 192
    :cond_8
    iget-boolean v7, p1, Lg3/o0o0;->OO0:Z

    .line 194
    if-nez v7, :cond_a

    .line 196
    iget v7, p0, Lg3/I;->oo:I

    .line 198
    if-ne v7, v0, :cond_a

    .line 200
    iget v0, p0, Lg3/I;->o:I

    .line 202
    if-ne v0, v1, :cond_a

    .line 204
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_a

    .line 210
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v0

    .line 214
    if-lez v0, :cond_a

    .line 216
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lg3/o0o0;

    .line 222
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lg3/o0o0;

    .line 228
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 230
    iget v7, v2, Lg3/o0o0;->Oo:I

    .line 232
    add-int/2addr v0, v7

    .line 233
    iget v1, v1, Lg3/o0o0;->OO:I

    .line 235
    iget v7, v5, Lg3/o0o0;->Oo:I

    .line 237
    add-int/2addr v1, v7

    .line 238
    sub-int/2addr v1, v0

    .line 239
    iget v0, p1, Lg3/oOoO;->O00:I

    .line 241
    if-ge v1, v0, :cond_9

    .line 243
    invoke-virtual {p1, v1}, Lg3/oOoO;->oo(I)V

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    invoke-virtual {p1, v0}, Lg3/oOoO;->oo(I)V

    .line 250
    :cond_a
    :goto_4
    iget-boolean v0, p1, Lg3/o0o0;->OO0:Z

    .line 252
    if-nez v0, :cond_b

    .line 254
    goto :goto_6

    .line 255
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_d

    .line 261
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v0

    .line 265
    if-lez v0, :cond_d

    .line 267
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lg3/o0o0;

    .line 273
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lg3/o0o0;

    .line 279
    iget v4, v0, Lg3/o0o0;->OO:I

    .line 281
    iget v6, v2, Lg3/o0o0;->Oo:I

    .line 283
    add-int/2addr v6, v4

    .line 284
    iget v7, v1, Lg3/o0o0;->OO:I

    .line 286
    iget v8, v5, Lg3/o0o0;->Oo:I

    .line 288
    add-int/2addr v8, v7

    .line 289
    iget-object v9, p0, Lg3/I;->O:Lf3/Oo0;

    .line 291
    iget v9, v9, Lf3/Oo0;->__:F

    .line 293
    if-ne v0, v1, :cond_c

    .line 295
    move v9, v3

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    move v4, v6

    .line 298
    move v7, v8

    .line 299
    :goto_5
    sub-int/2addr v7, v4

    .line 300
    iget v0, p1, Lg3/o0o0;->OO:I

    .line 302
    sub-int/2addr v7, v0

    .line 303
    int-to-float v0, v4

    .line 304
    add-float/2addr v0, v3

    .line 305
    int-to-float v1, v7

    .line 306
    mul-float/2addr v1, v9

    .line 307
    add-float/2addr v1, v0

    .line 308
    float-to-int v0, v1

    .line 309
    invoke-virtual {v2, v0}, Lg3/o0o0;->oo(I)V

    .line 312
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 314
    iget p1, p1, Lg3/o0o0;->OO:I

    .line 316
    add-int/2addr v0, p1

    .line 317
    invoke-virtual {v5, v0}, Lg3/o0o0;->oo(I)V

    .line 320
    :cond_d
    :goto_6
    return-void

    .line 321
    :cond_e
    iget-object p1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 323
    iget-object v0, p1, Lf3/Oo0;->I:Lf3/o0O;

    .line 325
    iget-object p1, p1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 327
    invoke-virtual {p0, v0, p1, v1}, Lg3/I;->o00(Lf3/o0O;Lf3/o0O;I)V

    .line 330
    return-void
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 3
    iget-boolean v1, v0, Lg3/o0o0;->OO0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 9
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 11
    iput v0, v1, Lf3/Oo0;->ll11:I

    .line 13
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 15

    .line 1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    iget-boolean v1, v0, Lf3/Oo0;->o:Z

    .line 5
    iget-object v2, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lf3/Oo0;->OO0()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lg3/oOoO;->oo(I)V

    .line 16
    :cond_0
    iget-boolean v0, v2, Lg3/o0o0;->OO0:Z

    .line 18
    iget-object v1, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 20
    iget-object v3, v2, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x3

    .line 25
    iget-object v7, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 27
    iget-object v8, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 29
    if-nez v0, :cond_3

    .line 31
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 33
    iget-object v9, v0, Lf3/Oo0;->o_:[I

    .line 35
    aget v9, v9, v5

    .line 37
    iput v9, p0, Lg3/I;->oo:I

    .line 39
    iget-boolean v0, v0, Lf3/Oo0;->OoOoO:Z

    .line 41
    if-eqz v0, :cond_1

    .line 43
    new-instance v0, Lg3/o;

    .line 45
    invoke-direct {v0, p0}, Lg3/o;-><init>(Lg3/I;)V

    .line 48
    iput-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 50
    :cond_1
    iget v0, p0, Lg3/I;->oo:I

    .line 52
    if-eq v0, v6, :cond_4

    .line 54
    if-ne v0, v4, :cond_2

    .line 56
    iget-object v9, p0, Lg3/I;->O:Lf3/Oo0;

    .line 58
    iget-object v9, v9, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 60
    if-eqz v9, :cond_2

    .line 62
    iget-object v10, v9, Lf3/Oo0;->oO:Lg3/l;

    .line 64
    iget-object v11, v9, Lf3/Oo0;->o_:[I

    .line 66
    aget v11, v11, v5

    .line 68
    if-ne v11, v5, :cond_2

    .line 70
    invoke-virtual {v9}, Lf3/Oo0;->OO0()I

    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 76
    iget-object v1, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 78
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 85
    iget-object v1, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 87
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 90
    move-result v1

    .line 91
    sub-int/2addr v0, v1

    .line 92
    iget-object v1, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 94
    iget-object v3, p0, Lg3/I;->O:Lf3/Oo0;

    .line 96
    iget-object v3, v3, Lf3/Oo0;->I:Lf3/o0O;

    .line 98
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 101
    move-result v3

    .line 102
    invoke-static {v8, v1, v3}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 105
    iget-object v1, v10, Lg3/I;->Oo0:Lg3/o0o0;

    .line 107
    iget-object v3, p0, Lg3/I;->O:Lf3/Oo0;

    .line 109
    iget-object v3, v3, Lf3/Oo0;->lI:Lf3/o0O;

    .line 111
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 114
    move-result v3

    .line 115
    neg-int v3, v3

    .line 116
    invoke-static {v7, v1, v3}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 119
    invoke-virtual {v2, v0}, Lg3/oOoO;->oo(I)V

    .line 122
    return-void

    .line 123
    :cond_2
    if-ne v0, v5, :cond_4

    .line 125
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 127
    invoke-virtual {v0}, Lf3/Oo0;->OO0()I

    .line 130
    move-result v0

    .line 131
    invoke-virtual {v2, v0}, Lg3/oOoO;->oo(I)V

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget v0, p0, Lg3/I;->oo:I

    .line 137
    if-ne v0, v4, :cond_4

    .line 139
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 141
    iget-object v9, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 143
    if-eqz v9, :cond_4

    .line 145
    iget-object v10, v9, Lf3/Oo0;->oO:Lg3/l;

    .line 147
    iget-object v9, v9, Lf3/Oo0;->o_:[I

    .line 149
    aget v9, v9, v5

    .line 151
    if-ne v9, v5, :cond_4

    .line 153
    iget-object v1, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 155
    iget-object v0, v0, Lf3/Oo0;->I:Lf3/o0O;

    .line 157
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 160
    move-result v0

    .line 161
    invoke-static {v8, v1, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 164
    iget-object v0, v10, Lg3/I;->Oo0:Lg3/o0o0;

    .line 166
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 168
    iget-object v1, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 170
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 173
    move-result v1

    .line 174
    neg-int v1, v1

    .line 175
    invoke-static {v7, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 178
    return-void

    .line 179
    :cond_4
    :goto_0
    iget-boolean v0, v2, Lg3/o0o0;->OO0:Z

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x2

    .line 183
    iget-object v11, p0, Lg3/l;->oo0:Lg3/o0o0;

    .line 185
    if-eqz v0, :cond_d

    .line 187
    iget-object v12, p0, Lg3/I;->O:Lf3/Oo0;

    .line 189
    iget-boolean v13, v12, Lf3/Oo0;->o:Z

    .line 191
    if-eqz v13, :cond_d

    .line 193
    iget-object v0, v12, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 195
    aget-object v1, v0, v10

    .line 197
    iget-object v3, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 199
    if-eqz v3, :cond_8

    .line 201
    aget-object v13, v0, v6

    .line 203
    iget-object v13, v13, Lf3/o0O;->oo:Lf3/o0O;

    .line 205
    if-eqz v13, :cond_8

    .line 207
    invoke-virtual {v12}, Lf3/Oo0;->O0oo()Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 213
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 215
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 217
    aget-object v0, v0, v10

    .line 219
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 222
    move-result v0

    .line 223
    iput v0, v8, Lg3/o0o0;->Oo:I

    .line 225
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 227
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 229
    aget-object v0, v0, v6

    .line 231
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 234
    move-result v0

    .line 235
    neg-int v0, v0

    .line 236
    iput v0, v7, Lg3/o0o0;->Oo:I

    .line 238
    goto :goto_1

    .line 239
    :cond_5
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 241
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 243
    aget-object v0, v0, v10

    .line 245
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_6

    .line 251
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 253
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 255
    aget-object v1, v1, v10

    .line 257
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 260
    move-result v1

    .line 261
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 264
    :cond_6
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 266
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 268
    aget-object v0, v0, v6

    .line 270
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_7

    .line 276
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 278
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 280
    aget-object v1, v1, v6

    .line 282
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 285
    move-result v1

    .line 286
    neg-int v1, v1

    .line 287
    invoke-static {v7, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 290
    :cond_7
    iput-boolean v5, v8, Lg3/o0o0;->O:Z

    .line 292
    iput-boolean v5, v7, Lg3/o0o0;->O:Z

    .line 294
    :goto_1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 296
    iget-boolean v1, v0, Lf3/Oo0;->OoOoO:Z

    .line 298
    if-eqz v1, :cond_1c

    .line 300
    iget v0, v0, Lf3/Oo0;->lIlIl:I

    .line 302
    invoke-static {v11, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 305
    return-void

    .line 306
    :cond_8
    if-eqz v3, :cond_9

    .line 308
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_1c

    .line 314
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 316
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 318
    aget-object v1, v1, v10

    .line 320
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 323
    move-result v1

    .line 324
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 327
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 329
    invoke-static {v7, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 332
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 334
    iget-boolean v1, v0, Lf3/Oo0;->OoOoO:Z

    .line 336
    if-eqz v1, :cond_1c

    .line 338
    iget v0, v0, Lf3/Oo0;->lIlIl:I

    .line 340
    invoke-static {v11, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 343
    return-void

    .line 344
    :cond_9
    aget-object v1, v0, v6

    .line 346
    iget-object v3, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 348
    if-eqz v3, :cond_b

    .line 350
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_a

    .line 356
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 358
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 360
    aget-object v1, v1, v6

    .line 362
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 365
    move-result v1

    .line 366
    neg-int v1, v1

    .line 367
    invoke-static {v7, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 370
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 372
    neg-int v0, v0

    .line 373
    invoke-static {v8, v7, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 376
    :cond_a
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 378
    iget-boolean v1, v0, Lf3/Oo0;->OoOoO:Z

    .line 380
    if-eqz v1, :cond_1c

    .line 382
    iget v0, v0, Lf3/Oo0;->lIlIl:I

    .line 384
    invoke-static {v11, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 387
    return-void

    .line 388
    :cond_b
    aget-object v0, v0, v4

    .line 390
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 392
    if-eqz v1, :cond_c

    .line 394
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_1c

    .line 400
    invoke-static {v11, v0, v9}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 403
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 405
    iget v0, v0, Lf3/Oo0;->lIlIl:I

    .line 407
    neg-int v0, v0

    .line 408
    invoke-static {v8, v11, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 411
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 413
    invoke-static {v7, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 416
    return-void

    .line 417
    :cond_c
    instance-of v0, v12, Lf3/o0Oo;

    .line 419
    if-nez v0, :cond_1c

    .line 421
    iget-object v0, v12, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 423
    if-eqz v0, :cond_1c

    .line 425
    sget-object v0, Lf3/oo;->o_:Lf3/oo;

    .line 427
    invoke-virtual {v12, v0}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 430
    move-result-object v0

    .line 431
    iget-object v0, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 433
    if-nez v0, :cond_1c

    .line 435
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 437
    iget-object v1, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 439
    iget-object v1, v1, Lf3/Oo0;->oO:Lg3/l;

    .line 441
    iget-object v1, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 443
    invoke-virtual {v0}, Lf3/Oo0;->oOoO()I

    .line 446
    move-result v0

    .line 447
    invoke-static {v8, v1, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 450
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 452
    invoke-static {v7, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 455
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 457
    iget-boolean v1, v0, Lf3/Oo0;->OoOoO:Z

    .line 459
    if-eqz v1, :cond_1c

    .line 461
    iget v0, v0, Lf3/Oo0;->lIlIl:I

    .line 463
    invoke-static {v11, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 466
    return-void

    .line 467
    :cond_d
    if-nez v0, :cond_12

    .line 469
    iget v0, p0, Lg3/I;->oo:I

    .line 471
    if-ne v0, v6, :cond_12

    .line 473
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 475
    iget v12, v0, Lf3/Oo0;->oo0:I

    .line 477
    if-eq v12, v10, :cond_10

    .line 479
    if-eq v12, v6, :cond_e

    .line 481
    goto :goto_2

    .line 482
    :cond_e
    invoke-virtual {v0}, Lf3/Oo0;->O0oo()Z

    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_13

    .line 488
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 490
    iget v12, v0, Lf3/Oo0;->OO0:I

    .line 492
    if-ne v12, v6, :cond_f

    .line 494
    goto :goto_2

    .line 495
    :cond_f
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 497
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 499
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 504
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    iput-boolean v5, v2, Lg3/o0o0;->O:Z

    .line 509
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    goto :goto_2

    .line 516
    :cond_10
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 518
    if-nez v0, :cond_11

    .line 520
    goto :goto_2

    .line 521
    :cond_11
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 523
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 525
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 530
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    iput-boolean v5, v2, Lg3/o0o0;->O:Z

    .line 535
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    goto :goto_2

    .line 542
    :cond_12
    invoke-virtual {v2, p0}, Lg3/o0o0;->O(Lg3/I;)V

    .line 545
    :cond_13
    :goto_2
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 547
    iget-object v1, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 549
    aget-object v12, v1, v10

    .line 551
    iget-object v13, v12, Lf3/o0O;->oo:Lf3/o0O;

    .line 553
    if-eqz v13, :cond_15

    .line 555
    aget-object v14, v1, v6

    .line 557
    iget-object v14, v14, Lf3/o0O;->oo:Lf3/o0O;

    .line 559
    if-eqz v14, :cond_15

    .line 561
    invoke-virtual {v0}, Lf3/Oo0;->O0oo()Z

    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_14

    .line 567
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 569
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 571
    aget-object v0, v0, v10

    .line 573
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 576
    move-result v0

    .line 577
    iput v0, v8, Lg3/o0o0;->Oo:I

    .line 579
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 581
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 583
    aget-object v0, v0, v6

    .line 585
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 588
    move-result v0

    .line 589
    neg-int v0, v0

    .line 590
    iput v0, v7, Lg3/o0o0;->Oo:I

    .line 592
    goto :goto_3

    .line 593
    :cond_14
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 595
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 597
    aget-object v0, v0, v10

    .line 599
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 602
    move-result-object v0

    .line 603
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 605
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 607
    aget-object v1, v1, v6

    .line 609
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v0, p0}, Lg3/o0o0;->O(Lg3/I;)V

    .line 616
    invoke-virtual {v1, p0}, Lg3/o0o0;->O(Lg3/I;)V

    .line 619
    iput v4, p0, Lg3/I;->OO0:I

    .line 621
    :goto_3
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 623
    iget-boolean v0, v0, Lf3/Oo0;->OoOoO:Z

    .line 625
    if-eqz v0, :cond_1b

    .line 627
    iget-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 629
    invoke-virtual {p0, v11, v8, v5, v0}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 632
    goto/16 :goto_4

    .line 634
    :cond_15
    const/4 v14, 0x0

    .line 635
    if-eqz v13, :cond_17

    .line 637
    invoke-static {v12}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 640
    move-result-object v0

    .line 641
    if-eqz v0, :cond_1b

    .line 643
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 645
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 647
    aget-object v1, v1, v10

    .line 649
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 652
    move-result v1

    .line 653
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 656
    invoke-virtual {p0, v7, v8, v5, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 659
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 661
    iget-boolean v0, v0, Lf3/Oo0;->OoOoO:Z

    .line 663
    if-eqz v0, :cond_16

    .line 665
    iget-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 667
    invoke-virtual {p0, v11, v8, v5, v0}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 670
    :cond_16
    iget v0, p0, Lg3/I;->oo:I

    .line 672
    if-ne v0, v6, :cond_1b

    .line 674
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 676
    iget v1, v0, Lf3/Oo0;->IlIl:F

    .line 678
    cmpl-float v1, v1, v14

    .line 680
    if-lez v1, :cond_1b

    .line 682
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 684
    iget v1, v0, Lg3/I;->oo:I

    .line 686
    if-ne v1, v6, :cond_1b

    .line 688
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 690
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 692
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 697
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 699
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 701
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    iput-object p0, v2, Lg3/o0o0;->o:Lg3/I;

    .line 706
    goto/16 :goto_4

    .line 708
    :cond_17
    aget-object v10, v1, v6

    .line 710
    iget-object v12, v10, Lf3/o0O;->oo:Lf3/o0O;

    .line 712
    const/4 v13, -0x1

    .line 713
    if-eqz v12, :cond_18

    .line 715
    invoke-static {v10}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_1b

    .line 721
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 723
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 725
    aget-object v1, v1, v6

    .line 727
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 730
    move-result v1

    .line 731
    neg-int v1, v1

    .line 732
    invoke-static {v7, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 735
    invoke-virtual {p0, v8, v7, v13, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 738
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 740
    iget-boolean v0, v0, Lf3/Oo0;->OoOoO:Z

    .line 742
    if-eqz v0, :cond_1b

    .line 744
    iget-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 746
    invoke-virtual {p0, v11, v8, v5, v0}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 749
    goto :goto_4

    .line 750
    :cond_18
    aget-object v1, v1, v4

    .line 752
    iget-object v4, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 754
    if-eqz v4, :cond_19

    .line 756
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_1b

    .line 762
    invoke-static {v11, v0, v9}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 765
    iget-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 767
    invoke-virtual {p0, v8, v11, v13, v0}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 770
    invoke-virtual {p0, v7, v8, v5, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 773
    goto :goto_4

    .line 774
    :cond_19
    instance-of v1, v0, Lf3/o0Oo;

    .line 776
    if-nez v1, :cond_1b

    .line 778
    iget-object v1, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 780
    if-eqz v1, :cond_1b

    .line 782
    iget-object v1, v1, Lf3/Oo0;->oO:Lg3/l;

    .line 784
    iget-object v1, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 786
    invoke-virtual {v0}, Lf3/Oo0;->oOoO()I

    .line 789
    move-result v0

    .line 790
    invoke-static {v8, v1, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 793
    invoke-virtual {p0, v7, v8, v5, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 796
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 798
    iget-boolean v0, v0, Lf3/Oo0;->OoOoO:Z

    .line 800
    if-eqz v0, :cond_1a

    .line 802
    iget-object v0, p0, Lg3/l;->o00:Lg3/o;

    .line 804
    invoke-virtual {p0, v11, v8, v5, v0}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 807
    :cond_1a
    iget v0, p0, Lg3/I;->oo:I

    .line 809
    if-ne v0, v6, :cond_1b

    .line 811
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 813
    iget v1, v0, Lf3/Oo0;->IlIl:F

    .line 815
    cmpl-float v1, v1, v14

    .line 817
    if-lez v1, :cond_1b

    .line 819
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 821
    iget v1, v0, Lg3/I;->oo:I

    .line 823
    if-ne v1, v6, :cond_1b

    .line 825
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 827
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 829
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 834
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 836
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 838
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    iput-object p0, v2, Lg3/o0o0;->o:Lg3/I;

    .line 843
    :cond_1b
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_1c

    .line 849
    iput-boolean v5, v2, Lg3/o0o0;->o0:Z

    .line 851
    :cond_1c
    return-void
.end method

.method public final oo0()Z
    .locals 2

    .line 1
    iget v0, p0, Lg3/I;->oo:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 8
    iget v0, v0, Lf3/Oo0;->oo0:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VerticalRun "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 10
    iget-object v1, v1, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
