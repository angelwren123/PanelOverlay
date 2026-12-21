.class public final Ln2/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/l1I1$o;
    }
.end annotation


# static fields
.field public static final o0:Ln2/l1I1$o;

.field private static final oO:Lkotlinx/coroutines/_____;

.field private static final oo:Ln2/IlIlI;


# instance fields
.field private O:Lkotlinx/coroutines/________;

.field private final o:Ln2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2/l1I1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln2/l1I1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln2/l1I1;->o0:Ln2/l1I1$o;

    .line 9
    new-instance v0, Ln2/IlIlI;

    .line 11
    invoke-direct {v0}, Ln2/IlIlI;-><init>()V

    .line 14
    sput-object v0, Ln2/l1I1;->oo:Ln2/IlIlI;

    .line 16
    sget-object v0, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 18
    new-instance v1, Ln2/l1I1$o0;

    .line 20
    invoke-direct {v1, v0}, Ln2/l1I1$o0;-><init>(Lkotlinx/coroutines/____;)V

    .line 23
    sput-object v1, Ln2/l1I1;->oO:Lkotlinx/coroutines/_____;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Ln2/l1I1;-><init>(Ln2/l;Lkotlin/coroutines/l;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ln2/l;Lkotlin/coroutines/l;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln2/l1I1;->o:Ln2/l;

    .line 4
    sget-object p1, Ln2/l1I1;->oO:Lkotlinx/coroutines/_____;

    .line 5
    invoke-static {}, Ls2/ll;->o()Lkotlinx/coroutines/__;

    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Lkotlinx/coroutines/_____;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    move-result-object p1

    .line 7
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    invoke-interface {p2, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/b0;

    invoke-static {p2}, Lkotlinx/coroutines/a1;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    move-result-object p1

    iput-object p1, p0, Ln2/l1I1;->O:Lkotlinx/coroutines/________;

    return-void
.end method

.method public synthetic constructor <init>(Ln2/l;Lkotlin/coroutines/l;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 10
    new-instance p1, Ln2/l;

    invoke-direct {p1}, Ln2/l;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 11
    sget-object p2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Ln2/l1I1;-><init>(Ln2/l;Lkotlin/coroutines/l;)V

    return-void
.end method


# virtual methods
.method public o(Ln2/f;Ln2/_l0o;Llj/OoOoO;Llj/OoOoO;)Ln2/k;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            "Ln2/_l0o;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Ln2/k;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p4

    .line 3
    invoke-virtual {p1}, Ln2/f;->o0()Ln2/lI1;

    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ln2/I1l1;

    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-object v7

    .line 13
    :cond_0
    sget-object v0, Ln2/l1I1;->oo:Ln2/IlIlI;

    .line 15
    invoke-virtual {p1}, Ln2/f;->o0()Ln2/lI1;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ln2/I1l1;

    .line 21
    invoke-virtual {v2}, Ln2/I1l1;->oo0()Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 28
    move-result-object v3

    .line 29
    iget v4, p1, Ln2/f;->o0:I

    .line 31
    invoke-virtual {v0, v2, v3, v4}, Ln2/IlIlI;->o(Ljava/util/List;Ln2/__________;I)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Ln2/l1I1;->o:Ln2/l;

    .line 37
    move-object v0, v2

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    move v8, v5

    .line 46
    move-object v9, v7

    .line 47
    :goto_0
    if-ge v8, v4, :cond_e

    .line 49
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v10, v0

    .line 54
    check-cast v10, Ln2/ll1;

    .line 56
    invoke-interface {v10}, Ln2/ll1;->o()I

    .line 59
    move-result v0

    .line 60
    sget-object v11, Ln2/lIlIl;->o:Ln2/ll11;

    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    if-nez v0, :cond_4

    .line 67
    invoke-static {v3}, Ln2/l;->o(Ln2/l;)Ls2/ll1;

    .line 70
    move-result-object v2

    .line 71
    monitor-enter v2

    .line 72
    :try_start_0
    new-instance v0, Ln2/l$o;

    .line 74
    invoke-interface {p2}, Ln2/_l0o;->o0()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v0, v10, v4}, Ln2/l$o;-><init>(Ln2/ll1;Ljava/lang/Object;)V

    .line 81
    invoke-static {v3}, Ln2/l;->o0(Ln2/l;)L_0/__;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v0}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ln2/OoOoO;

    .line 91
    if-nez v4, :cond_1

    .line 93
    invoke-static {v3}, Ln2/l;->O(Ln2/l;)L_0/_11l;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    move-object v4, v0

    .line 102
    check-cast v4, Ln2/OoOoO;

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {v4}, Ln2/OoOoO;->O()Ljava/lang/Object;

    .line 113
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    monitor-exit v2

    .line 119
    :try_start_2
    invoke-interface {p2, v10}, Ln2/_l0o;->o(Ln2/ll1;)Ljava/lang/Object;

    .line 122
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-virtual {v3, v10, p2, v0, v5}, Ln2/l;->oO(Ln2/ll1;Ln2/_l0o;Ljava/lang/Object;Z)V

    .line 131
    :goto_3
    if-nez v0, :cond_3

    .line 133
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    :cond_3
    iget v1, p1, Ln2/f;->oo:I

    .line 139
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 142
    move-result-object v2

    .line 143
    iget v3, p1, Ln2/f;->o0:I

    .line 145
    invoke-static {v1, v0, v10, v2, v3}, Ln2/____;->o(ILjava/lang/Object;Ln2/ll1;Ln2/__________;I)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v9, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 152
    move-result-object v0

    .line 153
    goto/16 :goto_a

    .line 155
    :goto_4
    monitor-exit v2

    .line 156
    throw p1

    .line 157
    :cond_4
    sget v11, Ln2/lIlIl;->O:I

    .line 159
    if-ne v0, v11, :cond_8

    .line 161
    invoke-static {v3}, Ln2/l;->o(Ln2/l;)Ls2/ll1;

    .line 164
    move-result-object v11

    .line 165
    monitor-enter v11

    .line 166
    :try_start_3
    new-instance v0, Ln2/l$o;

    .line 168
    invoke-interface {p2}, Ln2/_l0o;->o0()Ljava/lang/Object;

    .line 171
    move-result-object v12

    .line 172
    invoke-direct {v0, v10, v12}, Ln2/l$o;-><init>(Ln2/ll1;Ljava/lang/Object;)V

    .line 175
    invoke-static {v3}, Ln2/l;->o0(Ln2/l;)L_0/__;

    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v12, v0}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ln2/OoOoO;

    .line 185
    if-nez v12, :cond_5

    .line 187
    invoke-static {v3}, Ln2/l;->O(Ln2/l;)L_0/_11l;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v12, v0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    move-object v12, v0

    .line 196
    check-cast v12, Ln2/OoOoO;

    .line 198
    goto :goto_5

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object p1, v0

    .line 201
    goto :goto_8

    .line 202
    :cond_5
    :goto_5
    if-eqz v12, :cond_6

    .line 204
    invoke-virtual {v12}, Ln2/OoOoO;->O()Ljava/lang/Object;

    .line 207
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    monitor-exit v11

    .line 209
    goto :goto_7

    .line 210
    :cond_6
    :try_start_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    monitor-exit v11

    .line 213
    :try_start_5
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 215
    invoke-interface {p2, v10}, Ln2/_l0o;->o(Ln2/ll1;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    goto :goto_6

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    sget-object v11, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 227
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    :goto_6
    invoke-static {v0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_7

    .line 241
    move-object v0, v7

    .line 242
    :cond_7
    invoke-virtual {v3, v10, p2, v0, v5}, Ln2/l;->oO(Ln2/ll1;Ln2/_l0o;Ljava/lang/Object;Z)V

    .line 245
    :goto_7
    if-eqz v0, :cond_c

    .line 247
    iget v1, p1, Ln2/f;->oo:I

    .line 249
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 252
    move-result-object v2

    .line 253
    iget v3, p1, Ln2/f;->o0:I

    .line 255
    invoke-static {v1, v0, v10, v2, v3}, Ln2/____;->o(ILjava/lang/Object;Ln2/ll1;Ln2/__________;I)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v9, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 262
    move-result-object v0

    .line 263
    goto :goto_a

    .line 264
    :goto_8
    monitor-exit v11

    .line 265
    throw p1

    .line 266
    :cond_8
    sget v11, Ln2/lIlIl;->o0:I

    .line 268
    if-ne v0, v11, :cond_d

    .line 270
    invoke-virtual {v3, v10, p2}, Ln2/l;->oo(Ln2/ll1;Ln2/_l0o;)Ln2/OoOoO;

    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_a

    .line 276
    if-nez v9, :cond_9

    .line 278
    const/4 v0, 0x1

    .line 279
    new-array v0, v0, [Ln2/ll1;

    .line 281
    aput-object v10, v0, v5

    .line 283
    invoke-static {v0}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    move-result-object v9

    .line 287
    goto :goto_9

    .line 288
    :cond_9
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    goto :goto_9

    .line 292
    :cond_a
    invoke-virtual {v0}, Ln2/OoOoO;->O()Ljava/lang/Object;

    .line 295
    move-result-object v11

    .line 296
    if-nez v11, :cond_b

    .line 298
    goto :goto_9

    .line 299
    :cond_b
    invoke-virtual {v0}, Ln2/OoOoO;->O()Ljava/lang/Object;

    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_c

    .line 305
    iget v1, p1, Ln2/f;->oo:I

    .line 307
    invoke-virtual {v0}, Ln2/OoOoO;->O()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 314
    move-result-object v2

    .line 315
    iget v3, p1, Ln2/f;->o0:I

    .line 317
    invoke-static {v1, v0, v10, v2, v3}, Ln2/____;->o(ILjava/lang/Object;Ln2/ll1;Ln2/__________;I)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v9, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 324
    move-result-object v0

    .line 325
    goto :goto_a

    .line 326
    :cond_c
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 328
    goto/16 :goto_0

    .line 330
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    const-string v1, "Unknown font type "

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    throw p1

    .line 350
    :cond_e
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    invoke-static {v9, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 357
    move-result-object v0

    .line 358
    :goto_a
    invoke-virtual {v0}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/util/List;

    .line 364
    invoke-virtual {v0}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 367
    move-result-object v2

    .line 368
    if-nez v1, :cond_f

    .line 370
    new-instance p1, Ln2/j;

    .line 372
    const/4 v0, 0x2

    .line 373
    invoke-direct {p1, v2, v5, v0, v7}, Ln2/j;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/ll1;)V

    .line 376
    return-object p1

    .line 377
    :cond_f
    new-instance v0, Ln2/O0O0O;

    .line 379
    iget-object v4, p0, Ln2/l1I1;->o:Ln2/l;

    .line 381
    move-object v3, p1

    .line 382
    move-object v6, p2

    .line 383
    move-object/from16 v5, p3

    .line 385
    invoke-direct/range {v0 .. v6}, Ln2/O0O0O;-><init>(Ljava/util/List;Ljava/lang/Object;Ln2/f;Ln2/l;Llj/OoOoO;Ln2/_l0o;)V

    .line 388
    iget-object v1, p0, Ln2/l1I1;->O:Lkotlinx/coroutines/________;

    .line 390
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 392
    new-instance v4, L_0ol/______;

    .line 394
    const/16 p1, 0x15

    .line 396
    invoke-direct {v4, v0, v7, p1}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 399
    const/4 v5, 0x1

    .line 400
    const/4 v6, 0x0

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 405
    new-instance p1, Ln2/h;

    .line 407
    invoke-direct {p1, v0}, Ln2/h;-><init>(Ln2/O0O0O;)V

    .line 410
    return-object p1
.end method
