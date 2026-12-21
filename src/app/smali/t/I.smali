.class public abstract Lt/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLp2/l1;[Ljava/lang/String;)V
    .locals 10

    .line 1
    iget v0, p4, Lp2/l1;->oO:I

    .line 3
    iget-boolean v1, p4, Lp2/l1;->o:Z

    .line 5
    iget v2, p4, Lp2/l1;->oo:I

    .line 7
    sget-object v3, Lp2/II;->O:Lp2/Il;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v3, Lp2/II;->oo:I

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x1

    .line 19
    if-ne v0, v3, :cond_1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 28
    move v7, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget v9, Lp2/II;->oO:I

    .line 32
    if-ne v0, v9, :cond_3

    .line 34
    move v7, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget v9, Lp2/II;->Oo0:I

    .line 38
    if-ne v0, v9, :cond_4

    .line 40
    const/4 v7, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget v9, Lp2/II;->o0O:I

    .line 44
    if-ne v0, v9, :cond_5

    .line 46
    const/4 v7, 0x7

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    sget v9, Lp2/II;->Oo:I

    .line 50
    if-ne v0, v9, :cond_6

    .line 52
    move v7, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    sget v9, Lp2/II;->OO:I

    .line 56
    if-ne v0, v9, :cond_7

    .line 58
    const/4 v7, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_7
    sget v9, Lp2/II;->OO0:I

    .line 62
    if-ne v0, v9, :cond_1f

    .line 64
    :goto_0
    iput v7, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 66
    invoke-virtual {p4}, Lp2/l1;->o0()Lp2/_______;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_8

    .line 72
    invoke-virtual {v0}, Lp2/_______;->o()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_8

    .line 78
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 80
    :cond_8
    sget-object v0, Lt/I1l1;->o:Lt/I1l1;

    .line 82
    invoke-virtual {p4}, Lp2/l1;->O()Lr2/Oo0;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0, p0, v7}, Lt/I1l1;->o(Landroid/view/inputmethod/EditorInfo;Lr2/Oo0;)V

    .line 89
    sget-object v0, Lp2/IlIl;->O:Lp2/lIlI;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget v0, Lp2/IlIl;->o0:I

    .line 96
    if-ne v2, v0, :cond_9

    .line 98
    :goto_1
    move v4, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_9
    sget v0, Lp2/IlIl;->oo:I

    .line 102
    if-ne v2, v0, :cond_a

    .line 104
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 106
    const/high16 v4, -0x80000000

    .line 108
    or-int/2addr v0, v4

    .line 109
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 111
    goto :goto_1

    .line 112
    :cond_a
    sget v0, Lp2/IlIl;->oO:I

    .line 114
    if-ne v2, v0, :cond_b

    .line 116
    move v4, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_b
    sget v0, Lp2/IlIl;->Oo:I

    .line 120
    if-ne v2, v0, :cond_c

    .line 122
    goto :goto_2

    .line 123
    :cond_c
    sget v0, Lp2/IlIl;->OO:I

    .line 125
    if-ne v2, v0, :cond_d

    .line 127
    const/16 v4, 0x11

    .line 129
    goto :goto_2

    .line 130
    :cond_d
    sget v0, Lp2/IlIl;->o0O:I

    .line 132
    if-ne v2, v0, :cond_e

    .line 134
    const/16 v4, 0x21

    .line 136
    goto :goto_2

    .line 137
    :cond_e
    sget v0, Lp2/IlIl;->Oo0:I

    .line 139
    if-ne v2, v0, :cond_f

    .line 141
    const/16 v4, 0x81

    .line 143
    goto :goto_2

    .line 144
    :cond_f
    sget v0, Lp2/IlIl;->OO0:I

    .line 146
    if-ne v2, v0, :cond_10

    .line 148
    const/16 v4, 0x12

    .line 150
    goto :goto_2

    .line 151
    :cond_10
    sget v0, Lp2/IlIl;->oo0:I

    .line 153
    if-ne v2, v0, :cond_1e

    .line 155
    const/16 v4, 0x2002

    .line 157
    :goto_2
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 159
    if-nez v1, :cond_11

    .line 161
    and-int/lit8 v0, v4, 0x1

    .line 163
    if-ne v0, v8, :cond_11

    .line 165
    const/high16 v0, 0x20000

    .line 167
    or-int/2addr v0, v4

    .line 168
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 170
    iget v0, p4, Lp2/l1;->oO:I

    .line 172
    if-ne v0, v3, :cond_11

    .line 174
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 176
    const/high16 v1, 0x40000000    # 2.0f

    .line 178
    or-int/2addr v0, v1

    .line 179
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 181
    :cond_11
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 183
    and-int/2addr v0, v8

    .line 184
    if-ne v0, v8, :cond_15

    .line 186
    iget v0, p4, Lp2/l1;->O:I

    .line 188
    sget-object v1, Lp2/llIl;->O:Lp2/lll1;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget v1, Lp2/llIl;->oo:I

    .line 195
    if-ne v0, v1, :cond_12

    .line 197
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 199
    or-int/lit16 v0, v0, 0x1000

    .line 201
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 203
    goto :goto_3

    .line 204
    :cond_12
    sget v1, Lp2/llIl;->oO:I

    .line 206
    if-ne v0, v1, :cond_13

    .line 208
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 210
    or-int/lit16 v0, v0, 0x2000

    .line 212
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 214
    goto :goto_3

    .line 215
    :cond_13
    sget v1, Lp2/llIl;->Oo:I

    .line 217
    if-ne v0, v1, :cond_14

    .line 219
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 221
    or-int/lit16 v0, v0, 0x4000

    .line 223
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 225
    :cond_14
    :goto_3
    iget-boolean p4, p4, Lp2/l1;->o0:Z

    .line 227
    if-eqz p4, :cond_15

    .line 229
    iget p4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    const v0, 0x8000

    .line 234
    or-int/2addr p4, v0

    .line 235
    iput p4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 237
    :cond_15
    sget-object p4, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 239
    const/16 p4, 0x20

    .line 241
    shr-long v0, p2, p4

    .line 243
    long-to-int p4, v0

    .line 244
    iput p4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 246
    const-wide v0, 0xffffffffL

    .line 251
    and-long/2addr p2, v0

    .line 252
    long-to-int p2, p2

    .line 253
    iput p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 255
    invoke-static {p0, p1}, La4/oo;->o(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 258
    if-eqz p5, :cond_16

    .line 260
    iput-object p5, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    .line 262
    :cond_16
    iget p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 264
    const/high16 p2, 0x2000000

    .line 266
    or-int/2addr p1, p2

    .line 267
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 269
    sget-boolean p1, Lr/oo;->o:Z

    .line 271
    const-string p2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 273
    if-eqz p1, :cond_1b

    .line 275
    sget p1, Lp2/IlIl;->Oo0:I

    .line 277
    if-ne v2, p1, :cond_17

    .line 279
    goto :goto_4

    .line 280
    :cond_17
    sget p1, Lp2/IlIl;->OO0:I

    .line 282
    if-ne v2, p1, :cond_18

    .line 284
    goto :goto_4

    .line 285
    :cond_18
    invoke-static {}, Lu3/o0;->O()Z

    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_19

    .line 291
    invoke-static {p0, v8}, La4/o0;->O(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 294
    :cond_19
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 296
    if-nez p1, :cond_1a

    .line 298
    new-instance p1, Landroid/os/Bundle;

    .line 300
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 303
    iput-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 305
    :cond_1a
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 307
    invoke-virtual {p1, p2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 310
    sget-object p1, Lt/l;->o:Lt/l;

    .line 312
    invoke-virtual {p1, p0}, Lt/l;->o(Landroid/view/inputmethod/EditorInfo;)V

    .line 315
    return-void

    .line 316
    :cond_1b
    :goto_4
    invoke-static {}, Lu3/o0;->O()Z

    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_1c

    .line 322
    invoke-static {p0, v6}, La4/o0;->O(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 325
    :cond_1c
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 327
    if-nez p1, :cond_1d

    .line 329
    new-instance p1, Landroid/os/Bundle;

    .line 331
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 334
    iput-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 336
    :cond_1d
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 338
    invoke-virtual {p0, p2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 341
    return-void

    .line 342
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 344
    const-string p1, "Invalid Keyboard Type"

    .line 346
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    throw p0

    .line 350
    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 352
    const-string p1, "invalid ImeAction"

    .line 354
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    throw p0
.end method
