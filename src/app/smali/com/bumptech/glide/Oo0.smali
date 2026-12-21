.class public abstract Lcom/bumptech/glide/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 14
    if-lt v2, v3, :cond_2

    .line 16
    const/16 v4, 0x7a

    .line 18
    if-gt v2, v4, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    aget-char v2, p0, v1

    .line 28
    if-lt v2, v3, :cond_0

    .line 30
    if-gt v2, v4, :cond_0

    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static final O(Ly1/_oo0;Lw1/o;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly1/_oo0;->m()Ly1/_oo0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Child of "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Ly1/_oo0;->r()Lw1/_________;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Ly1/_oo0;->r()Lw1/_________;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lw1/_________;->oo()Ljava/util/Map;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Ly1/_oo0;->l(Lw1/o;)I

    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v0, Ly1/_oo0;->_l:Z

    .line 77
    iput-boolean v2, p0, Ly1/_oo0;->_o0l:Z

    .line 79
    invoke-virtual {p0}, Ly1/_oo0;->R()V

    .line 82
    const/4 v2, 0x0

    .line 83
    iput-boolean v2, v0, Ly1/_oo0;->_l:Z

    .line 85
    iput-boolean v2, p0, Ly1/_oo0;->_o0l:Z

    .line 87
    instance-of p0, p1, Lw1/l1;

    .line 89
    if-eqz p0, :cond_4

    .line 91
    invoke-virtual {v0}, Ly1/_oo0;->u()J

    .line 94
    move-result-wide p0

    .line 95
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 97
    const-wide v2, 0xffffffffL

    .line 102
    and-long/2addr p0, v2

    .line 103
    :goto_1
    long-to-int p0, p0

    .line 104
    add-int/2addr v1, p0

    .line 105
    return v1

    .line 106
    :cond_4
    invoke-virtual {v0}, Ly1/_oo0;->u()J

    .line 109
    move-result-wide p0

    .line 110
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 112
    const/16 v0, 0x20

    .line 114
    shr-long/2addr p0, v0

    .line 115
    goto :goto_1
.end method

.method public static O00()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 48
    return-object v0
.end method

.method public static O0O0(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 17
    const-string v1, ".ec3"

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    goto/16 :goto_c

    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 45
    const-string v1, ".aac"

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    goto/16 :goto_b

    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 93
    const-string v1, ".midi"

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 101
    const-string v1, ".smf"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 109
    goto/16 :goto_a

    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 124
    const-string v1, ".webm"

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 189
    goto/16 :goto_8

    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 204
    const-string v1, ".opus"

    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 212
    goto/16 :goto_7

    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 222
    const-string v1, ".mpeg"

    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 230
    const-string v1, ".mpg"

    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 238
    const-string v1, ".m2p"

    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 246
    goto/16 :goto_6

    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 267
    goto/16 :goto_5

    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 277
    const-string v1, ".wave"

    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 285
    goto/16 :goto_4

    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 295
    const-string v1, ".webvtt"

    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 312
    const-string v1, ".jpeg"

    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 329
    const/16 p0, 0x10

    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 340
    const/16 p0, 0x11

    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 351
    const/16 p0, 0x12

    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 362
    const-string v1, ".dib"

    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 379
    const-string v1, ".heif"

    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 396
    const/16 p0, 0x15

    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static O0O0O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 26
    const-string v1, ".temp"

    .line 28
    invoke-static {p1, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    return-object p0
.end method

.method public static O0oo(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 7
    if-gt p0, p1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static OO(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lcom/bumptech/glide/Oo0;->o0O(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, Lcom/bumptech/glide/Oo0;->Oo(Ljava/io/Closeable;)V

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/Oo0;->Oo(Ljava/io/Closeable;)V

    .line 20
    throw p0
.end method

.method public static OO0(FFFF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/bumptech/glide/Oo0;->Oo0(FFFF)F

    .line 5
    move-result v1

    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/bumptech/glide/Oo0;->Oo0(FFFF)F

    .line 9
    move-result v2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/bumptech/glide/Oo0;->Oo0(FFFF)F

    .line 13
    move-result p2

    .line 14
    invoke-static {p0, p1, v0, p3}, Lcom/bumptech/glide/Oo0;->Oo0(FFFF)F

    .line 17
    move-result p0

    .line 18
    cmpl-float p1, v1, v2

    .line 20
    if-lez p1, :cond_0

    .line 22
    cmpl-float p1, v1, p2

    .line 24
    if-lez p1, :cond_0

    .line 26
    cmpl-float p1, v1, p0

    .line 28
    if-lez p1, :cond_0

    .line 30
    return v1

    .line 31
    :cond_0
    cmpl-float p1, v2, p2

    .line 33
    if-lez p1, :cond_1

    .line 35
    cmpl-float p1, v2, p0

    .line 37
    if-lez p1, :cond_1

    .line 39
    return v2

    .line 40
    :cond_1
    cmpl-float p1, p2, p0

    .line 42
    if-lez p1, :cond_2

    .line 44
    return p2

    .line 45
    :cond_2
    return p0
.end method

.method public static Oo(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static Oo0(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    float-to-double p0, p2

    .line 4
    float-to-double p2, p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static OoOo(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, ".font"

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "-"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 45
    if-ge v2, v3, :cond_2

    .line 47
    new-instance v3, Ljava/io/File;

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static OoOoO(Lg7/o0o0;Lg7/ll;Lm5/oOoO;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lg7/ll;->o:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lg7/o0o0;->o0(J)I

    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 22
    invoke-interface {p0}, Lg7/o0o0;->Oo0()I

    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 30
    invoke-interface {p0, v6}, Lg7/o0o0;->OO(I)J

    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 36
    if-nez v6, :cond_2

    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    invoke-interface {p0}, Lg7/o0o0;->Oo0()I

    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 50
    invoke-interface {p0, v0, v1}, Lg7/o0o0;->oO(J)Ljava/util/List;

    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0, v4}, Lg7/o0o0;->OO(I)J

    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 64
    iget-wide v8, p1, Lg7/ll;->o:J

    .line 66
    cmp-long v6, v8, v2

    .line 68
    if-gez v6, :cond_3

    .line 70
    new-instance v6, Lg7/oo;

    .line 72
    sub-long v10, v2, v8

    .line 74
    invoke-direct/range {v6 .. v11}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 77
    invoke-interface {p2, v6}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lg7/o0o0;->Oo0()I

    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 90
    invoke-static {p0, v3, p2}, Lcom/bumptech/glide/Oo0;->o0o0o(Lg7/o0o0;ILm5/oOoO;)V

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lg7/ll;->O:Z

    .line 98
    if-eqz p1, :cond_7

    .line 100
    if-eqz v2, :cond_5

    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 106
    invoke-static {p0, v5, p2}, Lcom/bumptech/glide/Oo0;->o0o0o(Lg7/o0o0;ILm5/oOoO;)V

    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    new-instance v6, Lg7/oo;

    .line 116
    invoke-interface {p0, v0, v1}, Lg7/o0o0;->oO(J)Ljava/util/List;

    .line 119
    move-result-object v7

    .line 120
    invoke-interface {p0, v4}, Lg7/o0o0;->OO(I)J

    .line 123
    move-result-wide v8

    .line 124
    invoke-interface {p0, v4}, Lg7/o0o0;->OO(I)J

    .line 127
    move-result-wide p0

    .line 128
    sub-long v10, v0, p0

    .line 130
    invoke-direct/range {v6 .. v11}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 133
    invoke-interface {p2, v6}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 136
    :cond_7
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x41

    .line 14
    if-lt v2, v3, :cond_2

    .line 16
    const/16 v4, 0x5a

    .line 18
    if-gt v2, v4, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    aget-char v2, p0, v1

    .line 28
    if-lt v2, v3, :cond_0

    .line 30
    if-gt v2, v4, :cond_0

    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static ll(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 26
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    return-object p0
.end method

.method public static final o(Lc/_;Ljava/lang/Object;ILjava/lang/Object;Lj0/l1;I)V
    .locals 6

    .line 1
    const v0, 0x55d242fd

    .line 4
    invoke-interface {p4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p5

    .line 18
    invoke-interface {p4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/16 v1, 0x20

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    move-object v1, p4

    .line 31
    check-cast v1, Lj0/lI1;

    .line 33
    invoke-virtual {v1, p2}, Lj0/lI1;->ll(I)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const/16 v1, 0x100

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    invoke-interface {p4, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    const/16 v1, 0x800

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x400

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    and-int/lit16 v1, v0, 0x493

    .line 59
    const/16 v2, 0x492

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v1, v2, :cond_4

    .line 64
    move v1, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/2addr v0, v3

    .line 68
    check-cast p4, Lj0/lI1;

    .line 70
    invoke-virtual {p4, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 76
    sget v0, Lj0/lll1;->o0O:I

    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lt0/o0O;

    .line 81
    new-instance v1, Lc/I1I1I;

    .line 83
    invoke-direct {v1, p0, p3, p2}, Lc/I1I1I;-><init>(Lc/_;Ljava/lang/Object;I)V

    .line 86
    const/16 v2, 0x36

    .line 88
    const v4, 0x3a785bde

    .line 91
    invoke-static {v4, v3, v1, p4, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 94
    move-result-object v1

    .line 95
    const/16 v2, 0x30

    .line 97
    invoke-interface {v0, p3, v1, p4, v2}, Lt0/o0O;->O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {p4}, Lj0/lI1;->g()V

    .line 104
    :goto_5
    invoke-interface {p4}, Lj0/l1;->oo()Lj0/v1;

    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_6

    .line 110
    new-instance v0, Lbp/II;

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move v3, p2

    .line 115
    move-object v4, p3

    .line 116
    move v5, p5

    .line 117
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Lc/_;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 120
    invoke-interface {p4, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 123
    :cond_6
    return-void
.end method

.method public static o0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x16

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    return-object v0

    nop

    .line 15
    :array_0
    .array-data 1
        0x58t
        0x2dt
        0x43t
        0x52t
        0x41t
        0x53t
        0x48t
        0x47t
        0x55t
        0x41t
        0x52t
        0x44t
        0x2dt
        0x53t
        0x49t
        0x47t
        0x4et
        0x41t
        0x54t
        0x55t
        0x52t
        0x45t
    .end array-data
.end method

.method public static o00(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "The given lens facing integer: "

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, " can not be recognized."

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, "LensFacingUtil"

    .line 30
    invoke-static {v0, p0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const/4 p0, -0x1

    .line 34
    return p0

    .line 35
    :cond_0
    return v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static o0O(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/16 p0, 0x400

    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Lcom/bumptech/glide/Oo0;->Oo(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    invoke-static {v2}, Lcom/bumptech/glide/Oo0;->Oo(Ljava/io/Closeable;)V

    .line 73
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    return v1

    .line 77
    :goto_2
    invoke-static {v2}, Lcom/bumptech/glide/Oo0;->Oo(Ljava/io/Closeable;)V

    .line 80
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 83
    throw p0
.end method

.method public static final o0Oo(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt v0, p0, :cond_0

    .line 6
    const/16 v0, 0x3a

    .line 8
    if-ge p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v1
.end method

.method public static o0o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "getprop "

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 9
    if-nez v1, :cond_6

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/io/BufferedReader;

    .line 26
    new-instance v4, Ljava/io/InputStreamReader;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 35
    const/16 v0, 0x400

    .line 37
    invoke-direct {v3, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object v1, v3

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-object v1, v3

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 62
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 65
    :catch_1
    :cond_1
    throw p0

    .line 66
    :catch_2
    :goto_1
    if-eqz v1, :cond_2

    .line 68
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 71
    :catch_3
    :cond_2
    :goto_2
    move-object v0, v2

    .line 72
    :catch_4
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    :try_start_6
    new-instance v0, Ljava/util/Properties;

    .line 81
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 84
    new-instance v1, Ljava/io/FileInputStream;

    .line 86
    new-instance v3, Ljava/io/File;

    .line 88
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 91
    move-result-object v4

    .line 92
    const-string v5, "build.prop"

    .line 94
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 103
    invoke-virtual {v0, p0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 107
    goto :goto_4

    .line 108
    :catch_5
    move-object v0, v2

    .line 109
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    const/16 v3, 0x1c

    .line 120
    if-ge v1, v3, :cond_5

    .line 122
    const-class v0, Ljava/lang/String;

    .line 124
    :try_start_7
    const-string v1, "android.os.SystemProperties"

    .line 126
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 129
    move-result-object v1

    .line 130
    const-string v3, "get"

    .line 132
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    move-result-object v0

    .line 140
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 150
    move-object v2, p0

    .line 151
    :catch_6
    move-object v0, v2

    .line 152
    :cond_5
    :goto_5
    return-object v0

    .line 153
    :cond_6
    return-object v2
.end method

.method public static o0o0o(Lg7/o0o0;ILm5/oOoO;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lg7/o0o0;->OO(I)J

    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p0, v2, v3}, Lg7/o0o0;->oO(J)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lg7/o0o0;->Oo0()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 26
    invoke-interface {p0, v0}, Lg7/o0o0;->OO(I)J

    .line 29
    move-result-wide v4

    .line 30
    invoke-interface {p0, p1}, Lg7/o0o0;->OO(I)J

    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v4, p0

    .line 35
    const-wide/16 p0, 0x0

    .line 37
    cmp-long p0, v4, p0

    .line 39
    if-lez p0, :cond_1

    .line 41
    new-instance v0, Lg7/oo;

    .line 43
    invoke-direct/range {v0 .. v5}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 46
    invoke-interface {p2, v0}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 55
    throw p0
.end method

.method public static oO(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static oOoO(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/bumptech/glide/Oo0;->O0oo(D)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 10
    move-result v0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 14
    move-result-wide p0

    .line 15
    const-wide v1, 0xfffffffffffffL

    .line 20
    and-long/2addr p0, v1

    .line 21
    const/16 v1, -0x3ff

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    shl-long/2addr p0, v0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 30
    or-long/2addr p0, v0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string p1, "not a normal value"

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method public static oOoOo(Ljava/lang/String;Lmk/o0;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Llk/o;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    array-length v6, v3

    .line 16
    if-ge v5, v6, :cond_17

    .line 18
    aget-char v6, v3, v5

    .line 20
    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 22
    check-cast v7, Lok/o;

    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v5

    .line 26
    move v10, v9

    .line 27
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v7, Lok/o;->o:Ljava/util/Hashtable;

    .line 37
    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lok/o;

    .line 43
    if-eqz v6, :cond_2

    .line 45
    iget-object v7, v6, Lok/o;->O:Ljava/lang/String;

    .line 47
    if-eqz v7, :cond_1

    .line 49
    move-object v8, v7

    .line 50
    move v10, v9

    .line 51
    :cond_1
    iget-object v6, v6, Lok/o;->o0:Lok/o;

    .line 53
    :cond_2
    move-object v7, v6

    .line 54
    add-int/lit8 v9, v9, 0x1

    .line 56
    array-length v6, v3

    .line 57
    if-ge v9, v6, :cond_3

    .line 59
    aget-char v6, v3, v9

    .line 61
    if-nez v7, :cond_0

    .line 63
    :cond_3
    if-nez v8, :cond_5

    .line 65
    aget-char v5, v3, v5

    .line 67
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    :cond_4
    move-object/from16 v16, v1

    .line 72
    const/4 v13, 0x0

    .line 73
    goto/16 :goto_a

    .line 75
    :cond_5
    const-string v6, "("

    .line 77
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 80
    move-result v6

    .line 81
    const-string v7, ")"

    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 86
    move-result v7

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 89
    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    const-string v7, ","

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_4

    .line 101
    const/4 v7, 0x0

    .line 102
    :goto_1
    array-length v8, v6

    .line 103
    if-ge v7, v8, :cond_4

    .line 105
    aget-object v8, v6, v7

    .line 107
    sget-object v11, Lmk/o;->OO:Lmk/o;

    .line 109
    sget-object v12, Lmk/o;->oO:Lmk/o;

    .line 111
    iget-object v13, v0, Lmk/o0;->o0:Lmk/o;

    .line 113
    if-ne v12, v13, :cond_7

    .line 115
    iget-object v14, v0, Lmk/o0;->o:Lmk/o;

    .line 117
    if-eq v11, v14, :cond_6

    .line 119
    sget-object v15, Lmk/o;->Oo:Lmk/o;

    .line 121
    if-eq v15, v14, :cond_6

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    new-instance v0, Lnk/o;

    .line 126
    const-string v1, "tone marks cannot be added to v or u:"

    .line 128
    invoke-direct {v0, v1}, Lnk/o;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_7
    :goto_2
    sget-object v14, Lmk/o;->oo:Lmk/o;

    .line 134
    const-string v15, ""

    .line 136
    const-string v4, "\u00fc"

    .line 138
    move-object/from16 v16, v1

    .line 140
    const-string v1, "v"

    .line 142
    move/from16 v17, v5

    .line 144
    const-string v5, "u:"

    .line 146
    if-ne v14, v13, :cond_a

    .line 148
    const-string v12, "[1-5]"

    .line 150
    invoke-virtual {v8, v12, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    :cond_8
    move/from16 v20, v10

    .line 156
    move-object/from16 v19, v15

    .line 158
    :cond_9
    const/4 v13, 0x0

    .line 159
    goto/16 :goto_6

    .line 161
    :cond_a
    if-ne v12, v13, :cond_8

    .line 163
    invoke-virtual {v8, v5, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 170
    move-result-object v8

    .line 171
    const-string v12, "[a-z]*[1-5]?"

    .line 173
    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_8

    .line 179
    const-string v12, "[a-z]*[1-5]"

    .line 181
    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_10

    .line 187
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    move-result v12

    .line 191
    add-int/lit8 v12, v12, -0x1

    .line 193
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v12

    .line 197
    invoke-static {v12}, Ljava/lang/Character;->getNumericValue(C)I

    .line 200
    move-result v12

    .line 201
    const/16 v13, 0x61

    .line 203
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 206
    move-result v14

    .line 207
    const/16 v13, 0x65

    .line 209
    move/from16 v18, v12

    .line 211
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 214
    move-result v12

    .line 215
    const-string v13, "ou"

    .line 217
    move-object/from16 v19, v15

    .line 219
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 222
    move-result v15

    .line 223
    move/from16 v20, v10

    .line 225
    const/4 v10, -0x1

    .line 226
    if-eq v10, v14, :cond_b

    .line 228
    const/16 v12, 0x24

    .line 230
    const/16 v13, 0x61

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    if-eq v10, v12, :cond_c

    .line 235
    move v14, v12

    .line 236
    const/16 v12, 0x24

    .line 238
    const/16 v13, 0x65

    .line 240
    goto :goto_5

    .line 241
    :cond_c
    if-eq v10, v15, :cond_d

    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 247
    move-result v13

    .line 248
    move v14, v15

    .line 249
    :goto_3
    const/16 v12, 0x24

    .line 251
    goto :goto_5

    .line 252
    :cond_d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 255
    move-result v12

    .line 256
    add-int/lit8 v12, v12, -0x1

    .line 258
    move v14, v12

    .line 259
    :goto_4
    if-ltz v14, :cond_f

    .line 261
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    .line 264
    move-result v12

    .line 265
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 268
    move-result-object v12

    .line 269
    const-string v13, "[aeiouv]"

    .line 271
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_e

    .line 277
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    .line 280
    move-result v13

    .line 281
    goto :goto_3

    .line 282
    :cond_e
    add-int/lit8 v14, v14, -0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_f
    move v14, v10

    .line 286
    const/16 v12, 0x24

    .line 288
    const/16 v13, 0x24

    .line 290
    :goto_5
    if-eq v12, v13, :cond_9

    .line 292
    if-eq v10, v14, :cond_9

    .line 294
    const-string v10, "aeiouv"

    .line 296
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 299
    move-result v10

    .line 300
    add-int/lit8 v12, v18, -0x1

    .line 302
    mul-int/lit8 v10, v10, 0x5

    .line 304
    add-int/2addr v10, v12

    .line 305
    const-string v12, "\u0101\u00e1\u0103\u00e0a\u0113\u00e9\u0115\u00e8e\u012b\u00ed\u012d\u00eci\u014d\u00f3\u014f\u00f2o\u016b\u00fa\u016d\u00f9u\u01d6\u01d8\u01da\u01dc\u00fc"

    .line 307
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 310
    move-result v10

    .line 311
    new-instance v12, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-virtual {v8, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v15, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    add-int/lit8 v14, v14, 0x1

    .line 333
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 336
    move-result v10

    .line 337
    add-int/lit8 v10, v10, -0x1

    .line 339
    invoke-virtual {v8, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v8

    .line 354
    goto :goto_6

    .line 355
    :cond_10
    move/from16 v20, v10

    .line 357
    move-object/from16 v19, v15

    .line 359
    const/4 v13, 0x0

    .line 360
    invoke-virtual {v8, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v8

    .line 364
    :goto_6
    iget-object v10, v0, Lmk/o0;->o:Lmk/o;

    .line 366
    if-ne v11, v10, :cond_11

    .line 368
    invoke-virtual {v8, v5, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v8

    .line 372
    goto :goto_7

    .line 373
    :cond_11
    sget-object v1, Lmk/o;->o0O:Lmk/o;

    .line 375
    if-ne v1, v10, :cond_12

    .line 377
    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v8

    .line 381
    :cond_12
    :goto_7
    sget-object v1, Lmk/o;->o:Lmk/o;

    .line 383
    iget-object v4, v0, Lmk/o0;->O:Lmk/o;

    .line 385
    if-ne v1, v4, :cond_13

    .line 387
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 390
    move-result-object v8

    .line 391
    :cond_13
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    array-length v1, v3

    .line 395
    if-lt v9, v1, :cond_14

    .line 397
    array-length v1, v6

    .line 398
    add-int/lit8 v1, v1, -0x1

    .line 400
    move/from16 v4, v17

    .line 402
    move/from16 v10, v20

    .line 404
    if-ge v7, v1, :cond_15

    .line 406
    if-eq v4, v10, :cond_15

    .line 408
    :goto_8
    move-object/from16 v1, v19

    .line 410
    goto :goto_9

    .line 411
    :cond_14
    move/from16 v4, v17

    .line 413
    move/from16 v10, v20

    .line 415
    goto :goto_8

    .line 416
    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    :cond_15
    if-ne v4, v10, :cond_16

    .line 421
    goto :goto_a

    .line 422
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 424
    move v5, v4

    .line 425
    move-object/from16 v1, v16

    .line 427
    goto/16 :goto_1

    .line 429
    :goto_a
    add-int/lit8 v5, v10, 0x1

    .line 431
    move-object/from16 v1, v16

    .line 433
    goto/16 :goto_0

    .line 435
    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    return-object v0
.end method

.method public static oo(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/HashMap;
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 3
    move/from16 v1, p4

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lez v2, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    const-string v5, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 24
    invoke-static {v5, v2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 29
    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 32
    new-instance v5, Ljava/util/HashMap;

    .line 34
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 37
    new-instance v6, Landroid/graphics/RectF;

    .line 39
    invoke-direct {v6, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 42
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v7, :cond_1

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/util/Map$Entry;

    .line 63
    new-instance v9, Landroid/graphics/Matrix;

    .line 65
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    new-instance v10, Landroid/graphics/RectF;

    .line 70
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Llll1/a1;

    .line 76
    invoke-virtual {v11}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 83
    move-result v11

    .line 84
    int-to-float v11, v11

    .line 85
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Llll1/a1;

    .line 91
    invoke-virtual {v12}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 98
    move-result v12

    .line 99
    int-to-float v12, v12

    .line 100
    invoke-direct {v10, v8, v8, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 105
    invoke-virtual {v9, v10, v2, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, LIl/r0;

    .line 114
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v7, Landroid/graphics/RectF;

    .line 119
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 122
    invoke-virtual {v9, v7, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 125
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/16 p0, 0x10e

    .line 131
    const/16 v2, 0x5a

    .line 133
    if-eq v0, v2, :cond_3

    .line 135
    if-ne v0, p0, :cond_2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    new-instance v7, Landroid/util/Rational;

    .line 140
    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    .line 143
    move-result v9

    .line 144
    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    .line 147
    move-result v10

    .line 148
    invoke-direct {v7, v9, v10}, Landroid/util/Rational;-><init>(II)V

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    :goto_2
    if-nez p2, :cond_4

    .line 154
    move-object v7, p2

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    new-instance v7, Landroid/util/Rational;

    .line 158
    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    .line 161
    move-result v9

    .line 162
    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    .line 165
    move-result v10

    .line 166
    invoke-direct {v7, v9, v10}, Landroid/util/Rational;-><init>(II)V

    .line 169
    :goto_3
    const/4 v9, 0x3

    .line 170
    if-ne v1, v9, :cond_5

    .line 172
    goto/16 :goto_11

    .line 174
    :cond_5
    new-instance v9, Landroid/graphics/Matrix;

    .line 176
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 179
    new-instance v10, Landroid/graphics/RectF;

    .line 181
    invoke-virtual {v7}, Landroid/util/Rational;->getNumerator()I

    .line 184
    move-result v11

    .line 185
    int-to-float v11, v11

    .line 186
    invoke-virtual {v7}, Landroid/util/Rational;->getDenominator()I

    .line 189
    move-result v7

    .line 190
    int-to-float v7, v7

    .line 191
    invoke-direct {v10, v8, v8, v11, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 194
    if-eqz v1, :cond_8

    .line 196
    if-eq v1, v4, :cond_7

    .line 198
    const/4 v7, 0x2

    .line 199
    if-ne v1, v7, :cond_6

    .line 201
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 203
    invoke-virtual {v9, v10, v6, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    const-string p1, "Unexpected scale type: "

    .line 211
    invoke-static {v1, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    throw p0

    .line 219
    :cond_7
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 221
    invoke-virtual {v9, v10, v6, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 227
    invoke-virtual {v9, v10, v6, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 230
    :goto_4
    new-instance v1, Landroid/graphics/RectF;

    .line 232
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 235
    invoke-virtual {v9, v1, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 238
    move/from16 v7, p5

    .line 240
    if-ne v7, v4, :cond_9

    .line 242
    move v7, v4

    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move v7, v3

    .line 245
    :goto_5
    xor-int/2addr p1, v7

    .line 246
    if-nez v0, :cond_a

    .line 248
    if-nez p1, :cond_a

    .line 250
    move v7, v4

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    move v7, v3

    .line 253
    :goto_6
    if-ne v0, v2, :cond_b

    .line 255
    if-eqz p1, :cond_b

    .line 257
    move v8, v4

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    move v8, v3

    .line 260
    :goto_7
    if-nez v7, :cond_19

    .line 262
    if-eqz v8, :cond_c

    .line 264
    goto/16 :goto_10

    .line 266
    :cond_c
    if-nez v0, :cond_d

    .line 268
    if-eqz p1, :cond_d

    .line 270
    move v7, v4

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    move v7, v3

    .line 273
    :goto_8
    if-ne v0, p0, :cond_e

    .line 275
    if-nez p1, :cond_e

    .line 277
    move v8, v4

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    move v8, v3

    .line 280
    :goto_9
    if-nez v7, :cond_18

    .line 282
    if-eqz v8, :cond_f

    .line 284
    goto/16 :goto_f

    .line 286
    :cond_f
    if-ne v0, v2, :cond_10

    .line 288
    if-nez p1, :cond_10

    .line 290
    move v2, v4

    .line 291
    goto :goto_a

    .line 292
    :cond_10
    move v2, v3

    .line 293
    :goto_a
    const/16 v7, 0xb4

    .line 295
    if-ne v0, v7, :cond_11

    .line 297
    if-eqz p1, :cond_11

    .line 299
    move v8, v4

    .line 300
    goto :goto_b

    .line 301
    :cond_11
    move v8, v3

    .line 302
    :goto_b
    if-nez v2, :cond_17

    .line 304
    if-eqz v8, :cond_12

    .line 306
    goto :goto_e

    .line 307
    :cond_12
    if-ne v0, v7, :cond_13

    .line 309
    if-nez p1, :cond_13

    .line 311
    move v2, v4

    .line 312
    goto :goto_c

    .line 313
    :cond_13
    move v2, v3

    .line 314
    :goto_c
    if-ne v0, p0, :cond_14

    .line 316
    if-eqz p1, :cond_14

    .line 318
    move v3, v4

    .line 319
    :cond_14
    if-nez v2, :cond_16

    .line 321
    if-eqz v3, :cond_15

    .line 323
    goto :goto_d

    .line 324
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    const-string v2, "Invalid argument: mirrored "

    .line 330
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    const-string p1, " rotation "

    .line 338
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p0

    .line 352
    :cond_16
    :goto_d
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 355
    move-result p0

    .line 356
    new-instance p1, Landroid/graphics/RectF;

    .line 358
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 360
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 362
    add-float/2addr p0, p0

    .line 363
    sub-float v2, p0, v2

    .line 365
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 367
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 369
    sub-float/2addr p0, v1

    .line 370
    invoke-direct {p1, v0, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 373
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 376
    move-result p0

    .line 377
    new-instance v6, Landroid/graphics/RectF;

    .line 379
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 381
    add-float/2addr p0, p0

    .line 382
    sub-float v0, p0, v0

    .line 384
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 386
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 388
    sub-float/2addr p0, v2

    .line 389
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 391
    invoke-direct {v6, v0, v1, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 394
    goto :goto_11

    .line 395
    :cond_17
    :goto_e
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 398
    move-result p0

    .line 399
    new-instance v6, Landroid/graphics/RectF;

    .line 401
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 403
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 405
    add-float/2addr p0, p0

    .line 406
    sub-float v0, p0, v0

    .line 408
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 410
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 412
    sub-float/2addr p0, v1

    .line 413
    invoke-direct {v6, p1, v0, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 416
    goto :goto_11

    .line 417
    :cond_18
    :goto_f
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 420
    move-result p0

    .line 421
    new-instance v6, Landroid/graphics/RectF;

    .line 423
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 425
    add-float/2addr p0, p0

    .line 426
    sub-float p1, p0, p1

    .line 428
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 430
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 432
    sub-float/2addr p0, v2

    .line 433
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 435
    invoke-direct {v6, p1, v0, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 438
    goto :goto_11

    .line 439
    :cond_19
    :goto_10
    move-object v6, v1

    .line 440
    :goto_11
    new-instance p0, Ljava/util/HashMap;

    .line 442
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 445
    new-instance p1, Landroid/graphics/RectF;

    .line 447
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 450
    new-instance v0, Landroid/graphics/Matrix;

    .line 452
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 455
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    move-result-object v1

    .line 463
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_1a

    .line 469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/util/Map$Entry;

    .line 475
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Landroid/graphics/Matrix;

    .line 481
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 484
    invoke-virtual {v0, p1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 487
    new-instance v3, Landroid/graphics/Rect;

    .line 489
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 492
    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 495
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    move-result-object v2

    .line 499
    check-cast v2, LIl/r0;

    .line 501
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    goto :goto_12

    .line 505
    :cond_1a
    return-object p0
.end method

.method public static oo0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    or-int/lit8 v3, v3, 0x20

    .line 32
    add-int/lit8 v3, v3, -0x61

    .line 34
    int-to-char v3, v3

    .line 35
    const/16 v5, 0x1a

    .line 37
    if-ge v3, v5, :cond_3

    .line 39
    or-int/lit8 v4, v4, 0x20

    .line 41
    add-int/lit8 v4, v4, -0x61

    .line 43
    int-to-char v4, v4

    .line 44
    if-ne v3, v4, :cond_3

    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return v2

    .line 50
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static oo00(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method
