.class public abstract Lp2/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/view/inputmethod/EditorInfo;Lp2/l1;Lp2/_0;)V
    .locals 8

    .line 1
    iget v0, p1, Lp2/l1;->oO:I

    .line 3
    iget-boolean v1, p1, Lp2/l1;->o:Z

    .line 5
    sget-object v2, Lp2/II;->O:Lp2/Il;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v2, Lp2/II;->oo:I

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-nez v0, :cond_2

    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget v7, Lp2/II;->oO:I

    .line 29
    if-ne v0, v7, :cond_3

    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget v7, Lp2/II;->Oo0:I

    .line 35
    if-ne v0, v7, :cond_4

    .line 37
    const/4 v5, 0x5

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    sget v7, Lp2/II;->o0O:I

    .line 41
    if-ne v0, v7, :cond_5

    .line 43
    const/4 v5, 0x7

    .line 44
    goto :goto_0

    .line 45
    :cond_5
    sget v7, Lp2/II;->Oo:I

    .line 47
    if-ne v0, v7, :cond_6

    .line 49
    move v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_6
    sget v7, Lp2/II;->OO:I

    .line 53
    if-ne v0, v7, :cond_7

    .line 55
    const/4 v5, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_7
    sget v7, Lp2/II;->OO0:I

    .line 59
    if-ne v0, v7, :cond_17

    .line 61
    :goto_0
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 63
    invoke-virtual {p1}, Lp2/l1;->o0()Lp2/_______;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_8

    .line 69
    invoke-virtual {v0}, Lp2/_______;->o()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 75
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 77
    :cond_8
    iget v0, p1, Lp2/l1;->oo:I

    .line 79
    sget-object v5, Lp2/IlIl;->O:Lp2/lIlI;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget v5, Lp2/IlIl;->o0:I

    .line 86
    if-ne v0, v5, :cond_9

    .line 88
    iput v6, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 90
    goto :goto_1

    .line 91
    :cond_9
    sget v5, Lp2/IlIl;->oo:I

    .line 93
    if-ne v0, v5, :cond_a

    .line 95
    iput v6, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 97
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 99
    const/high16 v3, -0x80000000

    .line 101
    or-int/2addr v0, v3

    .line 102
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 104
    goto :goto_1

    .line 105
    :cond_a
    sget v5, Lp2/IlIl;->oO:I

    .line 107
    if-ne v0, v5, :cond_b

    .line 109
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 111
    goto :goto_1

    .line 112
    :cond_b
    sget v4, Lp2/IlIl;->Oo:I

    .line 114
    if-ne v0, v4, :cond_c

    .line 116
    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 118
    goto :goto_1

    .line 119
    :cond_c
    sget v3, Lp2/IlIl;->OO:I

    .line 121
    if-ne v0, v3, :cond_d

    .line 123
    const/16 v0, 0x11

    .line 125
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 127
    goto :goto_1

    .line 128
    :cond_d
    sget v3, Lp2/IlIl;->o0O:I

    .line 130
    if-ne v0, v3, :cond_e

    .line 132
    const/16 v0, 0x21

    .line 134
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    goto :goto_1

    .line 137
    :cond_e
    sget v3, Lp2/IlIl;->Oo0:I

    .line 139
    if-ne v0, v3, :cond_f

    .line 141
    const/16 v0, 0x81

    .line 143
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 145
    goto :goto_1

    .line 146
    :cond_f
    sget v3, Lp2/IlIl;->OO0:I

    .line 148
    if-ne v0, v3, :cond_10

    .line 150
    const/16 v0, 0x12

    .line 152
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    goto :goto_1

    .line 155
    :cond_10
    sget v3, Lp2/IlIl;->oo0:I

    .line 157
    if-ne v0, v3, :cond_16

    .line 159
    const/16 v0, 0x2002

    .line 161
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 163
    :goto_1
    if-nez v1, :cond_11

    .line 165
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 167
    and-int/lit8 v1, v0, 0x1

    .line 169
    if-ne v1, v6, :cond_11

    .line 171
    const/high16 v1, 0x20000

    .line 173
    or-int/2addr v0, v1

    .line 174
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 176
    iget v0, p1, Lp2/l1;->oO:I

    .line 178
    if-ne v0, v2, :cond_11

    .line 180
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 182
    const/high16 v1, 0x40000000    # 2.0f

    .line 184
    or-int/2addr v0, v1

    .line 185
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 187
    :cond_11
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 189
    and-int/2addr v0, v6

    .line 190
    if-ne v0, v6, :cond_15

    .line 192
    iget v0, p1, Lp2/l1;->O:I

    .line 194
    sget-object v1, Lp2/llIl;->O:Lp2/lll1;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget v1, Lp2/llIl;->oo:I

    .line 201
    if-ne v0, v1, :cond_12

    .line 203
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 205
    or-int/lit16 v0, v0, 0x1000

    .line 207
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 209
    goto :goto_2

    .line 210
    :cond_12
    sget v1, Lp2/llIl;->oO:I

    .line 212
    if-ne v0, v1, :cond_13

    .line 214
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 216
    or-int/lit16 v0, v0, 0x2000

    .line 218
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 220
    goto :goto_2

    .line 221
    :cond_13
    sget v1, Lp2/llIl;->Oo:I

    .line 223
    if-ne v0, v1, :cond_14

    .line 225
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 227
    or-int/lit16 v0, v0, 0x4000

    .line 229
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    :cond_14
    :goto_2
    iget-boolean p1, p1, Lp2/l1;->o0:Z

    .line 233
    if-eqz p1, :cond_15

    .line 235
    iget p1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 237
    const v0, 0x8000

    .line 240
    or-int/2addr p1, v0

    .line 241
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 243
    :cond_15
    iget-wide v0, p2, Lp2/_0;->O:J

    .line 245
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 247
    const/16 p1, 0x20

    .line 249
    shr-long v2, v0, p1

    .line 251
    long-to-int p1, v2

    .line 252
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 254
    const-wide v2, 0xffffffffL

    .line 259
    and-long/2addr v0, v2

    .line 260
    long-to-int p1, v0

    .line 261
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 263
    invoke-virtual {p2}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    invoke-static {p0, p1}, La4/oo;->o(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 270
    iget p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 272
    const/high16 p2, 0x2000000

    .line 274
    or-int/2addr p1, p2

    .line 275
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 277
    return-void

    .line 278
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    const-string p1, "Invalid Keyboard Type"

    .line 282
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    throw p0

    .line 286
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 288
    const-string p1, "invalid ImeAction"

    .line 290
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    throw p0
.end method

.method public static final o(Landroid/view/Choreographer;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    new-instance v0, Lp2/_0ol;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lp2/_0ol;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method
