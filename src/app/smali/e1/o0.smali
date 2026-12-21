.class public abstract Le1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(I)Landroid/graphics/PorterDuff$Mode;
    .locals 2

    .line 1
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Le1/l1I1;->O:I

    .line 16
    if-ne p0, v1, :cond_1

    .line 18
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Le1/l1I1;->o0:I

    .line 26
    if-ne p0, v1, :cond_2

    .line 28
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v1, Le1/l1I1;->oo:I

    .line 36
    if-ne p0, v1, :cond_3

    .line 38
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget v1, Le1/l1I1;->oO:I

    .line 46
    if-ne p0, v1, :cond_4

    .line 48
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget v1, Le1/l1I1;->Oo:I

    .line 56
    if-ne p0, v1, :cond_5

    .line 58
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 60
    return-object p0

    .line 61
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget v1, Le1/l1I1;->OO:I

    .line 66
    if-ne p0, v1, :cond_6

    .line 68
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 70
    return-object p0

    .line 71
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget v1, Le1/l1I1;->o0O:I

    .line 76
    if-ne p0, v1, :cond_7

    .line 78
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 80
    return-object p0

    .line 81
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget v1, Le1/l1I1;->Oo0:I

    .line 86
    if-ne p0, v1, :cond_8

    .line 88
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 90
    return-object p0

    .line 91
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget v1, Le1/l1I1;->OO0:I

    .line 96
    if-ne p0, v1, :cond_9

    .line 98
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 100
    return-object p0

    .line 101
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget v1, Le1/l1I1;->oo0:I

    .line 106
    if-ne p0, v1, :cond_a

    .line 108
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 110
    return-object p0

    .line 111
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget v1, Le1/l1I1;->o00:I

    .line 116
    if-ne p0, v1, :cond_b

    .line 118
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 120
    return-object p0

    .line 121
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget v1, Le1/l1I1;->O00:I

    .line 126
    if-ne p0, v1, :cond_c

    .line 128
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 130
    return-object p0

    .line 131
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget v1, Le1/l1I1;->oOoO:I

    .line 136
    if-ne p0, v1, :cond_d

    .line 138
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 140
    return-object p0

    .line 141
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget v1, Le1/l1I1;->OoOo:I

    .line 146
    if-ne p0, v1, :cond_e

    .line 148
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 150
    return-object p0

    .line 151
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    sget v1, Le1/l1I1;->O0O0:I

    .line 156
    if-ne p0, v1, :cond_f

    .line 158
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 160
    return-object p0

    .line 161
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget v1, Le1/l1I1;->o0Oo:I

    .line 166
    if-ne p0, v1, :cond_10

    .line 168
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 170
    return-object p0

    .line 171
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    sget v0, Le1/l1I1;->o0o0:I

    .line 176
    if-ne p0, v0, :cond_11

    .line 178
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 180
    return-object p0

    .line 181
    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 183
    return-object p0
.end method

