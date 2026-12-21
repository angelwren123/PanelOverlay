.class public abstract Llm/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llm/o0;

.field private static final Oo:Llm/o0;

.field private static final o:Llm/o0;

.field private static final o0:Llm/o0;

.field private static final oO:Llm/o0;

.field private static final oo:Llm/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llm/o0;

    .line 3
    sget-object v1, Llm/oo;->o:Llm/oo;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide v1, Llm/oo;->lI:J

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 16
    sput-object v0, Llm/oo00;->o:Llm/o0;

    .line 18
    new-instance v1, Llm/o0;

    .line 20
    sget-object v0, Llm/Oo0;->o:Llm/Oo0;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-wide v2, Llm/Oo0;->lI:J

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 33
    sput-object v1, Llm/oo00;->O:Llm/o0;

    .line 35
    new-instance v2, Llm/o0;

    .line 37
    sget-object v0, Llm/o0o0;->o:Llm/o0o0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v3, Llm/o0o0;->lI:J

    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v2 .. v7}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 50
    sput-object v2, Llm/oo00;->o0:Llm/o0;

    .line 52
    new-instance v3, Llm/o0;

    .line 54
    sget-object v0, Llm/I;->o:Llm/I;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-wide v4, Llm/I;->lI:J

    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct/range {v3 .. v8}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 67
    sput-object v3, Llm/oo00;->oo:Llm/o0;

    .line 69
    new-instance v4, Llm/o0;

    .line 71
    sget-object v0, Llm/o00;->o:Llm/o00;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-wide v5, Llm/o00;->lI:J

    .line 78
    const/4 v8, 0x2

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 84
    sput-object v4, Llm/oo00;->oO:Llm/o0;

    .line 86
    new-instance v5, Llm/o0;

    .line 88
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-wide v6, Le1/l_;->o0:J

    .line 95
    const/4 v9, 0x2

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct/range {v5 .. v10}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 101
    sput-object v5, Llm/oo00;->Oo:Llm/o0;

    .line 103
    return-void

    nop
.end method

