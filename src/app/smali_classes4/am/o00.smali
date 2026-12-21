.class public final Lam/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lam/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam/o00$o;
    }
.end annotation


# static fields
.field public static final oO:Lam/o00$o;


# instance fields
.field private final O:Lj8/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0Oo;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Lyl/o0;

.field private final oo:Lj8/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lam/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lam/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lam/o00;->oO:Lam/o00$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 3

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lyl/o0;

    .line 11
    invoke-direct {v0}, Lyl/o0;-><init>()V

    .line 14
    iput-object v0, p0, Lam/o00;->o0:Lyl/o0;

    .line 16
    iput-object p1, p0, Lam/o00;->o:Lj8/___;

    .line 18
    new-instance p1, Lam/o0O;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lam/o0O;-><init>(Lam/o00;I)V

    .line 24
    iput-object p1, p0, Lam/o00;->O:Lj8/o0Oo;

    .line 26
    new-instance p1, Lj8/O0O0O;

    .line 28
    new-instance v0, Lam/o0O;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Lam/o0O;-><init>(Lam/o00;I)V

    .line 34
    new-instance v1, Lam/Oo0;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lam/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 40
    invoke-direct {p1, v0, v1}, Lj8/O0O0O;-><init>(Lj8/o0Oo;Lj8/o0o0;)V

    .line 43
    iput-object p1, p0, Lam/o00;->oo:Lj8/O0O0O;

    .line 45
    return-void

    nop
.end method

