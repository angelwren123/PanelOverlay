.class public final Lf0/df;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final O:F

.field public final o:Z

.field private final o0:L_0_o_O/f;


# direct methods
.method public constructor <init>(ZFL_0_o_O/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lf0/df;->o:Z

    .line 6
    iput p2, p0, Lf0/df;->O:F

    .line 8
    iput-object p3, p0, Lf0/df;->o0:L_0_o_O/f;

    .line 10
    return-void
.end method

.method public static final synthetic Oo(Lf0/df;)L_0_o_O/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/df;->o0:L_0_o_O/f;

    .line 3
    return-object p0
.end method

.method public static o0O(Ljava/util/List;ILlj/lI;)I
    .locals 13

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_13

    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lw1/lI1;

    .line 16
    invoke-static {v4}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    const-string v5, "TextField"

    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_12

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v3, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-ge v3, v2, :cond_1

    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Lw1/lI1;

    .line 57
    invoke-static {v6}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    const-string v7, "Label"

    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v4

    .line 74
    :goto_2
    check-cast v5, Lw1/lI1;

    .line 76
    if-eqz v5, :cond_2

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p2, v5, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move v2, v1

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    move-result v3

    .line 98
    move v5, v1

    .line 99
    :goto_4
    if-ge v5, v3, :cond_4

    .line 101
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Lw1/lI1;

    .line 108
    invoke-static {v7}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    const-string v8, "Trailing"

    .line 114
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 120
    goto :goto_5

    .line 121
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v6, v4

    .line 125
    :goto_5
    check-cast v6, Lw1/lI1;

    .line 127
    if-eqz v6, :cond_5

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {p2, v6, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v3

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move v3, v1

    .line 145
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 148
    move-result v5

    .line 149
    move v6, v1

    .line 150
    :goto_7
    if-ge v6, v5, :cond_7

    .line 152
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v7

    .line 156
    move-object v8, v7

    .line 157
    check-cast v8, Lw1/lI1;

    .line 159
    invoke-static {v8}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    const-string v9, "Prefix"

    .line 165
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 171
    goto :goto_8

    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object v7, v4

    .line 176
    :goto_8
    check-cast v7, Lw1/lI1;

    .line 178
    if-eqz v7, :cond_8

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v5

    .line 184
    invoke-interface {p2, v7, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Number;

    .line 190
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 193
    move-result v5

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move v5, v1

    .line 196
    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 199
    move-result v6

    .line 200
    move v7, v1

    .line 201
    :goto_a
    if-ge v7, v6, :cond_a

    .line 203
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Lw1/lI1;

    .line 210
    invoke-static {v9}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    const-string v10, "Suffix"

    .line 216
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_9

    .line 222
    goto :goto_b

    .line 223
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 225
    goto :goto_a

    .line 226
    :cond_a
    move-object v8, v4

    .line 227
    :goto_b
    check-cast v8, Lw1/lI1;

    .line 229
    if-eqz v8, :cond_b

    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v6

    .line 235
    invoke-interface {p2, v8, v6}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Number;

    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 244
    move-result v6

    .line 245
    goto :goto_c

    .line 246
    :cond_b
    move v6, v1

    .line 247
    :goto_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 250
    move-result v7

    .line 251
    move v8, v1

    .line 252
    :goto_d
    if-ge v8, v7, :cond_d

    .line 254
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v9

    .line 258
    move-object v10, v9

    .line 259
    check-cast v10, Lw1/lI1;

    .line 261
    invoke-static {v10}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 264
    move-result-object v10

    .line 265
    const-string v11, "Leading"

    .line 267
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 273
    goto :goto_e

    .line 274
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 276
    goto :goto_d

    .line 277
    :cond_d
    move-object v9, v4

    .line 278
    :goto_e
    check-cast v9, Lw1/lI1;

    .line 280
    if-eqz v9, :cond_e

    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v7

    .line 286
    invoke-interface {p2, v9, v7}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Number;

    .line 292
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 295
    move-result v7

    .line 296
    goto :goto_f

    .line 297
    :cond_e
    move v7, v1

    .line 298
    :goto_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 301
    move-result v8

    .line 302
    move v9, v1

    .line 303
    :goto_10
    if-ge v9, v8, :cond_10

    .line 305
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v10

    .line 309
    move-object v11, v10

    .line 310
    check-cast v11, Lw1/lI1;

    .line 312
    invoke-static {v11}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 315
    move-result-object v11

    .line 316
    const-string v12, "Hint"

    .line 318
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_f

    .line 324
    move-object v4, v10

    .line 325
    goto :goto_11

    .line 326
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 328
    goto :goto_10

    .line 329
    :cond_10
    :goto_11
    check-cast v4, Lw1/lI1;

    .line 331
    if-eqz v4, :cond_11

    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p2, v4, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Ljava/lang/Number;

    .line 343
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 346
    move-result v1

    .line 347
    :cond_11
    sget-wide p0, Lg0/b0;->o:J

    .line 349
    sget p2, Lf0/xe;->o:F

    .line 351
    add-int/2addr v5, v6

    .line 352
    add-int/2addr v0, v5

    .line 353
    add-int/2addr v1, v5

    .line 354
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 357
    move-result p2

    .line 358
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 361
    move-result p2

    .line 362
    add-int/2addr p2, v7

    .line 363
    add-int/2addr p2, v3

    .line 364
    invoke-static {p0, p1}, Lx2/oo;->OO0(J)I

    .line 367
    move-result p0

    .line 368
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_13
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 379
    const-string p1, "Collection contains no element matching the predicate."

    .line 381
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 384
    throw p0
.end method


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object p1, Lf0/ze;->l:Lf0/ze;

    .line 3
    invoke-static {p2, p3, p1}, Lf0/df;->o0O(Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO(Lw1/Il1;Ljava/util/List;ILlj/lI;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v4, :cond_1

    .line 16
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v8

    .line 20
    move-object v9, v8

    .line 21
    check-cast v9, Lw1/lI1;

    .line 23
    invoke-static {v9}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 26
    move-result-object v9

    .line 27
    const-string v10, "Leading"

    .line 29
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v8, 0x0

    .line 40
    :goto_1
    check-cast v8, Lw1/lI1;

    .line 42
    const v4, 0x7fffffff

    .line 45
    if-eqz v8, :cond_3

    .line 47
    invoke-interface {v8, v4}, Lw1/lI1;->l1I1(I)I

    .line 50
    move-result v6

    .line 51
    sget v9, Lf0/xe;->o:F

    .line 53
    if-ne v2, v4, :cond_2

    .line 55
    move v6, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-int v6, v2, v6

    .line 59
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v3, v8, v9}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Number;

    .line 69
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v8

    .line 73
    move v10, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v6, v2

    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v8

    .line 81
    const/4 v9, 0x0

    .line 82
    :goto_4
    if-ge v9, v8, :cond_5

    .line 84
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    move-object v12, v11

    .line 89
    check-cast v12, Lw1/lI1;

    .line 91
    invoke-static {v12}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 94
    move-result-object v12

    .line 95
    const-string v13, "Trailing"

    .line 97
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_4

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 v11, 0x0

    .line 108
    :goto_5
    check-cast v11, Lw1/lI1;

    .line 110
    if-eqz v11, :cond_7

    .line 112
    invoke-interface {v11, v4}, Lw1/lI1;->l1I1(I)I

    .line 115
    move-result v8

    .line 116
    sget v9, Lf0/xe;->o:F

    .line 118
    if-ne v6, v4, :cond_6

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    sub-int/2addr v6, v8

    .line 122
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v3, v11, v8}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/Number;

    .line 132
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result v8

    .line 136
    move v11, v8

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 v11, 0x0

    .line 139
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    move-result v8

    .line 143
    const/4 v9, 0x0

    .line 144
    :goto_8
    if-ge v9, v8, :cond_9

    .line 146
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v12

    .line 150
    move-object v13, v12

    .line 151
    check-cast v13, Lw1/lI1;

    .line 153
    invoke-static {v13}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 156
    move-result-object v13

    .line 157
    const-string v14, "Label"

    .line 159
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_8

    .line 165
    goto :goto_9

    .line 166
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    const/4 v12, 0x0

    .line 170
    :goto_9
    check-cast v12, Lw1/lI1;

    .line 172
    if-eqz v12, :cond_a

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v3, v12, v8}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Number;

    .line 184
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v8

    .line 188
    move v9, v8

    .line 189
    goto :goto_a

    .line 190
    :cond_a
    const/4 v9, 0x0

    .line 191
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 194
    move-result v8

    .line 195
    const/4 v12, 0x0

    .line 196
    :goto_b
    if-ge v12, v8, :cond_c

    .line 198
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v13

    .line 202
    move-object v14, v13

    .line 203
    check-cast v14, Lw1/lI1;

    .line 205
    invoke-static {v14}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 208
    move-result-object v14

    .line 209
    const-string v15, "Prefix"

    .line 211
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_b

    .line 217
    goto :goto_c

    .line 218
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 220
    goto :goto_b

    .line 221
    :cond_c
    const/4 v13, 0x0

    .line 222
    :goto_c
    check-cast v13, Lw1/lI1;

    .line 224
    if-eqz v13, :cond_e

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v3, v13, v8}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/Number;

    .line 236
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 239
    move-result v8

    .line 240
    invoke-interface {v13, v4}, Lw1/lI1;->l1I1(I)I

    .line 243
    move-result v12

    .line 244
    sget v13, Lf0/xe;->o:F

    .line 246
    if-ne v6, v4, :cond_d

    .line 248
    goto :goto_d

    .line 249
    :cond_d
    sub-int/2addr v6, v12

    .line 250
    :goto_d
    move v12, v8

    .line 251
    goto :goto_e

    .line 252
    :cond_e
    const/4 v12, 0x0

    .line 253
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    move-result v8

    .line 257
    const/4 v13, 0x0

    .line 258
    :goto_f
    if-ge v13, v8, :cond_10

    .line 260
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v14

    .line 264
    move-object v15, v14

    .line 265
    check-cast v15, Lw1/lI1;

    .line 267
    invoke-static {v15}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 270
    move-result-object v15

    .line 271
    const-string v5, "Suffix"

    .line 273
    invoke-static {v15, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_f

    .line 279
    goto :goto_10

    .line 280
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 282
    goto :goto_f

    .line 283
    :cond_10
    const/4 v14, 0x0

    .line 284
    :goto_10
    check-cast v14, Lw1/lI1;

    .line 286
    if-eqz v14, :cond_12

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v3, v14, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/Number;

    .line 298
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 301
    move-result v5

    .line 302
    invoke-interface {v14, v4}, Lw1/lI1;->l1I1(I)I

    .line 305
    move-result v8

    .line 306
    sget v13, Lf0/xe;->o:F

    .line 308
    if-ne v6, v4, :cond_11

    .line 310
    goto :goto_11

    .line 311
    :cond_11
    sub-int/2addr v6, v8

    .line 312
    :goto_11
    move v13, v5

    .line 313
    goto :goto_12

    .line 314
    :cond_12
    const/4 v13, 0x0

    .line 315
    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 318
    move-result v4

    .line 319
    const/4 v5, 0x0

    .line 320
    :goto_13
    if-ge v5, v4, :cond_1a

    .line 322
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    move-object v14, v8

    .line 327
    check-cast v14, Lw1/lI1;

    .line 329
    invoke-static {v14}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 332
    move-result-object v14

    .line 333
    const-string v15, "TextField"

    .line 335
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    move-result v14

    .line 339
    if-eqz v14, :cond_19

    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v4

    .line 345
    invoke-interface {v3, v8, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/Number;

    .line 351
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 354
    move-result v8

    .line 355
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 358
    move-result v4

    .line 359
    const/4 v5, 0x0

    .line 360
    :goto_14
    if-ge v5, v4, :cond_14

    .line 362
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v14

    .line 366
    move-object v15, v14

    .line 367
    check-cast v15, Lw1/lI1;

    .line 369
    invoke-static {v15}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 372
    move-result-object v15

    .line 373
    const-string v7, "Hint"

    .line 375
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_13

    .line 381
    goto :goto_15

    .line 382
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 384
    goto :goto_14

    .line 385
    :cond_14
    const/4 v14, 0x0

    .line 386
    :goto_15
    check-cast v14, Lw1/lI1;

    .line 388
    if-eqz v14, :cond_15

    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v3, v14, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/Number;

    .line 400
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 403
    move-result v4

    .line 404
    move v14, v4

    .line 405
    goto :goto_16

    .line 406
    :cond_15
    const/4 v14, 0x0

    .line 407
    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 410
    move-result v4

    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_17
    if-ge v5, v4, :cond_17

    .line 414
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v6

    .line 418
    move-object v7, v6

    .line 419
    check-cast v7, Lw1/lI1;

    .line 421
    invoke-static {v7}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    const-string v15, "Supporting"

    .line 427
    invoke-static {v7, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_16

    .line 433
    move-object v7, v6

    .line 434
    goto :goto_18

    .line 435
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 437
    goto :goto_17

    .line 438
    :cond_17
    const/4 v7, 0x0

    .line 439
    :goto_18
    check-cast v7, Lw1/lI1;

    .line 441
    if-eqz v7, :cond_18

    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v3, v7, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Number;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 456
    move-result v5

    .line 457
    move v15, v5

    .line 458
    goto :goto_19

    .line 459
    :cond_18
    const/4 v15, 0x0

    .line 460
    :goto_19
    sget-wide v17, Lg0/b0;->o:J

    .line 462
    invoke-interface/range {p1 .. p1}, Lx2/Oo0;->getDensity()F

    .line 465
    move-result v19

    .line 466
    iget-object v1, v0, Lf0/df;->o0:L_0_o_O/f;

    .line 468
    iget v2, v0, Lf0/df;->O:F

    .line 470
    move-object/from16 v20, v1

    .line 472
    move/from16 v16, v2

    .line 474
    invoke-static/range {v8 .. v20}, Lf0/xe;->o0(IIIIIIIIFJFL_0_o_O/f;)I

    .line 477
    move-result v1

    .line 478
    return v1

    .line 479
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 481
    goto/16 :goto_13

    .line 483
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 485
    const-string v2, "Collection contains no element matching the predicate."

    .line 487
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 490
    throw v1
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/bf;->l:Lf0/bf;

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/df;->OO(Lw1/Il1;Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 3
    move-object/from16 v14, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-object v1, v12, Lf0/df;->o0:L_0_o_O/f;

    .line 9
    invoke-interface {v1}, L_0_o_O/f;->oo()F

    .line 12
    move-result v1

    .line 13
    invoke-interface {v14, v1}, Lx2/Oo0;->o_(F)I

    .line 16
    move-result v13

    .line 17
    iget-object v1, v12, Lf0/df;->o0:L_0_o_O/f;

    .line 19
    invoke-interface {v1}, L_0_o_O/f;->o()F

    .line 22
    move-result v1

    .line 23
    invoke-interface {v14, v1}, Lx2/Oo0;->o_(F)I

    .line 26
    move-result v1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0xa

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-wide/from16 v2, p3

    .line 35
    invoke-static/range {v2 .. v8}, Lx2/oo;->o(JIIIII)J

    .line 38
    move-result-wide v4

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    move v6, v3

    .line 45
    :goto_0
    if-ge v6, v2, :cond_1

    .line 47
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    move-object v9, v8

    .line 52
    check-cast v9, Lw1/_______;

    .line 54
    invoke-static {v9}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    const-string v10, "Leading"

    .line 60
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v8, 0x0

    .line 71
    :goto_1
    check-cast v8, Lw1/_______;

    .line 73
    if-eqz v8, :cond_2

    .line 75
    invoke-interface {v8, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 78
    move-result-object v2

    .line 79
    move-object v6, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v6, 0x0

    .line 82
    :goto_2
    invoke-static {v6}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 85
    move-result v2

    .line 86
    invoke-static {v6}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 89
    move-result v8

    .line 90
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 93
    move-result v8

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    move-result v9

    .line 98
    move v10, v3

    .line 99
    :goto_3
    if-ge v10, v9, :cond_4

    .line 101
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v11

    .line 105
    move-object v15, v11

    .line 106
    check-cast v15, Lw1/_______;

    .line 108
    invoke-static {v15}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 111
    move-result-object v15

    .line 112
    const-string v7, "Trailing"

    .line 114
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 v11, 0x0

    .line 125
    :goto_4
    check-cast v11, Lw1/_______;

    .line 127
    const/4 v7, 0x2

    .line 128
    if-eqz v11, :cond_5

    .line 130
    neg-int v9, v2

    .line 131
    invoke-static {v9, v3, v7, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 134
    move-result-wide v9

    .line 135
    invoke-interface {v11, v9, v10}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 138
    move-result-object v9

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/4 v9, 0x0

    .line 141
    :goto_5
    invoke-static {v9}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 144
    move-result v10

    .line 145
    add-int/2addr v10, v2

    .line 146
    invoke-static {v9}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 149
    move-result v2

    .line 150
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 153
    move-result v2

    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    move-result v8

    .line 158
    move v11, v3

    .line 159
    :goto_6
    if-ge v11, v8, :cond_7

    .line 161
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v15

    .line 165
    move-object/from16 v16, v15

    .line 167
    check-cast v16, Lw1/_______;

    .line 169
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    const-string v7, "Prefix"

    .line 175
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 181
    goto :goto_7

    .line 182
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v7, 0x2

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    const/4 v15, 0x0

    .line 188
    :goto_7
    check-cast v15, Lw1/_______;

    .line 190
    if-eqz v15, :cond_8

    .line 192
    neg-int v3, v10

    .line 193
    move-object v11, v9

    .line 194
    move/from16 v17, v10

    .line 196
    const/4 v7, 0x2

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static {v3, v8, v7, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 201
    move-result-wide v9

    .line 202
    invoke-interface {v15, v9, v10}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 205
    move-result-object v3

    .line 206
    move-object v8, v3

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    move-object v11, v9

    .line 209
    move/from16 v17, v10

    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_8
    invoke-static {v8}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 215
    move-result v3

    .line 216
    add-int v3, v3, v17

    .line 218
    invoke-static {v8}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 221
    move-result v7

    .line 222
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v2

    .line 226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    move-result v7

    .line 230
    const/4 v9, 0x0

    .line 231
    :goto_9
    if-ge v9, v7, :cond_a

    .line 233
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v10

    .line 237
    move-object v15, v10

    .line 238
    check-cast v15, Lw1/_______;

    .line 240
    invoke-static {v15}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 243
    move-result-object v15

    .line 244
    move-object/from16 v28, v6

    .line 246
    const-string v6, "Suffix"

    .line 248
    invoke-static {v15, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_9

    .line 254
    goto :goto_a

    .line 255
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 257
    move-object/from16 v6, v28

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    move-object/from16 v28, v6

    .line 262
    const/4 v10, 0x0

    .line 263
    :goto_a
    check-cast v10, Lw1/_______;

    .line 265
    if-eqz v10, :cond_b

    .line 267
    neg-int v6, v3

    .line 268
    const/4 v7, 0x2

    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-static {v6, v9, v7, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 273
    move-result-wide v6

    .line 274
    invoke-interface {v10, v6, v7}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 277
    move-result-object v6

    .line 278
    move-object v9, v6

    .line 279
    goto :goto_b

    .line 280
    :cond_b
    const/4 v9, 0x0

    .line 281
    :goto_b
    invoke-static {v9}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 284
    move-result v6

    .line 285
    add-int/2addr v6, v3

    .line 286
    invoke-static {v9}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 289
    move-result v3

    .line 290
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 293
    move-result v2

    .line 294
    neg-int v3, v1

    .line 295
    neg-int v6, v6

    .line 296
    move-object v10, v8

    .line 297
    invoke-static {v6, v3, v4, v5}, Lx2/o0O;->Oo0(IIJ)J

    .line 300
    move-result-wide v7

    .line 301
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 304
    move-result v3

    .line 305
    const/4 v15, 0x0

    .line 306
    :goto_c
    if-ge v15, v3, :cond_d

    .line 308
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v16

    .line 312
    move-object/from16 v17, v16

    .line 314
    check-cast v17, Lw1/_______;

    .line 316
    move/from16 v23, v1

    .line 318
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 321
    move-result-object v1

    .line 322
    move/from16 v17, v3

    .line 324
    const-string v3, "Label"

    .line 326
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_c

    .line 332
    goto :goto_d

    .line 333
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 335
    move/from16 v3, v17

    .line 337
    move/from16 v1, v23

    .line 339
    goto :goto_c

    .line 340
    :cond_d
    move/from16 v23, v1

    .line 342
    const/16 v16, 0x0

    .line 344
    :goto_d
    move-object/from16 v1, v16

    .line 346
    check-cast v1, Lw1/_______;

    .line 348
    if-eqz v1, :cond_e

    .line 350
    invoke-interface {v1, v7, v8}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 353
    move-result-object v1

    .line 354
    goto :goto_e

    .line 355
    :cond_e
    const/4 v1, 0x0

    .line 356
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 359
    move-result v3

    .line 360
    const/4 v8, 0x0

    .line 361
    :goto_f
    if-ge v8, v3, :cond_10

    .line 363
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v7

    .line 367
    move-object v15, v7

    .line 368
    check-cast v15, Lw1/_______;

    .line 370
    invoke-static {v15}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 373
    move-result-object v15

    .line 374
    move-object/from16 v29, v1

    .line 376
    const-string v1, "Supporting"

    .line 378
    invoke-static {v15, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_f

    .line 384
    goto :goto_10

    .line 385
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 387
    move-object/from16 v1, v29

    .line 389
    goto :goto_f

    .line 390
    :cond_10
    move-object/from16 v29, v1

    .line 392
    const/4 v7, 0x0

    .line 393
    :goto_10
    check-cast v7, Lw1/_______;

    .line 395
    if-eqz v7, :cond_11

    .line 397
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 400
    move-result v1

    .line 401
    invoke-interface {v7, v1}, Lw1/lI1;->oo00(I)I

    .line 404
    move-result v8

    .line 405
    goto :goto_11

    .line 406
    :cond_11
    const/4 v8, 0x0

    .line 407
    :goto_11
    invoke-static/range {v29 .. v29}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 410
    move-result v1

    .line 411
    add-int/2addr v1, v13

    .line 412
    const/16 v20, 0x0

    .line 414
    const/16 v21, 0xb

    .line 416
    const/16 v17, 0x0

    .line 418
    const/16 v18, 0x0

    .line 420
    const/16 v19, 0x0

    .line 422
    move-wide/from16 v15, p3

    .line 424
    move/from16 v24, v8

    .line 426
    move-object v3, v9

    .line 427
    invoke-static/range {v15 .. v21}, Lx2/oo;->o(JIIIII)J

    .line 430
    move-result-wide v8

    .line 431
    neg-int v15, v1

    .line 432
    sub-int v15, v15, v23

    .line 434
    sub-int v15, v15, v24

    .line 436
    invoke-static {v6, v15, v8, v9}, Lx2/o0O;->Oo0(IIJ)J

    .line 439
    move-result-wide v8

    .line 440
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 443
    move-result v6

    .line 444
    move/from16 v16, v1

    .line 446
    const/4 v15, 0x0

    .line 447
    :goto_12
    const-string v1, "Collection contains no element matching the predicate."

    .line 449
    if-ge v15, v6, :cond_1b

    .line 451
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v17

    .line 455
    move-object/from16 v37, v3

    .line 457
    move-object/from16 v3, v17

    .line 459
    check-cast v3, Lw1/_______;

    .line 461
    move/from16 v17, v6

    .line 463
    invoke-static {v3}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    move-object/from16 v38, v10

    .line 469
    const-string v10, "TextField"

    .line 471
    invoke-static {v6, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_1a

    .line 477
    invoke-interface {v3, v8, v9}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 480
    move-result-object v3

    .line 481
    const/16 v35, 0x0

    .line 483
    const/16 v36, 0xe

    .line 485
    const/16 v32, 0x0

    .line 487
    const/16 v33, 0x0

    .line 489
    const/16 v34, 0x0

    .line 491
    move-wide/from16 v30, v8

    .line 493
    invoke-static/range {v30 .. v36}, Lx2/oo;->o(JIIIII)J

    .line 496
    move-result-wide v8

    .line 497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 500
    move-result v6

    .line 501
    const/4 v10, 0x0

    .line 502
    :goto_13
    if-ge v10, v6, :cond_13

    .line 504
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    move-result-object v15

    .line 508
    move-object/from16 v17, v15

    .line 510
    check-cast v17, Lw1/_______;

    .line 512
    move/from16 v18, v6

    .line 514
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 517
    move-result-object v6

    .line 518
    move/from16 v17, v10

    .line 520
    const-string v10, "Hint"

    .line 522
    invoke-static {v6, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_12

    .line 528
    goto :goto_14

    .line 529
    :cond_12
    add-int/lit8 v10, v17, 0x1

    .line 531
    move/from16 v6, v18

    .line 533
    goto :goto_13

    .line 534
    :cond_13
    const/4 v15, 0x0

    .line 535
    :goto_14
    check-cast v15, Lw1/_______;

    .line 537
    if-eqz v15, :cond_14

    .line 539
    invoke-interface {v15, v8, v9}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 542
    move-result-object v6

    .line 543
    goto :goto_15

    .line 544
    :cond_14
    const/4 v6, 0x0

    .line 545
    :goto_15
    invoke-static {v3}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 548
    move-result v8

    .line 549
    invoke-static {v6}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 552
    move-result v9

    .line 553
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 556
    move-result v8

    .line 557
    add-int v8, v8, v16

    .line 559
    add-int v8, v8, v23

    .line 561
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 564
    move-result v2

    .line 565
    invoke-static/range {v28 .. v28}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 568
    move-result v8

    .line 569
    invoke-static {v11}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 572
    move-result v9

    .line 573
    invoke-static/range {v38 .. v38}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 576
    move-result v10

    .line 577
    invoke-static/range {v37 .. v37}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 580
    move-result v15

    .line 581
    move-object/from16 v30, v6

    .line 583
    iget v6, v3, Landroidx/compose/ui/layout/Il1;->l:I

    .line 585
    move/from16 v16, v6

    .line 587
    invoke-static/range {v29 .. v29}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 590
    move-result v6

    .line 591
    invoke-static/range {v30 .. v30}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 594
    move-result v17

    .line 595
    sget v18, Lf0/xe;->o:F

    .line 597
    add-int/2addr v10, v15

    .line 598
    add-int v15, v16, v10

    .line 600
    add-int v10, v17, v10

    .line 602
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 605
    move-result v6

    .line 606
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 609
    move-result v6

    .line 610
    add-int/2addr v6, v8

    .line 611
    add-int/2addr v6, v9

    .line 612
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 615
    move-result v8

    .line 616
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 619
    move-result v18

    .line 620
    neg-int v2, v2

    .line 621
    const/4 v6, 0x1

    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-static {v8, v2, v6, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 626
    move-result-wide v15

    .line 627
    const/16 v20, 0x0

    .line 629
    const/16 v21, 0x9

    .line 631
    const/16 v17, 0x0

    .line 633
    const/16 v19, 0x0

    .line 635
    invoke-static/range {v15 .. v21}, Lx2/oo;->o(JIIIII)J

    .line 638
    move-result-wide v4

    .line 639
    move/from16 v2, v18

    .line 641
    if-eqz v7, :cond_15

    .line 643
    invoke-interface {v7, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 646
    move-result-object v7

    .line 647
    goto :goto_16

    .line 648
    :cond_15
    const/4 v7, 0x0

    .line 649
    :goto_16
    invoke-static {v7}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 652
    move-result v4

    .line 653
    iget v15, v3, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 655
    invoke-static/range {v29 .. v29}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 658
    move-result v16

    .line 659
    invoke-static/range {v28 .. v28}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 662
    move-result v17

    .line 663
    invoke-static {v11}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 666
    move-result v18

    .line 667
    invoke-static/range {v38 .. v38}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 670
    move-result v19

    .line 671
    invoke-static/range {v37 .. v37}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 674
    move-result v20

    .line 675
    invoke-static/range {v30 .. v30}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 678
    move-result v21

    .line 679
    invoke-static {v7}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 682
    move-result v22

    .line 683
    invoke-interface {v14}, Lx2/Oo0;->getDensity()F

    .line 686
    move-result v26

    .line 687
    iget-object v5, v12, Lf0/df;->o0:L_0_o_O/f;

    .line 689
    iget v6, v12, Lf0/df;->O:F

    .line 691
    move-wide/from16 v24, p3

    .line 693
    move-object/from16 v27, v5

    .line 695
    move/from16 v23, v6

    .line 697
    invoke-static/range {v15 .. v27}, Lf0/xe;->o0(IIIIIIIIFJFL_0_o_O/f;)I

    .line 700
    move-result v5

    .line 701
    sub-int v4, v5, v4

    .line 703
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 706
    move-result v6

    .line 707
    move v9, v8

    .line 708
    :goto_17
    if-ge v9, v6, :cond_19

    .line 710
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v10

    .line 714
    check-cast v10, Lw1/_______;

    .line 716
    invoke-static {v10}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 719
    move-result-object v15

    .line 720
    const-string v8, "Container"

    .line 722
    invoke-static {v15, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    move-result v8

    .line 726
    if-eqz v8, :cond_18

    .line 728
    const v0, 0x7fffffff

    .line 731
    if-eq v2, v0, :cond_16

    .line 733
    move v8, v2

    .line 734
    goto :goto_18

    .line 735
    :cond_16
    const/4 v8, 0x0

    .line 736
    :goto_18
    if-eq v4, v0, :cond_17

    .line 738
    move v0, v4

    .line 739
    goto :goto_19

    .line 740
    :cond_17
    const/4 v0, 0x0

    .line 741
    :goto_19
    invoke-static {v8, v2, v0, v4}, Lx2/o0O;->o(IIII)J

    .line 744
    move-result-wide v0

    .line 745
    invoke-interface {v10, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 748
    move-result-object v10

    .line 749
    new-instance v0, Lf0/af;

    .line 751
    move-object v1, v11

    .line 752
    move-object v11, v7

    .line 753
    move-object v7, v1

    .line 754
    move-object v4, v3

    .line 755
    move v3, v5

    .line 756
    move-object/from16 v6, v28

    .line 758
    move-object/from16 v1, v29

    .line 760
    move-object/from16 v5, v30

    .line 762
    move-object/from16 v9, v37

    .line 764
    move-object/from16 v8, v38

    .line 766
    invoke-direct/range {v0 .. v14}, Lf0/af;-><init>(Landroidx/compose/ui/layout/Il1;IILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Lf0/df;ILandroidx/compose/ui/layout/II;)V

    .line 769
    invoke-static {v14, v2, v3, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :cond_18
    move/from16 v22, v5

    .line 776
    move-object v5, v3

    .line 777
    move/from16 v3, v22

    .line 779
    move-object/from16 v22, v7

    .line 781
    add-int/lit8 v9, v9, 0x1

    .line 783
    move-object v7, v5

    .line 784
    move v5, v3

    .line 785
    move-object v3, v7

    .line 786
    move-object/from16 v12, p0

    .line 788
    move-object/from16 v7, v22

    .line 790
    const/4 v8, 0x0

    .line 791
    goto :goto_17

    .line 792
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 794
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 797
    throw v0

    .line 798
    :cond_1a
    move-wide/from16 v30, v8

    .line 800
    add-int/lit8 v15, v15, 0x1

    .line 802
    move-object/from16 v12, p0

    .line 804
    move/from16 v6, v17

    .line 806
    move-object/from16 v3, v37

    .line 808
    move-object/from16 v10, v38

    .line 810
    goto/16 :goto_12

    .line 812
    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 814
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 817
    throw v0
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/ye;->l:Lf0/ye;

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/df;->OO(Lw1/Il1;Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object p1, Lf0/cf;->l:Lf0/cf;

    .line 3
    invoke-static {p2, p3, p1}, Lf0/df;->o0O(Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
