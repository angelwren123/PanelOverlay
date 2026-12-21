.class public abstract Lm1/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 11
    move-result v0

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public static final OO(Lorg/xmlpull/v1/XmlPullParser;)Lorg/xmlpull/v1/XmlPullParser;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v1, :cond_1

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 21
    const-string v0, "No start tag found"

    .line 23
    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public static final Oo(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lk1/o0O$o;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lm1/o0;->o:Lm1/o0;

    .line 5
    invoke-virtual {v1}, Lm1/o0;->o0()[I

    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p1

    .line 11
    move-object/from16 v3, p2

    .line 13
    move-object/from16 v4, p3

    .line 15
    invoke-virtual {v0, v2, v3, v4, v1}, Lm1/o;->oo0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lm1/o;->OO0()Lorg/xmlpull/v1/XmlPullParser;

    .line 22
    move-result-object v2

    .line 23
    const-string v4, "pathData"

    .line 25
    invoke-static {v2, v4}, Lo3/o0;->oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_e

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v1, v6}, Lm1/o;->Oo0(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    const-string v2, ""

    .line 40
    :cond_0
    move-object v10, v2

    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-virtual {v0, v1, v7}, Lm1/o;->Oo0(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    invoke-static {}, Lk1/II;->o()Ljava/util/List;

    .line 51
    move-result-object v2

    .line 52
    :goto_0
    move-object v8, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v4, v0, Lm1/o;->o0:Lk1/O0O0O;

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v4, v2, v5}, Lk1/O0O0O;->o(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    const-string v3, "fillColor"

    .line 70
    move-object/from16 v2, p2

    .line 72
    invoke-virtual/range {v0 .. v5}, Lm1/o;->Oo(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lo3/o0O;

    .line 75
    move-result-object v9

    .line 76
    const-string v2, "fillAlpha"

    .line 78
    const/16 v3, 0xc

    .line 80
    const/high16 v11, 0x3f800000    # 1.0f

    .line 82
    invoke-virtual {v0, v1, v2, v3, v11}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 85
    move-result v12

    .line 86
    const-string v2, "strokeLineCap"

    .line 88
    const/16 v3, 0x8

    .line 90
    const/4 v4, -0x1

    .line 91
    invoke-virtual {v0, v1, v2, v3, v4}, Lm1/o;->o0O(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 94
    move-result v2

    .line 95
    sget-object v3, Le1/r0;->o:Le1/q0;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const/4 v3, 0x1

    .line 101
    if-eqz v2, :cond_2

    .line 103
    if-eq v2, v3, :cond_4

    .line 105
    if-eq v2, v7, :cond_3

    .line 107
    :cond_2
    move/from16 v16, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget v2, Le1/r0;->o0:I

    .line 112
    :goto_2
    move/from16 v16, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget v2, Le1/r0;->O:I

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    const-string v2, "strokeLineJoin"

    .line 120
    const/16 v5, 0x9

    .line 122
    invoke-virtual {v0, v1, v2, v5, v4}, Lm1/o;->o0O(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 125
    move-result v2

    .line 126
    sget-object v4, Le1/t0;->o:Le1/s0;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget v4, Le1/t0;->o0:I

    .line 133
    if-eqz v2, :cond_6

    .line 135
    if-eq v2, v3, :cond_5

    .line 137
    :goto_4
    move/from16 v17, v4

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    sget v4, Le1/t0;->O:I

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move/from16 v17, v6

    .line 145
    :goto_5
    const-string v2, "strokeMiterLimit"

    .line 147
    const/16 v3, 0xa

    .line 149
    invoke-virtual {v0, v1, v2, v3, v11}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 152
    move-result v18

    .line 153
    const/4 v4, 0x3

    .line 154
    const/4 v5, 0x0

    .line 155
    const-string v3, "strokeColor"

    .line 157
    move-object/from16 v2, p2

    .line 159
    invoke-virtual/range {v0 .. v5}, Lm1/o;->Oo(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lo3/o0O;

    .line 162
    move-result-object v2

    .line 163
    const-string v3, "strokeAlpha"

    .line 165
    const/16 v4, 0xb

    .line 167
    invoke-virtual {v0, v1, v3, v4, v11}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 170
    move-result v14

    .line 171
    const-string v3, "strokeWidth"

    .line 173
    const/4 v4, 0x4

    .line 174
    invoke-virtual {v0, v1, v3, v4, v11}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 177
    move-result v15

    .line 178
    const-string v3, "trimPathEnd"

    .line 180
    const/4 v4, 0x6

    .line 181
    invoke-virtual {v0, v1, v3, v4, v11}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 184
    move-result v20

    .line 185
    const-string v3, "trimPathOffset"

    .line 187
    const/4 v4, 0x7

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v0, v1, v3, v4, v5}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 192
    move-result v21

    .line 193
    const-string v3, "trimPathStart"

    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-virtual {v0, v1, v3, v4, v5}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 199
    move-result v19

    .line 200
    const-string v3, "fillType"

    .line 202
    const/16 v4, 0xd

    .line 204
    invoke-virtual {v0, v1, v3, v4, v6}, Lm1/o;->o0O(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 211
    iget-object v1, v9, Lo3/o0O;->o:Landroid/graphics/Shader;

    .line 213
    const/4 v3, 0x0

    .line 214
    if-eqz v1, :cond_7

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    iget v4, v9, Lo3/o0O;->o0:I

    .line 219
    if-eqz v4, :cond_9

    .line 221
    :goto_6
    if-eqz v1, :cond_8

    .line 223
    invoke-static {v1}, Le1/___;->o(Landroid/graphics/Shader;)Le1/h0;

    .line 226
    move-result-object v1

    .line 227
    :goto_7
    move-object v11, v1

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    new-instance v1, Le1/p0;

    .line 231
    iget v4, v9, Lo3/o0O;->o0:I

    .line 233
    invoke-static {v4}, Le1/_o;->O(I)J

    .line 236
    move-result-wide v4

    .line 237
    invoke-direct {v1, v4, v5, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 240
    goto :goto_7

    .line 241
    :cond_9
    move-object v11, v3

    .line 242
    :goto_8
    iget-object v1, v2, Lo3/o0O;->o:Landroid/graphics/Shader;

    .line 244
    if-eqz v1, :cond_a

    .line 246
    goto :goto_9

    .line 247
    :cond_a
    iget v4, v2, Lo3/o0O;->o0:I

    .line 249
    if-eqz v4, :cond_b

    .line 251
    :goto_9
    if-eqz v1, :cond_c

    .line 253
    invoke-static {v1}, Le1/___;->o(Landroid/graphics/Shader;)Le1/h0;

    .line 256
    move-result-object v3

    .line 257
    :cond_b
    move-object v13, v3

    .line 258
    goto :goto_a

    .line 259
    :cond_c
    new-instance v1, Le1/p0;

    .line 261
    iget v2, v2, Lo3/o0O;->o0:I

    .line 263
    invoke-static {v2}, Le1/_o;->O(I)J

    .line 266
    move-result-wide v4

    .line 267
    invoke-direct {v1, v4, v5, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 270
    move-object v13, v1

    .line 271
    :goto_a
    if-nez v0, :cond_d

    .line 273
    sget-object v0, Le1/y;->o:Le1/x;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    :goto_b
    move-object/from16 v7, p4

    .line 280
    move v9, v6

    .line 281
    goto :goto_c

    .line 282
    :cond_d
    sget-object v0, Le1/y;->o:Le1/x;

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    sget v6, Le1/y;->O:I

    .line 289
    goto :goto_b

    .line 290
    :goto_c
    invoke-virtual/range {v7 .. v21}, Lk1/o0O$o;->O(Ljava/util/List;ILjava/lang/String;Le1/_;FLe1/_;FFIIFFFF)Lk1/o0O$o;

    .line 293
    return-void

    .line 294
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    const-string v1, "No path data available"

    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    throw v0
.end method

.method public static final o(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lk1/o0O$o;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v2, Lm1/o0;->o:Lm1/o0;

    .line 7
    invoke-virtual {v2}, Lm1/o0;->oo()[I

    .line 10
    move-result-object v3

    .line 11
    move-object/from16 v4, p1

    .line 13
    move-object/from16 v5, p3

    .line 15
    invoke-virtual {v0, v4, v1, v5, v3}, Lm1/o;->oo0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/4 v5, 0x0

    .line 23
    const-string v6, "autoMirrored"

    .line 25
    const/4 v7, 0x5

    .line 26
    invoke-virtual {v0, v3, v6, v7, v5}, Lm1/o;->oo(Landroid/content/res/TypedArray;Ljava/lang/String;IZ)Z

    .line 29
    move-result v17

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v5, "viewportWidth"

    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v0, v3, v5, v6, v8}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 40
    move-result v12

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/16 v5, 0x8

    .line 46
    const-string v6, "viewportHeight"

    .line 48
    invoke-virtual {v0, v3, v6, v5, v8}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 51
    move-result v13

    .line 52
    cmpg-float v5, v12, v8

    .line 54
    if-lez v5, :cond_8

    .line 56
    cmpg-float v5, v13, v8

    .line 58
    if-lez v5, :cond_7

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-virtual {v0, v3, v5, v8}, Lm1/o;->o(Landroid/content/res/TypedArray;IF)F

    .line 67
    move-result v6

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const/4 v9, 0x2

    .line 72
    invoke-virtual {v0, v3, v9, v8}, Lm1/o;->o(Landroid/content/res/TypedArray;IF)F

    .line 75
    move-result v8

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const/4 v10, 0x1

    .line 80
    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_2

    .line 86
    new-instance v11, Landroid/util/TypedValue;

    .line 88
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v3, v10, v11}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 97
    iget v11, v11, Landroid/util/TypedValue;->type:I

    .line 99
    if-ne v11, v9, :cond_0

    .line 101
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-wide v9, Le1/l_;->oo0:J

    .line 108
    :goto_0
    move-wide v14, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-string v9, "tint"

    .line 115
    invoke-virtual {v0, v3, v1, v9, v10}, Lm1/o;->oO(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_1

    .line 121
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Le1/_o;->O(I)J

    .line 128
    move-result-wide v9

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    sget-wide v9, Le1/l_;->oo0:J

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    sget-wide v9, Le1/l_;->oo0:J

    .line 145
    goto :goto_0

    .line 146
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const/4 v1, 0x6

    .line 150
    const/4 v2, -0x1

    .line 151
    invoke-virtual {v0, v3, v1, v2}, Lm1/o;->o0(Landroid/content/res/TypedArray;II)I

    .line 154
    move-result v0

    .line 155
    if-eq v0, v2, :cond_6

    .line 157
    if-eq v0, v5, :cond_5

    .line 159
    if-eq v0, v7, :cond_4

    .line 161
    const/16 v1, 0x9

    .line 163
    if-eq v0, v1, :cond_3

    .line 165
    packed-switch v0, :pswitch_data_0

    .line 168
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    sget v0, Le1/l1I1;->Oo:I

    .line 175
    :goto_2
    move/from16 v16, v0

    .line 177
    goto :goto_3

    .line 178
    :pswitch_0
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget v0, Le1/l1I1;->O00:I

    .line 185
    goto :goto_2

    .line 186
    :pswitch_1
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget v0, Le1/l1I1;->oOoO:I

    .line 193
    goto :goto_2

    .line 194
    :pswitch_2
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget v0, Le1/l1I1;->o0o0:I

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    sget v0, Le1/l1I1;->OO0:I

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sget v0, Le1/l1I1;->Oo:I

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget v0, Le1/l1I1;->oo:I

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    sget v0, Le1/l1I1;->Oo:I

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    move-result-object v0

    .line 238
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 240
    div-float v10, v6, v0

    .line 242
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 244
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 247
    move-result-object v0

    .line 248
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 250
    div-float v11, v8, v0

    .line 252
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    new-instance v8, Lk1/o0O$o;

    .line 257
    const/16 v18, 0x1

    .line 259
    const/16 v19, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-direct/range {v8 .. v19}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/ll1;)V

    .line 265
    return-object v8

    .line 266
    :cond_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 292
    throw v0

    .line 293
    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 319
    throw v0

    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o0(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lk1/o0O$o;)V
    .locals 10

    .line 1
    sget-object v0, Lm1/o0;->o:Lm1/o0;

    .line 3
    invoke-virtual {v0}, Lm1/o0;->o()[I

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lm1/o;->oo0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lm1/o;->Oo0(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 18
    const-string p2, ""

    .line 20
    :cond_0
    move-object v1, p2

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p1, p2}, Lm1/o;->Oo0(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    invoke-static {}, Lk1/II;->o()Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    move-object v9, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, p0, Lm1/o;->o0:Lk1/O0O0O;

    .line 36
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {p0, p2, p3}, Lk1/O0O0O;->o(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    move-object v0, p4

    .line 59
    invoke-virtual/range {v0 .. v9}, Lk1/o0O$o;->o(Ljava/lang/String;FFFFFFFLjava/util/List;)Lk1/o0O$o;

    .line 62
    return-void
.end method

.method public static final oO(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lk1/o0O$o;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lm1/o0;->o:Lm1/o0;

    .line 5
    invoke-virtual {v1}, Lm1/o0;->O()[I

    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p1

    .line 11
    move-object/from16 v4, p2

    .line 13
    move-object/from16 v5, p3

    .line 15
    invoke-virtual {v0, v3, v4, v5, v2}, Lm1/o;->oo0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v3, "rotation"

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v0, v2, v3, v4, v5}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 29
    move-result v8

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v2, v3, v5}, Lm1/o;->O(Landroid/content/res/TypedArray;IF)F

    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v0, v2, v3, v5}, Lm1/o;->O(Landroid/content/res/TypedArray;IF)F

    .line 45
    move-result v10

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v3, "scaleX"

    .line 51
    const/4 v4, 0x3

    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 54
    invoke-virtual {v0, v2, v3, v4, v6}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 57
    move-result v11

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const/4 v3, 0x4

    .line 62
    const-string v4, "scaleY"

    .line 64
    invoke-virtual {v0, v2, v4, v3, v6}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 67
    move-result v12

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const/4 v3, 0x6

    .line 72
    const-string v4, "translateX"

    .line 74
    invoke-virtual {v0, v2, v4, v3, v5}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 77
    move-result v13

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/4 v3, 0x7

    .line 82
    const-string v4, "translateY"

    .line 84
    invoke-virtual {v0, v2, v4, v3, v5}, Lm1/o;->OO(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 87
    move-result v14

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v2, v1}, Lm1/o;->Oo0(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_0

    .line 98
    const-string v0, ""

    .line 100
    :cond_0
    move-object v7, v0

    .line 101
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    invoke-static {}, Lk1/II;->o()Ljava/util/List;

    .line 107
    move-result-object v15

    .line 108
    move-object/from16 v6, p4

    .line 110
    invoke-virtual/range {v6 .. v15}, Lk1/o0O$o;->o(Ljava/lang/String;FFFFFFFLjava/util/List;)Lk1/o0O$o;

    .line 113
    return-void
.end method

.method public static final oo(Lm1/o;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lk1/o0O$o;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm1/o;->OO0()Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "group"

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lm1/o;->OO0()Lorg/xmlpull/v1/XmlPullParser;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_9

    .line 32
    add-int/lit8 p5, p5, 0x1

    .line 34
    const/4 p0, 0x0

    .line 35
    move p1, p0

    .line 36
    :goto_0
    if-ge p1, p5, :cond_1

    .line 38
    invoke-virtual {p4}, Lk1/o0O$o;->Oo()Lk1/o0O$o;

    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lm1/o;->OO0()Lorg/xmlpull/v1/XmlPullParser;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_9

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v1

    .line 59
    const v3, -0x624e8b7e

    .line 62
    if-eq v1, v3, :cond_7

    .line 64
    const v3, 0x346425

    .line 67
    if-eq v1, v3, :cond_5

    .line 69
    const v3, 0x5e0f67f

    .line 72
    if-eq v1, v3, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p0, p1, p3, p2, p4}, Lm1/oo;->oO(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lk1/o0O$o;)V

    .line 85
    return p5

    .line 86
    :cond_5
    const-string v1, "path"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {p0, p1, p3, p2, p4}, Lm1/oo;->Oo(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lk1/o0O$o;)V

    .line 98
    return p5

    .line 99
    :cond_7
    const-string v1, "clip-path"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_8

    .line 107
    goto :goto_1

    .line 108
    :cond_8
    invoke-static {p0, p1, p3, p2, p4}, Lm1/oo;->o0(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lk1/o0O$o;)V

    .line 111
    add-int/lit8 p5, p5, 0x1

    .line 113
    :cond_9
    :goto_1
    return p5
.end method