.method public static OO(Lam/o00;Ljava/util/List;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lam/o00;->oo:Lj8/O0O0O;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {p0, p2, p1}, Lj8/O0O0O;->o(Ls8/o0;Ljava/lang/Iterable;)V

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    nop
.end method

.method public static Oo(ILjava/lang/String;Lam/o00;Ls8/o0;)Lbm/o;
    .locals 46

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    const-string v2, "_connection"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "\n        SELECT * FROM moon_tb_app\n        WHERE space = ? AND pkg = ?\n    "

    .line 12
    invoke-interface {v1, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 15
    move-result-object v1

    .line 16
    move/from16 v2, p0

    .line 18
    int-to-long v2, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    :try_start_0
    invoke-interface {v1, v4, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 23
    const/4 v2, 0x2

    .line 24
    move-object/from16 v3, p1

    .line 26
    invoke-interface {v1, v2, v3}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 29
    const-string v2, "space"

    .line 31
    invoke-static {v1, v2}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 34
    move-result v2

    .line 35
    const-string v3, "pkg"

    .line 37
    invoke-static {v1, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    const-string v5, "status"

    .line 43
    invoke-static {v1, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 46
    move-result v5

    .line 47
    const-string v6, "installTime"

    .line 49
    invoke-static {v1, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 52
    move-result v6

    .line 53
    const-string v7, "holderTime"

    .line 55
    invoke-static {v1, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 58
    move-result v7

    .line 59
    const-string v8, "label"

    .line 61
    invoke-static {v1, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 64
    move-result v8

    .line 65
    const-string v9, "aliasLabel"

    .line 67
    invoke-static {v1, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 70
    move-result v9

    .line 71
    const-string v10, "slave"

    .line 73
    invoke-static {v1, v10}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 76
    move-result v10

    .line 77
    const-string v11, "icon"

    .line 79
    invoke-static {v1, v11}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 82
    move-result v11

    .line 83
    const-string v12, "aliasIcon"

    .line 85
    invoke-static {v1, v12}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 88
    move-result v12

    .line 89
    const-string v13, "clone"

    .line 91
    invoke-static {v1, v13}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 94
    move-result v13

    .line 95
    const-string v14, "valid"

    .line 97
    invoke-static {v1, v14}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 100
    move-result v14

    .line 101
    const-string v15, "hide"

    .line 103
    invoke-static {v1, v15}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 106
    move-result v15

    .line 107
    const-string v4, "locked"

    .line 109
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 112
    move-result v4

    .line 113
    move/from16 p1, v4

    .line 115
    const-string v4, "pwd"

    .line 117
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 120
    move-result v4

    .line 121
    move/from16 p3, v4

    .line 123
    const-string v4, "launched"

    .line 125
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 128
    move-result v4

    .line 129
    move/from16 v16, v4

    .line 131
    const-string v4, "holder_str1"

    .line 133
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 136
    move-result v4

    .line 137
    move/from16 v17, v4

    .line 139
    const-string v4, "holder_str2"

    .line 141
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 144
    move-result v4

    .line 145
    move/from16 v18, v4

    .line 147
    const-string v4, "holder_long1"

    .line 149
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 152
    move-result v4

    .line 153
    move/from16 v19, v4

    .line 155
    const-string v4, "holder_long2"

    .line 157
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 160
    move-result v4

    .line 161
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 164
    move-result v20

    .line 165
    const/16 v21, 0x0

    .line 167
    if-eqz v20, :cond_9

    .line 169
    move/from16 v20, v14

    .line 171
    move/from16 v22, v15

    .line 173
    invoke-interface {v1, v2}, Ls8/o0O;->getLong(I)J

    .line 176
    move-result-wide v14

    .line 177
    long-to-int v2, v14

    .line 178
    invoke-interface {v1, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 181
    move-result-object v25

    .line 182
    invoke-interface {v1, v5}, Ls8/o0O;->getLong(I)J

    .line 185
    move-result-wide v14

    .line 186
    long-to-int v3, v14

    .line 187
    invoke-interface {v1, v6}, Ls8/o0O;->isNull(I)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_0

    .line 193
    move-object/from16 v5, v21

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-interface {v1, v6}, Ls8/o0O;->getLong(I)J

    .line 199
    move-result-wide v5

    .line 200
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v5

    .line 204
    :goto_0
    iget-object v6, v0, Lam/o00;->o0:Lyl/o0;

    .line 206
    invoke-virtual {v6, v5}, Lyl/o0;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 209
    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    const-string v5, "Expected NON-NULL \'kotlinx.datetime.Instant\', but it was NULL."

    .line 212
    if-eqz v27, :cond_8

    .line 214
    :try_start_1
    invoke-interface {v1, v7}, Ls8/o0O;->isNull(I)Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_1

    .line 220
    :goto_1
    move-object/from16 v6, v21

    .line 222
    goto :goto_2

    .line 223
    :cond_1
    invoke-interface {v1, v7}, Ls8/o0O;->getLong(I)J

    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v21

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    iget-object v0, v0, Lam/o00;->o0:Lyl/o0;

    .line 234
    invoke-virtual {v0, v6}, Lyl/o0;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 237
    move-result-object v28

    .line 238
    if-eqz v28, :cond_7

    .line 240
    invoke-interface {v1, v8}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 243
    move-result-object v29

    .line 244
    invoke-interface {v1, v9}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 247
    move-result-object v30

    .line 248
    invoke-interface {v1, v10}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 251
    move-result-object v31

    .line 252
    invoke-interface {v1, v11}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 255
    move-result-object v32

    .line 256
    invoke-interface {v1, v12}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 259
    move-result-object v33

    .line 260
    invoke-interface {v1, v13}, Ls8/o0O;->getLong(I)J

    .line 263
    move-result-wide v5

    .line 264
    long-to-int v0, v5

    .line 265
    const/4 v5, 0x0

    .line 266
    if-eqz v0, :cond_2

    .line 268
    const/16 v34, 0x1

    .line 270
    :goto_3
    move/from16 v0, v20

    .line 272
    goto :goto_4

    .line 273
    :cond_2
    move/from16 v34, v5

    .line 275
    goto :goto_3

    .line 276
    :goto_4
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 279
    move-result-wide v6

    .line 280
    long-to-int v0, v6

    .line 281
    if-eqz v0, :cond_3

    .line 283
    const/16 v35, 0x1

    .line 285
    :goto_5
    move/from16 v0, v22

    .line 287
    goto :goto_6

    .line 288
    :cond_3
    move/from16 v35, v5

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 294
    move-result-wide v6

    .line 295
    long-to-int v0, v6

    .line 296
    if-eqz v0, :cond_4

    .line 298
    const/16 v36, 0x1

    .line 300
    :goto_7
    move/from16 v0, p1

    .line 302
    goto :goto_8

    .line 303
    :cond_4
    move/from16 v36, v5

    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 309
    move-result-wide v6

    .line 310
    long-to-int v0, v6

    .line 311
    if-eqz v0, :cond_5

    .line 313
    const/16 v37, 0x1

    .line 315
    :goto_9
    move/from16 v0, p3

    .line 317
    goto :goto_a

    .line 318
    :cond_5
    move/from16 v37, v5

    .line 320
    goto :goto_9

    .line 321
    :goto_a
    invoke-interface {v1, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 324
    move-result-object v38

    .line 325
    move/from16 v0, v16

    .line 327
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 330
    move-result-wide v6

    .line 331
    long-to-int v0, v6

    .line 332
    if-eqz v0, :cond_6

    .line 334
    const/16 v39, 0x1

    .line 336
    :goto_b
    move/from16 v0, v17

    .line 338
    goto :goto_c

    .line 339
    :cond_6
    move/from16 v39, v5

    .line 341
    goto :goto_b

    .line 342
    :goto_c
    invoke-interface {v1, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 345
    move-result-object v40

    .line 346
    move/from16 v0, v18

    .line 348
    invoke-interface {v1, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 351
    move-result-object v41

    .line 352
    move/from16 v0, v19

    .line 354
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 357
    move-result-wide v42

    .line 358
    invoke-interface {v1, v4}, Ls8/o0O;->getLong(I)J

    .line 361
    move-result-wide v44

    .line 362
    new-instance v23, Lbm/o;

    .line 364
    move/from16 v24, v2

    .line 366
    move/from16 v26, v3

    .line 368
    invoke-direct/range {v23 .. v45}, Lbm/o;-><init>(ILjava/lang/String;ILwj/oOoO;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 371
    move-object/from16 v21, v23

    .line 373
    goto :goto_d

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    goto :goto_e

    .line 376
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v0

    .line 382
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    :cond_9
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 391
    return-object v21

    .line 392
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 395
    throw v0

    nop
.end method

.method public static final synthetic o0O(Lam/o00;)Lyl/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lam/o00;->o0:Lyl/o0;

    .line 3
    return-object p0

    nop
.end method

.method public static oO(ILjava/lang/String;Lam/o00;Ls8/o0;)Lbm/o;
    .locals 46

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    const-string v2, "_connection"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "\n        SELECT * FROM moon_tb_app\n        WHERE space = ? AND pkg = ?\n    "

    .line 12
    invoke-interface {v1, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 15
    move-result-object v1

    .line 16
    move/from16 v2, p0

    .line 18
    int-to-long v2, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    :try_start_0
    invoke-interface {v1, v4, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 23
    const/4 v2, 0x2

    .line 24
    move-object/from16 v3, p1

    .line 26
    invoke-interface {v1, v2, v3}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 29
    const-string v2, "space"

    .line 31
    invoke-static {v1, v2}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 34
    move-result v2

    .line 35
    const-string v3, "pkg"

    .line 37
    invoke-static {v1, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    const-string v5, "status"

    .line 43
    invoke-static {v1, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 46
    move-result v5

    .line 47
    const-string v6, "installTime"

    .line 49
    invoke-static {v1, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 52
    move-result v6

    .line 53
    const-string v7, "holderTime"

    .line 55
    invoke-static {v1, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 58
    move-result v7

    .line 59
    const-string v8, "label"

    .line 61
    invoke-static {v1, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 64
    move-result v8

    .line 65
    const-string v9, "aliasLabel"

    .line 67
    invoke-static {v1, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 70
    move-result v9

    .line 71
    const-string v10, "slave"

    .line 73
    invoke-static {v1, v10}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 76
    move-result v10

    .line 77
    const-string v11, "icon"

    .line 79
    invoke-static {v1, v11}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 82
    move-result v11

    .line 83
    const-string v12, "aliasIcon"

    .line 85
    invoke-static {v1, v12}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 88
    move-result v12

    .line 89
    const-string v13, "clone"

    .line 91
    invoke-static {v1, v13}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 94
    move-result v13

    .line 95
    const-string v14, "valid"

    .line 97
    invoke-static {v1, v14}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 100
    move-result v14

    .line 101
    const-string v15, "hide"

    .line 103
    invoke-static {v1, v15}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 106
    move-result v15

    .line 107
    const-string v4, "locked"

    .line 109
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 112
    move-result v4

    .line 113
    move/from16 p1, v4

    .line 115
    const-string v4, "pwd"

    .line 117
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 120
    move-result v4

    .line 121
    move/from16 p3, v4

    .line 123
    const-string v4, "launched"

    .line 125
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 128
    move-result v4

    .line 129
    move/from16 v16, v4

    .line 131
    const-string v4, "holder_str1"

    .line 133
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 136
    move-result v4

    .line 137
    move/from16 v17, v4

    .line 139
    const-string v4, "holder_str2"

    .line 141
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 144
    move-result v4

    .line 145
    move/from16 v18, v4

    .line 147
    const-string v4, "holder_long1"

    .line 149
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 152
    move-result v4

    .line 153
    move/from16 v19, v4

    .line 155
    const-string v4, "holder_long2"

    .line 157
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 160
    move-result v4

    .line 161
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 164
    move-result v20

    .line 165
    const/16 v21, 0x0

    .line 167
    if-eqz v20, :cond_9

    .line 169
    move/from16 v20, v14

    .line 171
    move/from16 v22, v15

    .line 173
    invoke-interface {v1, v2}, Ls8/o0O;->getLong(I)J

    .line 176
    move-result-wide v14

    .line 177
    long-to-int v2, v14

    .line 178
    invoke-interface {v1, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 181
    move-result-object v25

    .line 182
    invoke-interface {v1, v5}, Ls8/o0O;->getLong(I)J

    .line 185
    move-result-wide v14

    .line 186
    long-to-int v3, v14

    .line 187
    invoke-interface {v1, v6}, Ls8/o0O;->isNull(I)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_0

    .line 193
    move-object/from16 v5, v21

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-interface {v1, v6}, Ls8/o0O;->getLong(I)J

    .line 199
    move-result-wide v5

    .line 200
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v5

    .line 204
    :goto_0
    iget-object v6, v0, Lam/o00;->o0:Lyl/o0;

    .line 206
    invoke-virtual {v6, v5}, Lyl/o0;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 209
    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    const-string v5, "Expected NON-NULL \'kotlinx.datetime.Instant\', but it was NULL."

    .line 212
    if-eqz v27, :cond_8

    .line 214
    :try_start_1
    invoke-interface {v1, v7}, Ls8/o0O;->isNull(I)Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_1

    .line 220
    :goto_1
    move-object/from16 v6, v21

    .line 222
    goto :goto_2

    .line 223
    :cond_1
    invoke-interface {v1, v7}, Ls8/o0O;->getLong(I)J

    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v21

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    iget-object v0, v0, Lam/o00;->o0:Lyl/o0;

    .line 234
    invoke-virtual {v0, v6}, Lyl/o0;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 237
    move-result-object v28

    .line 238
    if-eqz v28, :cond_7

    .line 240
    invoke-interface {v1, v8}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 243
    move-result-object v29

    .line 244
    invoke-interface {v1, v9}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 247
    move-result-object v30

    .line 248
    invoke-interface {v1, v10}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 251
    move-result-object v31

    .line 252
    invoke-interface {v1, v11}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 255
    move-result-object v32

    .line 256
    invoke-interface {v1, v12}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 259
    move-result-object v33

    .line 260
    invoke-interface {v1, v13}, Ls8/o0O;->getLong(I)J

    .line 263
    move-result-wide v5

    .line 264
    long-to-int v0, v5

    .line 265
    const/4 v5, 0x0

    .line 266
    if-eqz v0, :cond_2

    .line 268
    const/16 v34, 0x1

    .line 270
    :goto_3
    move/from16 v0, v20

    .line 272
    goto :goto_4

    .line 273
    :cond_2
    move/from16 v34, v5

    .line 275
    goto :goto_3

    .line 276
    :goto_4
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 279
    move-result-wide v6

    .line 280
    long-to-int v0, v6

    .line 281
    if-eqz v0, :cond_3

    .line 283
    const/16 v35, 0x1

    .line 285
    :goto_5
    move/from16 v0, v22

    .line 287
    goto :goto_6

    .line 288
    :cond_3
    move/from16 v35, v5

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 294
    move-result-wide v6

    .line 295
    long-to-int v0, v6

    .line 296
    if-eqz v0, :cond_4

    .line 298
    const/16 v36, 0x1

    .line 300
    :goto_7
    move/from16 v0, p1

    .line 302
    goto :goto_8

    .line 303
    :cond_4
    move/from16 v36, v5

    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 309
    move-result-wide v6

    .line 310
    long-to-int v0, v6

    .line 311
    if-eqz v0, :cond_5

    .line 313
    const/16 v37, 0x1

    .line 315
    :goto_9
    move/from16 v0, p3

    .line 317
    goto :goto_a

    .line 318
    :cond_5
    move/from16 v37, v5

    .line 320
    goto :goto_9

    .line 321
    :goto_a
    invoke-interface {v1, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 324
    move-result-object v38

    .line 325
    move/from16 v0, v16

    .line 327
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 330
    move-result-wide v6

    .line 331
    long-to-int v0, v6

    .line 332
    if-eqz v0, :cond_6

    .line 334
    const/16 v39, 0x1

    .line 336
    :goto_b
    move/from16 v0, v17

    .line 338
    goto :goto_c

    .line 339
    :cond_6
    move/from16 v39, v5

    .line 341
    goto :goto_b

    .line 342
    :goto_c
    invoke-interface {v1, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 345
    move-result-object v40

    .line 346
    move/from16 v0, v18

    .line 348
    invoke-interface {v1, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 351
    move-result-object v41

    .line 352
    move/from16 v0, v19

    .line 354
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 357
    move-result-wide v42

    .line 358
    invoke-interface {v1, v4}, Ls8/o0O;->getLong(I)J

    .line 361
    move-result-wide v44

    .line 362
    new-instance v23, Lbm/o;

    .line 364
    move/from16 v24, v2

    .line 366
    move/from16 v26, v3

    .line 368
    invoke-direct/range {v23 .. v45}, Lbm/o;-><init>(ILjava/lang/String;ILwj/oOoO;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 371
    move-object/from16 v21, v23

    .line 373
    goto :goto_d

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    goto :goto_e

    .line 376
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v0

    .line 382
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    :cond_9
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 391
    return-object v21

    .line 392
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 395
    throw v0

    nop
.end method


# virtual methods
.method public O(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lbm/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/o00;->o:Lj8/___;

    .line 3
    new-instance v1, Lam/o0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, p0, v2}, Lam/o0;-><init>(ILjava/lang/String;Lam/o00;I)V

    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {v0, p1, p2, v1, p3}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public o(ILjava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lam/o00;->o:Lj8/___;

    .line 8
    const-string v1, "moon_tb_app"

    .line 10
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lam/o0;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p1, p2, p0, v3}, Lam/o0;-><init>(ILjava/lang/String;Lam/o00;I)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, p1, v1, v2}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    nop
.end method

.method public o0(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbm/o;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/o00;->o:Lj8/___;

    .line 3
    new-instance v1, L_0_o_O/_0_o_O;

    .line 5
    const/16 v2, 0x12

    .line 7
    invoke-direct {v1, v2, p0, p1}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, p1, v2, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    nop
.end method

.method public oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/o00;->o:Lj8/___;

    .line 3
    new-instance v1, Lam/oo;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lam/oo;-><init>(ILjava/lang/String;I)V

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {v0, p1, p2, v1, p3}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method