.method public static final o(I)Landroid/graphics/BlendMode;
    .locals 2

    .line 1
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Le1/l1I1;->O:I

    .line 16
    if-ne p0, v1, :cond_1

    .line 18
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Le1/l1I1;->o0:I

    .line 26
    if-ne p0, v1, :cond_2

    .line 28
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v1, Le1/l1I1;->oo:I

    .line 36
    if-ne p0, v1, :cond_3

    .line 38
    invoke-static {}, Le1/o;->o0()Landroid/graphics/BlendMode;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget v1, Le1/l1I1;->oO:I

    .line 48
    if-ne p0, v1, :cond_4

    .line 50
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 52
    return-object p0

    .line 53
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget v1, Le1/l1I1;->Oo:I

    .line 58
    if-ne p0, v1, :cond_5

    .line 60
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 62
    return-object p0

    .line 63
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget v1, Le1/l1I1;->OO:I

    .line 68
    if-ne p0, v1, :cond_6

    .line 70
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 72
    return-object p0

    .line 73
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget v1, Le1/l1I1;->o0O:I

    .line 78
    if-ne p0, v1, :cond_7

    .line 80
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 82
    return-object p0

    .line 83
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget v1, Le1/l1I1;->Oo0:I

    .line 88
    if-ne p0, v1, :cond_8

    .line 90
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 92
    return-object p0

    .line 93
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget v1, Le1/l1I1;->OO0:I

    .line 98
    if-ne p0, v1, :cond_9

    .line 100
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 102
    return-object p0

    .line 103
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget v1, Le1/l1I1;->oo0:I

    .line 108
    if-ne p0, v1, :cond_a

    .line 110
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 112
    return-object p0

    .line 113
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget v1, Le1/l1I1;->o00:I

    .line 118
    if-ne p0, v1, :cond_b

    .line 120
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 122
    return-object p0

    .line 123
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget v1, Le1/l1I1;->O00:I

    .line 128
    if-ne p0, v1, :cond_c

    .line 130
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 132
    return-object p0

    .line 133
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    sget v1, Le1/l1I1;->o0o0:I

    .line 138
    if-ne p0, v1, :cond_d

    .line 140
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 142
    return-object p0

    .line 143
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget v1, Le1/l1I1;->oOoO:I

    .line 148
    if-ne p0, v1, :cond_e

    .line 150
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 152
    return-object p0

    .line 153
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget v1, Le1/l1I1;->OoOo:I

    .line 158
    if-ne p0, v1, :cond_f

    .line 160
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 162
    return-object p0

    .line 163
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget v1, Le1/l1I1;->O0O0:I

    .line 168
    if-ne p0, v1, :cond_10

    .line 170
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 172
    return-object p0

    .line 173
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget v1, Le1/l1I1;->o0Oo:I

    .line 178
    if-ne p0, v1, :cond_11

    .line 180
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 182
    return-object p0

    .line 183
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget v1, Le1/l1I1;->O0oo:I

    .line 188
    if-ne p0, v1, :cond_12

    .line 190
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 192
    return-object p0

    .line 193
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget v1, Le1/l1I1;->oo00:I

    .line 198
    if-ne p0, v1, :cond_13

    .line 200
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 202
    return-object p0

    .line 203
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    sget v1, Le1/l1I1;->O0O0O:I

    .line 208
    if-ne p0, v1, :cond_14

    .line 210
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 212
    return-object p0

    .line 213
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget v1, Le1/l1I1;->o0o0o:I

    .line 218
    if-ne p0, v1, :cond_15

    .line 220
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 222
    return-object p0

    .line 223
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    sget v1, Le1/l1I1;->OoOoO:I

    .line 228
    if-ne p0, v1, :cond_16

    .line 230
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 232
    return-object p0

    .line 233
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget v1, Le1/l1I1;->oOoOo:I

    .line 238
    if-ne p0, v1, :cond_17

    .line 240
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 242
    return-object p0

    .line 243
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget v1, Le1/l1I1;->l:I

    .line 248
    if-ne p0, v1, :cond_18

    .line 250
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 252
    return-object p0

    .line 253
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget v1, Le1/l1I1;->I:I

    .line 258
    if-ne p0, v1, :cond_19

    .line 260
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 262
    return-object p0

    .line 263
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    sget v1, Le1/l1I1;->ll:I

    .line 268
    if-ne p0, v1, :cond_1a

    .line 270
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 272
    return-object p0

    .line 273
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    sget v1, Le1/l1I1;->lI:I

    .line 278
    if-ne p0, v1, :cond_1b

    .line 280
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 282
    return-object p0

    .line 283
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    sget v0, Le1/l1I1;->Il:I

    .line 288
    if-ne p0, v0, :cond_1c

    .line 290
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 292
    return-object p0

    .line 293
    :cond_1c
    invoke-static {}, Le1/o;->o0()Landroid/graphics/BlendMode;

    .line 296
    move-result-object p0

    .line 297
    return-object p0
.end method
