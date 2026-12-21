.class public final Lpk/ll1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Ljava/lang/String;IIZ)I
    .locals 4

    .line 1
    :goto_0
    if-ge p1, p2, :cond_7

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/16 v1, 0x9

    .line 14
    if-ne v0, v1, :cond_5

    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 18
    if-ge v0, v1, :cond_5

    .line 20
    const/16 v1, 0x30

    .line 22
    const/16 v3, 0x3a

    .line 24
    if-gt v1, v0, :cond_1

    .line 26
    if-ge v0, v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 31
    if-gt v1, v0, :cond_2

    .line 33
    const/16 v1, 0x7b

    .line 35
    if-ge v0, v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 40
    if-gt v1, v0, :cond_3

    .line 42
    const/16 v1, 0x5b

    .line 44
    if-ge v0, v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 55
    if-ne v0, v1, :cond_6

    .line 57
    return p1

    .line 58
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p2
.end method

.method public static oO(ILjava/lang/String;)J
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2}, Lpk/ll1$o;->o(Ljava/lang/String;IIZ)I

    .line 9
    move-result v3

    .line 10
    sget-object v4, Lpk/ll1;->o0o0:Ljava/util/regex/Pattern;

    .line 12
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object v4

    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v5

    .line 18
    move v7, v6

    .line 19
    move v8, v7

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    :goto_0
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x1

    .line 25
    if-ge v3, v0, :cond_4

    .line 27
    add-int/lit8 v14, v3, 0x1

    .line 29
    invoke-static {v1, v14, v0, v13}, Lpk/ll1$o;->o(Ljava/lang/String;IIZ)I

    .line 32
    move-result v14

    .line 33
    invoke-virtual {v4, v3, v14}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 36
    const-string v3, "matcher.group(1)"

    .line 38
    if-ne v7, v5, :cond_0

    .line 40
    sget-object v15, Lpk/ll1;->o0o0:Ljava/util/regex/Pattern;

    .line 42
    invoke-virtual {v4, v15}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 45
    move-result-object v15

    .line 46
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 49
    move-result v15

    .line 50
    if-eqz v15, :cond_0

    .line 52
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    move-result v7

    .line 63
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    const-string v10, "matcher.group(2)"

    .line 69
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    const-string v11, "matcher.group(3)"

    .line 83
    invoke-static {v3, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    move-result v11

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_0
    if-ne v8, v5, :cond_1

    .line 94
    sget-object v12, Lpk/ll1;->O00:Ljava/util/regex/Pattern;

    .line 96
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_1

    .line 106
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    move-result v8

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    if-ne v9, v5, :cond_2

    .line 120
    sget-object v12, Lpk/ll1;->o00:Ljava/util/regex/Pattern;

    .line 122
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 125
    move-result-object v15

    .line 126
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_2

    .line 132
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    invoke-static {v9, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    const-string v13, "US"

    .line 143
    invoke-static {v3, v13}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    const-string v9, "this as java.lang.String).toLowerCase(locale)"

    .line 152
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v12}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 158
    move-result-object v15

    .line 159
    const-string v9, "MONTH_PATTERN.pattern()"

    .line 161
    invoke-static {v15, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    const/16 v19, 0x6

    .line 166
    const/16 v20, 0x0

    .line 168
    const/16 v17, 0x0

    .line 170
    const/16 v18, 0x0

    .line 172
    move-object/from16 v16, v3

    .line 174
    invoke-static/range {v15 .. v20}, Lkotlin/text/lIlIl;->z2(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 177
    move-result v3

    .line 178
    div-int/lit8 v9, v3, 0x4

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    if-ne v6, v5, :cond_3

    .line 183
    sget-object v12, Lpk/ll1;->oo0:Ljava/util/regex/Pattern;

    .line 185
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_3

    .line 195
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    move-result v6

    .line 206
    :cond_3
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 208
    invoke-static {v1, v14, v0, v2}, Lpk/ll1$o;->o(Ljava/lang/String;IIZ)I

    .line 211
    move-result v3

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_4
    const/16 v0, 0x46

    .line 216
    if-gt v0, v6, :cond_5

    .line 218
    const/16 v1, 0x64

    .line 220
    if-ge v6, v1, :cond_5

    .line 222
    add-int/lit16 v6, v6, 0x76c

    .line 224
    :cond_5
    if-ltz v6, :cond_6

    .line 226
    if-ge v6, v0, :cond_6

    .line 228
    add-int/lit16 v6, v6, 0x7d0

    .line 230
    :cond_6
    const/16 v0, 0x641

    .line 232
    const-string v1, "Failed requirement."

    .line 234
    if-lt v6, v0, :cond_c

    .line 236
    if-eq v9, v5, :cond_b

    .line 238
    if-gt v13, v8, :cond_a

    .line 240
    const/16 v0, 0x20

    .line 242
    if-ge v8, v0, :cond_a

    .line 244
    if-ltz v7, :cond_9

    .line 246
    const/16 v0, 0x18

    .line 248
    if-ge v7, v0, :cond_9

    .line 250
    if-ltz v10, :cond_8

    .line 252
    const/16 v0, 0x3c

    .line 254
    if-ge v10, v0, :cond_8

    .line 256
    if-ltz v11, :cond_7

    .line 258
    if-ge v11, v0, :cond_7

    .line 260
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 262
    sget-object v1, Lqk/oo;->Oo:Ljava/util/TimeZone;

    .line 264
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 267
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setLenient(Z)V

    .line 270
    invoke-virtual {v0, v13, v6}, Ljava/util/Calendar;->set(II)V

    .line 273
    sub-int/2addr v9, v13

    .line 274
    invoke-virtual {v0, v12, v9}, Ljava/util/Calendar;->set(II)V

    .line 277
    const/4 v1, 0x5

    .line 278
    invoke-virtual {v0, v1, v8}, Ljava/util/Calendar;->set(II)V

    .line 281
    const/16 v1, 0xb

    .line 283
    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    .line 286
    const/16 v1, 0xc

    .line 288
    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    .line 291
    const/16 v1, 0xd

    .line 293
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 296
    const/16 v1, 0xe

    .line 298
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 301
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 304
    move-result-wide v0

    .line 305
    return-wide v0

    .line 306
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v0

    .line 312
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v0

    .line 318
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    throw v0

    .line 324
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 326
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v0

    .line 330
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 332
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    throw v0

    .line 336
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    throw v0
.end method


# virtual methods
.method public final O(Lpk/_____;Ljava/lang/String;)Lpk/ll1;
    .locals 2

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "setCookie"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1, p1, p2}, Lpk/ll1$o;->o0(JLpk/_____;Ljava/lang/String;)Lpk/ll1;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final o0(JLpk/_____;Ljava/lang/String;)Lpk/ll1;
    .locals 32

    .line 1
    move-object/from16 v1, p4

    .line 3
    const-string v0, "url"

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "setCookie"

    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lqk/oo;->o:[B

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x3b

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v1, v3, v4, v0}, Lqk/oo;->Oo0(Ljava/lang/String;CII)I

    .line 27
    move-result v0

    .line 28
    const/16 v5, 0x3d

    .line 30
    invoke-static {v1, v5, v4, v0}, Lqk/oo;->Oo0(Ljava/lang/String;CII)I

    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-ne v6, v0, :cond_0

    .line 37
    goto/16 :goto_a

    .line 39
    :cond_0
    invoke-static {v1, v4, v6}, Lqk/oo;->lIlI(Ljava/lang/String;II)Ljava/lang/String;

    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_1

    .line 49
    goto/16 :goto_a

    .line 51
    :cond_1
    invoke-static {v9}, Lqk/oo;->O0O0(Ljava/lang/String;)I

    .line 54
    move-result v8

    .line 55
    const/4 v10, -0x1

    .line 56
    if-eq v8, v10, :cond_2

    .line 58
    goto/16 :goto_a

    .line 60
    :cond_2
    const/4 v8, 0x1

    .line 61
    add-int/2addr v6, v8

    .line 62
    invoke-static {v1, v6, v0}, Lqk/oo;->lIlI(Ljava/lang/String;II)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lqk/oo;->O0O0(Ljava/lang/String;)I

    .line 69
    move-result v11

    .line 70
    if-eq v11, v10, :cond_3

    .line 72
    goto/16 :goto_a

    .line 74
    :cond_3
    add-int/2addr v0, v8

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    move-result v10

    .line 79
    move/from16 v19, v4

    .line 81
    move/from16 v21, v19

    .line 83
    move/from16 v24, v21

    .line 85
    move-object v11, v7

    .line 86
    move-object v12, v11

    .line 87
    move/from16 v20, v8

    .line 89
    const-wide/16 v15, -0x1

    .line 91
    const-wide/16 v17, -0x1

    .line 93
    const-wide v22, 0xe677d21fdbffL

    .line 98
    :goto_0
    const-wide v25, 0x7fffffffffffffffL

    .line 103
    const-wide/high16 v27, -0x8000000000000000L

    .line 105
    const-wide v29, 0xe677d21fdbffL

    .line 110
    const/4 v13, 0x2

    .line 111
    if-ge v0, v10, :cond_10

    .line 113
    invoke-static {v1, v3, v0, v10}, Lqk/oo;->Oo0(Ljava/lang/String;CII)I

    .line 116
    move-result v14

    .line 117
    invoke-static {v1, v5, v0, v14}, Lqk/oo;->Oo0(Ljava/lang/String;CII)I

    .line 120
    move-result v3

    .line 121
    invoke-static {v1, v0, v3}, Lqk/oo;->lIlI(Ljava/lang/String;II)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    if-ge v3, v14, :cond_4

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 129
    invoke-static {v1, v3, v14}, Lqk/oo;->lIlI(Ljava/lang/String;II)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const-string v3, ""

    .line 136
    :goto_1
    const-string v5, "expires"

    .line 138
    invoke-static {v0, v5, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 144
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 147
    move-result v0

    .line 148
    invoke-static {v0, v3}, Lpk/ll1$o;->oO(ILjava/lang/String;)J

    .line 151
    move-result-wide v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 152
    move/from16 v21, v8

    .line 154
    goto/16 :goto_3

    .line 156
    :cond_5
    const-string v5, "max-age"

    .line 158
    invoke-static {v0, v5, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_9

    .line 164
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 167
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    const-wide/16 v25, 0x0

    .line 170
    cmp-long v0, v15, v25

    .line 172
    if-gtz v0, :cond_7

    .line 174
    move-wide/from16 v15, v27

    .line 176
    goto :goto_2

    .line 177
    :catch_0
    move-exception v0

    .line 178
    :try_start_2
    new-instance v5, Lkotlin/text/l1;

    .line 180
    const-string v8, "-?\\d+"

    .line 182
    invoke-direct {v5, v8}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v5, v3}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_8

    .line 191
    const-string v0, "-"

    .line 193
    invoke-static {v3, v0, v4, v13, v7}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 199
    move-wide/from16 v25, v27

    .line 201
    :cond_6
    move-wide/from16 v15, v25

    .line 203
    :cond_7
    :goto_2
    const/16 v21, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    :cond_9
    const-string v5, "domain"

    .line 209
    const/4 v8, 0x1

    .line 210
    invoke-static {v0, v5, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_c

    .line 216
    :try_start_3
    const-string v0, "."

    .line 218
    invoke-static {v3, v0, v4, v13, v7}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_b

    .line 224
    invoke-static {v3, v0}, Lkotlin/text/lIlIl;->n3(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lqk/o;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_a

    .line 234
    move-object v11, v0

    .line 235
    move/from16 v20, v4

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 240
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 243
    throw v0

    .line 244
    :cond_b
    const-string v0, "Failed requirement."

    .line 246
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 248
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    throw v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 252
    :cond_c
    const-string v5, "path"

    .line 254
    const/4 v8, 0x1

    .line 255
    invoke-static {v0, v5, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 261
    move-object v12, v3

    .line 262
    goto :goto_3

    .line 263
    :cond_d
    const-string v3, "secure"

    .line 265
    invoke-static {v0, v3, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_e

    .line 271
    move/from16 v24, v8

    .line 273
    goto :goto_3

    .line 274
    :cond_e
    const-string v3, "httponly"

    .line 276
    invoke-static {v0, v3, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 282
    const/16 v19, 0x1

    .line 284
    :catch_1
    :cond_f
    :goto_3
    add-int/lit8 v0, v14, 0x1

    .line 286
    const/16 v3, 0x3b

    .line 288
    const/16 v5, 0x3d

    .line 290
    const/4 v8, 0x1

    .line 291
    goto/16 :goto_0

    .line 293
    :cond_10
    cmp-long v0, v15, v27

    .line 295
    if-nez v0, :cond_11

    .line 297
    goto :goto_5

    .line 298
    :cond_11
    cmp-long v0, v15, v17

    .line 300
    if-eqz v0, :cond_15

    .line 302
    const-wide v0, 0x20c49ba5e353f7L

    .line 307
    cmp-long v0, v15, v0

    .line 309
    if-gtz v0, :cond_12

    .line 311
    const/16 v0, 0x3e8

    .line 313
    int-to-long v0, v0

    .line 314
    mul-long v25, v15, v0

    .line 316
    :cond_12
    add-long v25, p1, v25

    .line 318
    cmp-long v0, v25, p1

    .line 320
    if-ltz v0, :cond_14

    .line 322
    cmp-long v0, v25, v29

    .line 324
    if-lez v0, :cond_13

    .line 326
    goto :goto_4

    .line 327
    :cond_13
    move-wide/from16 v27, v25

    .line 329
    goto :goto_5

    .line 330
    :cond_14
    :goto_4
    move-wide/from16 v27, v29

    .line 332
    goto :goto_5

    .line 333
    :cond_15
    move-wide/from16 v27, v22

    .line 335
    :goto_5
    invoke-virtual {v2}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    if-nez v11, :cond_16

    .line 341
    move-object v11, v0

    .line 342
    goto :goto_6

    .line 343
    :cond_16
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_17

    .line 349
    goto :goto_6

    .line 350
    :cond_17
    invoke-static {v0, v11, v4, v13, v7}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1c

    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    move-result v1

    .line 360
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 363
    move-result v3

    .line 364
    sub-int/2addr v1, v3

    .line 365
    const/16 v31, 0x1

    .line 367
    add-int/lit8 v1, v1, -0x1

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 372
    move-result v1

    .line 373
    const/16 v3, 0x2e

    .line 375
    if-ne v1, v3, :cond_1c

    .line 377
    invoke-static {v0}, Lqk/oo;->o0(Ljava/lang/String;)Z

    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_1c

    .line 383
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 386
    move-result v0

    .line 387
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 390
    move-result v1

    .line 391
    if-eq v0, v1, :cond_18

    .line 393
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;

    .line 395
    invoke-virtual {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;->O()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v11}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_18

    .line 405
    goto :goto_a

    .line 406
    :cond_18
    const-string v0, "/"

    .line 408
    if-eqz v12, :cond_1a

    .line 410
    invoke-static {v12, v0, v4, v13, v7}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_19

    .line 416
    goto :goto_8

    .line 417
    :cond_19
    :goto_7
    move-object v14, v12

    .line 418
    goto :goto_9

    .line 419
    :cond_1a
    :goto_8
    invoke-virtual {v2}, Lpk/_____;->oo()Ljava/lang/String;

    .line 422
    move-result-object v13

    .line 423
    const/16 v17, 0x6

    .line 425
    const/16 v18, 0x0

    .line 427
    const/16 v14, 0x2f

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 432
    invoke-static/range {v13 .. v18}, Lkotlin/text/lIlIl;->N2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_1b

    .line 438
    invoke-virtual {v13, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    :cond_1b
    move-object v12, v0

    .line 448
    goto :goto_7

    .line 449
    :goto_9
    new-instance v8, Lpk/ll1;

    .line 451
    move/from16 v16, v19

    .line 453
    const/16 v19, 0x0

    .line 455
    move-object v10, v6

    .line 456
    move-object v13, v11

    .line 457
    move/from16 v18, v20

    .line 459
    move/from16 v17, v21

    .line 461
    move/from16 v15, v24

    .line 463
    move-wide/from16 v11, v27

    .line 465
    invoke-direct/range {v8 .. v19}, Lpk/ll1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/internal/ll1;)V

    .line 468
    return-object v8

    .line 469
    :cond_1c
    :goto_a
    return-object v7
.end method

.method public final oo(Lpk/_____;Lpk/____;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_____;",
            "Lpk/____;",
            ")",
            "Ljava/util/List<",
            "Lpk/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "headers"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "Set-Cookie"

    .line 13
    invoke-virtual {p2, v0}, Lpk/____;->O0O0(Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 25
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-virtual {p0, p1, v3}, Lpk/ll1$o;->O(Lpk/_____;Ljava/lang/String;)Lpk/ll1;

    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-nez v1, :cond_1

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 53
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object p1

    .line 57
    const-string p2, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object p1

    .line 63
    :cond_3
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