.method public static final O(Llj/lI;Lj0/l1;I)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, -0x7958d525

    .line 9
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p2

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v2, v1, :cond_2

    .line 36
    move v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v4

    .line 39
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 41
    move-object v10, p1

    .line 42
    check-cast v10, Lj0/lI1;

    .line 44
    invoke-virtual {v10, v5, v2}, Lj0/lI1;->e(IZ)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1b

    .line 50
    sget p1, Lj0/lll1;->o0O:I

    .line 52
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 54
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 61
    move-result-object v6

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x7

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v6 .. v12}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lul/oo;

    .line 77
    instance-of v2, v2, Lul/o0;

    .line 79
    if-eqz v2, :cond_1a

    .line 81
    const v0, -0x488665d9

    .line 84
    invoke-virtual {v10, v0}, Lj0/lI1;->n(I)V

    .line 87
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lul/oo;

    .line 93
    const-string v0, "null cannot be cast to non-null type org.waxmoon.play.common.data.DataStateResult.Success<*>"

    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    check-cast p1, Lul/o0;

    .line 100
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 102
    const-string v0, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    check-cast p1, Ldm/oo;

    .line 109
    iget v0, p1, Ldm/oo;->o0:I

    .line 111
    if-ne v0, v1, :cond_3

    .line 113
    const v0, -0x48846110

    .line 116
    invoke-virtual {v10, v0}, Lj0/lI1;->n(I)V

    .line 119
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 122
    move v0, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const v0, 0x79882170

    .line 127
    invoke-virtual {v10, v0}, Lj0/lI1;->n(I)V

    .line 130
    invoke-static {v10, v4}, L_0ol/________;->o(Lj0/l1;I)Z

    .line 133
    move-result v0

    .line 134
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 137
    :goto_3
    invoke-static {p1}, Ldm/o0O;->O(Ldm/oo;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 144
    move-result v2

    .line 145
    const-string v5, "purple"

    .line 147
    const-string v6, "yellow"

    .line 149
    const-string v7, "red"

    .line 151
    const-string v8, "blue"

    .line 153
    const-string v9, "green"

    .line 155
    sparse-switch v2, :sswitch_data_0

    .line 158
    goto :goto_4

    .line 159
    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_4

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    if-eqz v0, :cond_5

    .line 168
    invoke-static {}, Llm/o0O;->o0()Lf0/e1;

    .line 171
    move-result-object v1

    .line 172
    goto/16 :goto_5

    .line 174
    :cond_5
    invoke-static {}, Llm/o0O;->oo()Lf0/e1;

    .line 177
    move-result-object v1

    .line 178
    goto :goto_5

    .line 179
    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_6

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    if-eqz v0, :cond_7

    .line 188
    invoke-static {}, Llm/o0O;->o()Lf0/e1;

    .line 191
    move-result-object v1

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-static {}, Llm/o0O;->O()Lf0/e1;

    .line 196
    move-result-object v1

    .line 197
    goto :goto_5

    .line 198
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_8

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    if-eqz v0, :cond_9

    .line 207
    invoke-static {}, Llm/o0O;->OO()Lf0/e1;

    .line 210
    move-result-object v1

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-static {}, Llm/o0O;->o0O()Lf0/e1;

    .line 215
    move-result-object v1

    .line 216
    goto :goto_5

    .line 217
    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_a

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    if-eqz v0, :cond_b

    .line 226
    invoke-static {}, Llm/o0O;->Oo0()Lf0/e1;

    .line 229
    move-result-object v1

    .line 230
    goto :goto_5

    .line 231
    :cond_b
    invoke-static {}, Llm/o0O;->OO0()Lf0/e1;

    .line 234
    move-result-object v1

    .line 235
    goto :goto_5

    .line 236
    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_d

    .line 242
    :goto_4
    if-eqz v0, :cond_c

    .line 244
    invoke-static {}, Llm/o0O;->o0()Lf0/e1;

    .line 247
    move-result-object v1

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    invoke-static {}, Llm/o0O;->oo()Lf0/e1;

    .line 252
    move-result-object v1

    .line 253
    goto :goto_5

    .line 254
    :cond_d
    if-eqz v0, :cond_e

    .line 256
    invoke-static {}, Llm/o0O;->oO()Lf0/e1;

    .line 259
    move-result-object v1

    .line 260
    goto :goto_5

    .line 261
    :cond_e
    invoke-static {}, Llm/o0O;->Oo()Lf0/e1;

    .line 264
    move-result-object v1

    .line 265
    :goto_5
    invoke-static {p1}, Ldm/o0O;->O(Ldm/oo;)Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 272
    move-result v2

    .line 273
    sparse-switch v2, :sswitch_data_1

    .line 276
    goto :goto_6

    .line 277
    :sswitch_5
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_f

    .line 283
    goto :goto_6

    .line 284
    :cond_f
    if-eqz v0, :cond_10

    .line 286
    sget-object p1, Llm/oo00;->Oo:Llm/o0;

    .line 288
    goto :goto_7

    .line 289
    :cond_10
    sget-object p1, Llm/oo00;->O:Llm/o0;

    .line 291
    goto :goto_7

    .line 292
    :sswitch_6
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_11

    .line 298
    goto :goto_6

    .line 299
    :cond_11
    if-eqz v0, :cond_12

    .line 301
    sget-object p1, Llm/oo00;->Oo:Llm/o0;

    .line 303
    goto :goto_7

    .line 304
    :cond_12
    sget-object p1, Llm/oo00;->o:Llm/o0;

    .line 306
    goto :goto_7

    .line 307
    :sswitch_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_13

    .line 313
    goto :goto_6

    .line 314
    :cond_13
    if-eqz v0, :cond_14

    .line 316
    sget-object p1, Llm/oo00;->Oo:Llm/o0;

    .line 318
    goto :goto_7

    .line 319
    :cond_14
    sget-object p1, Llm/oo00;->o0:Llm/o0;

    .line 321
    goto :goto_7

    .line 322
    :sswitch_8
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_15

    .line 328
    goto :goto_6

    .line 329
    :cond_15
    if-eqz v0, :cond_16

    .line 331
    sget-object p1, Llm/oo00;->Oo:Llm/o0;

    .line 333
    goto :goto_7

    .line 334
    :cond_16
    sget-object p1, Llm/oo00;->oo:Llm/o0;

    .line 336
    goto :goto_7

    .line 337
    :sswitch_9
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_18

    .line 343
    :goto_6
    if-eqz v0, :cond_17

    .line 345
    sget-object p1, Llm/oo00;->Oo:Llm/o0;

    .line 347
    goto :goto_7

    .line 348
    :cond_17
    sget-object p1, Llm/oo00;->O:Llm/o0;

    .line 350
    goto :goto_7

    .line 351
    :cond_18
    if-eqz v0, :cond_19

    .line 353
    sget-object p1, Llm/oo00;->Oo:Llm/o0;

    .line 355
    goto :goto_7

    .line 356
    :cond_19
    sget-object p1, Llm/oo00;->oO:Llm/o0;

    .line 358
    :goto_7
    new-instance v0, Llm/OoOoO;

    .line 360
    const-wide/16 v5, 0x0

    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-direct {v0, v5, v6, v3, v2}, Llm/OoOoO;-><init>(JILkotlin/jvm/internal/ll1;)V

    .line 366
    invoke-static {}, Llm/o;->o()Lj0/z0;

    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, p1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 373
    move-result-object p1

    .line 374
    invoke-static {}, Llm/O0O0O;->o()Lj0/z0;

    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 381
    move-result-object v0

    .line 382
    filled-new-array {p1, v0}, [Lj0/a1;

    .line 385
    move-result-object p1

    .line 386
    new-instance v0, Llm/oOoO;

    .line 388
    invoke-direct {v0, v1, p0, v4}, Llm/oOoO;-><init>(Lf0/e1;Llj/lI;I)V

    .line 391
    const/16 v1, 0x36

    .line 393
    const v2, 0x4ba8bd13    # 2.2116902E7f

    .line 396
    invoke-static {v2, v3, v0, v10, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 399
    move-result-object v0

    .line 400
    const/16 v1, 0x38

    .line 402
    invoke-static {p1, v0, v10, v1}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 405
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 408
    goto :goto_8

    .line 409
    :cond_1a
    const p1, -0x4856b7f6

    .line 412
    invoke-virtual {v10, p1}, Lj0/lI1;->n(I)V

    .line 415
    shl-int/lit8 p1, v0, 0x3

    .line 417
    and-int/lit8 p1, p1, 0x70

    .line 419
    invoke-static {v4, p0, v10, p1, v3}, Llm/oo00;->o(ZLlj/lI;Lj0/l1;II)V

    .line 422
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 425
    goto :goto_8

    .line 426
    :cond_1b
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 429
    :goto_8
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 432
    move-result-object p1

    .line 433
    if-eqz p1, :cond_1c

    .line 435
    new-instance v0, L_o0l/_________;

    .line 437
    const/4 v1, 0x7

    .line 438
    invoke-direct {v0, p0, p2, v1}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 441
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 444
    :cond_1c
    return-void

    .line 445
    :sswitch_data_0
    .sparse-switch
        -0x3a3af844 -> :sswitch_4
        -0x2bc39b8c -> :sswitch_3
        0x1b891 -> :sswitch_2
        0x2e305a -> :sswitch_1
        0x5e0cf03 -> :sswitch_0
    .end sparse-switch

    .line 467
    :sswitch_data_1
    .sparse-switch
        -0x3a3af844 -> :sswitch_9
        -0x2bc39b8c -> :sswitch_8
        0x1b891 -> :sswitch_7
        0x2e305a -> :sswitch_6
        0x5e0cf03 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final o(ZLlj/lI;Lj0/l1;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x18d03352

    .line 9
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    and-int/lit8 v0, p4, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lj0/lI1;

    .line 24
    invoke-virtual {v0, p0}, Lj0/lI1;->Il(Z)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, p3

    .line 36
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 38
    if-nez v1, :cond_3

    .line 40
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const/16 v1, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 54
    const/16 v2, 0x12

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 60
    move v1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v1, v3

    .line 63
    :goto_3
    and-int/2addr v0, v4

    .line 64
    check-cast p2, Lj0/lI1;

    .line 66
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_a

    .line 72
    invoke-virtual {p2}, Lj0/lI1;->j()V

    .line 75
    and-int/lit8 v0, p3, 0x1

    .line 77
    if-eqz v0, :cond_6

    .line 79
    invoke-virtual {p2}, Lj0/lI1;->________()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 89
    and-int/lit8 v0, p4, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_4
    and-int/lit8 v0, p4, 0x1

    .line 94
    if-eqz v0, :cond_7

    .line 96
    invoke-static {p2, v3}, L_0ol/________;->o(Lj0/l1;I)Z

    .line 99
    move-result p0

    .line 100
    :cond_7
    :goto_5
    invoke-virtual {p2}, Lj0/lI1;->lIlIl()V

    .line 103
    sget v0, Lj0/lll1;->o0O:I

    .line 105
    if-eqz p0, :cond_8

    .line 107
    invoke-static {}, Llm/o0O;->o0()Lf0/e1;

    .line 110
    move-result-object v0

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-static {}, Llm/o0O;->oo()Lf0/e1;

    .line 115
    move-result-object v0

    .line 116
    :goto_6
    if-eqz p0, :cond_9

    .line 118
    sget-object v1, Llm/oo00;->Oo:Llm/o0;

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    sget-object v1, Llm/oo00;->O:Llm/o0;

    .line 123
    :goto_7
    new-instance v2, Llm/OoOoO;

    .line 125
    const-wide/16 v5, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v2, v5, v6, v4, v3}, Llm/OoOoO;-><init>(JILkotlin/jvm/internal/ll1;)V

    .line 131
    invoke-static {}, Llm/o;->o()Lj0/z0;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {}, Llm/O0O0O;->o()Lj0/z0;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, v2}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 146
    move-result-object v2

    .line 147
    filled-new-array {v1, v2}, [Lj0/a1;

    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Llm/oOoO;

    .line 153
    invoke-direct {v2, v0, p1, v4}, Llm/oOoO;-><init>(Lf0/e1;Llj/lI;I)V

    .line 156
    const/16 v0, 0x36

    .line 158
    const v3, -0x79cae96e

    .line 161
    invoke-static {v3, v4, v2, p2, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 164
    move-result-object v0

    .line 165
    const/16 v2, 0x38

    .line 167
    invoke-static {v1, v0, p2, v2}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 170
    :goto_8
    move v4, p0

    .line 171
    goto :goto_9

    .line 172
    :cond_a
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 175
    goto :goto_8

    .line 176
    :goto_9
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_b

    .line 182
    new-instance v3, Llm/o0Oo;

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v5, p1

    .line 186
    move v6, p3

    .line 187
    move v7, p4

    .line 188
    invoke-direct/range {v3 .. v8}, Llm/o0Oo;-><init>(ZLkotlin/oOoO;III)V

    .line 191
    invoke-interface {p0, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 194
    :cond_b
    return-void
.end method
