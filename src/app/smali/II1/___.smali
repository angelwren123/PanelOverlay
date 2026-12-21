.class public LII1/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/______;


# instance fields
.field public final _______:LII1/II;

.field public ________:LII1/l1;

.field public _________:LII1/l1I1;

.field public final __________:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayDeque;

.field public o_:Z


# direct methods
.method public constructor <init>(LII1/II;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, LII1/___;->l:Ljava/util/ArrayDeque;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LII1/___;->o_:Z

    .line 14
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 17
    iput-object p1, p0, LII1/___;->_______:LII1/II;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, LII1/___;->__________:Ljava/util/ArrayList;

    .line 26
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 9

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    new-instance v0, LIl/e;

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v1, p0, LII1/___;->l:Ljava/util/ArrayDeque;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LII1/_____;

    .line 31
    invoke-virtual {v4}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    .line 34
    move-result-object v5

    .line 35
    new-instance v6, LII1/____;

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v6, v4, v0, v7}, LII1/____;-><init>(LII1/_____;Ljava/lang/Object;I)V

    .line 41
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    iget-object v2, p0, LII1/___;->__________:Ljava/util/ArrayList;

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_1
    if-ge v4, v2, :cond_2

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    check-cast v5, LII1/l1I1;

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 76
    iget-object v6, v5, LII1/l1I1;->oo:Lc3/OoOoO;

    .line 78
    iget-object v6, v6, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 80
    invoke-virtual {v6}, Lc3/oOoO;->isDone()Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 90
    const/4 v6, 0x1

    .line 91
    iput-boolean v6, v5, LII1/l1I1;->OO:Z

    .line 93
    iget-object v7, v5, LII1/l1I1;->Oo0:LIlIl/o0;

    .line 95
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v7, v6}, LIlIl/o0;->cancel(Z)Z

    .line 101
    iget-object v6, v5, LII1/l1I1;->oO:Lc3/o0Oo;

    .line 103
    invoke-virtual {v6, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 106
    iget-object v6, v5, LII1/l1I1;->Oo:Lc3/o0Oo;

    .line 108
    invoke-virtual {v6, v3}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 111
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 114
    iget-object v5, v5, LII1/l1I1;->o:LII1/_____;

    .line 116
    invoke-virtual {v5}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    .line 119
    move-result-object v6

    .line 120
    new-instance v7, LII1/____;

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-direct {v7, v5, v0, v8}, LII1/____;-><init>(LII1/_____;Ljava/lang/Object;I)V

    .line 126
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    return-void
.end method

.method public final o(LIl/_______;)V
    .locals 2

    .line 1
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LII1/__;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LII1/__;-><init>(LII1/___;I)V

    .line 11
    invoke-virtual {p1, v0}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final o0()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 6
    const-string v0, "TakePictureManagerImpl"

    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v0, v1, LII1/___;->_________:LII1/l1I1;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 19
    const-string v2, "There is already a request in-flight."

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v1, LII1/___;->o_:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 31
    const-string v2, "The class is paused."

    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, v1, LII1/___;->________:LII1/l1;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 45
    iget-object v0, v0, LII1/l1;->o0:LII1/lI;

    .line 47
    invoke-virtual {v0}, LII1/lI;->Oo0()I

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    const-string v0, "TakePictureManagerImpl"

    .line 55
    const-string v2, "Too many acquire images. Close image to be able to process next."

    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, v1, LII1/___;->l:Ljava/util/ArrayDeque;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, LII1/_____;

    .line 70
    if-nez v4, :cond_3

    .line 72
    const-string v0, "TakePictureManagerImpl"

    .line 74
    const-string v2, "No new request."

    .line 76
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v5, LII1/l1I1;

    .line 82
    invoke-direct {v5, v4, v1}, LII1/l1I1;-><init>(LII1/_____;LII1/___;)V

    .line 85
    iget-object v0, v1, LII1/___;->_________:LII1/l1I1;

    .line 87
    const/4 v9, 0x1

    .line 88
    if-eqz v0, :cond_4

    .line 90
    move v0, v9

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 v0, 0x0

    .line 93
    :goto_0
    xor-int/2addr v0, v9

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v2, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 98
    iput-object v5, v1, LII1/___;->_________:LII1/l1I1;

    .line 100
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 103
    iget-object v0, v5, LII1/l1I1;->o0:Lc3/OoOoO;

    .line 105
    new-instance v2, LII1/__;

    .line 107
    invoke-direct {v2, v1, v9}, LII1/__;-><init>(LII1/___;I)V

    .line 110
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 113
    move-result-object v3

    .line 114
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 116
    invoke-virtual {v0, v2, v3}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 119
    iget-object v0, v1, LII1/___;->__________:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 127
    iget-object v0, v5, LII1/l1I1;->oo:Lc3/OoOoO;

    .line 129
    new-instance v2, LI1I1I/o00;

    .line 131
    const/4 v10, 0x7

    .line 132
    invoke-direct {v2, v10, v1, v5}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 141
    invoke-virtual {v0, v2, v3}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 144
    iget-object v0, v1, LII1/___;->________:LII1/l1;

    .line 146
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 149
    iget-object v6, v5, LII1/l1I1;->o0:Lc3/OoOoO;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 157
    iget-object v2, v0, LII1/l1;->o:Llll1/j;

    .line 159
    new-instance v3, Llll1/_11l;

    .line 161
    invoke-direct {v3}, Llll1/_11l;-><init>()V

    .line 164
    filled-new-array {v3}, [Llll1/_11l;

    .line 167
    move-result-object v3

    .line 168
    new-instance v7, LIl/_;

    .line 170
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object v3

    .line 174
    invoke-direct {v7, v3}, LIl/_;-><init>(Ljava/util/List;)V

    .line 177
    sget-object v3, Llll1/j;->l1I1:Llll1/oOoO;

    .line 179
    invoke-interface {v2, v3, v7}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    move-object v3, v2

    .line 184
    check-cast v3, LIl/_;

    .line 186
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget v7, LII1/l1;->Oo:I

    .line 191
    add-int/lit8 v2, v7, 0x1

    .line 193
    sput v2, LII1/l1;->Oo:I

    .line 195
    new-instance v11, Lx3/o0;

    .line 197
    iget-object v2, v0, LII1/l1;->oO:LII1/o0;

    .line 199
    new-instance v12, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 207
    move-result v13

    .line 208
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    move-result-object v13

    .line 212
    iget-object v14, v3, LIl/_;->o:Ljava/util/List;

    .line 214
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    check-cast v14, Ljava/util/List;

    .line 219
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v14

    .line 223
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_e

    .line 229
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Llll1/_11l;

    .line 235
    const/16 v16, 0x0

    .line 237
    new-instance v8, Llll1/_oo0;

    .line 239
    invoke-direct {v8}, Llll1/_oo0;-><init>()V

    .line 242
    iget-object v10, v0, LII1/l1;->O:Llll1/_ll1;

    .line 244
    iget v9, v10, Llll1/_ll1;->o0:I

    .line 246
    iput v9, v8, Llll1/_oo0;->o0:I

    .line 248
    iget-object v9, v10, Llll1/_ll1;->O:Llll1/e0;

    .line 250
    invoke-virtual {v8, v9}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 253
    invoke-virtual {v4}, LII1/_____;->OO0()Ljava/util/List;

    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v8, v9}, Llll1/_oo0;->o(Ljava/util/Collection;)V

    .line 260
    iget-object v9, v2, LII1/o0;->o0:Llll1/q;

    .line 262
    iget v10, v2, LII1/o0;->OO:I

    .line 264
    move-object/from16 v17, v0

    .line 266
    iget-object v0, v2, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 268
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    invoke-virtual {v8, v9}, Llll1/_oo0;->oo(Llll1/b;)V

    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    move-result v9

    .line 278
    move-object/from16 v18, v0

    .line 280
    const/4 v0, 0x1

    .line 281
    if-le v9, v0, :cond_5

    .line 283
    iget-object v0, v2, LII1/o0;->oo:Llll1/q;

    .line 285
    if-eqz v0, :cond_5

    .line 287
    invoke-virtual {v8, v0}, Llll1/_oo0;->oo(Llll1/b;)V

    .line 290
    :cond_5
    iget-object v0, v2, LII1/o0;->oO:Llll1/q;

    .line 292
    if-eqz v0, :cond_6

    .line 294
    const/4 v9, 0x1

    .line 295
    goto :goto_2

    .line 296
    :cond_6
    move/from16 v9, v16

    .line 298
    :goto_2
    if-eqz v9, :cond_7

    .line 300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    invoke-virtual {v8, v0}, Llll1/_oo0;->oo(Llll1/b;)V

    .line 306
    :cond_7
    iput-boolean v9, v8, Llll1/_oo0;->oo:Z

    .line 308
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/y;->oo00(I)Z

    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_9

    .line 314
    const/16 v0, 0x20

    .line 316
    if-ne v10, v0, :cond_8

    .line 318
    goto :goto_3

    .line 319
    :cond_8
    move-object/from16 v19, v3

    .line 321
    move-object/from16 v20, v4

    .line 323
    goto :goto_6

    .line 324
    :cond_9
    :goto_3
    sget-object v0, LII1/l1;->OO:LlIlIl/o0;

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 331
    sget-object v9, Lll11/o;->o:Llll1/n0;

    .line 333
    invoke-virtual {v9, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 339
    if-eqz v0, :cond_a

    .line 341
    sget-object v0, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 343
    goto :goto_4

    .line 344
    :cond_a
    sget-object v0, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 346
    invoke-virtual {v4}, LII1/_____;->OO()I

    .line 349
    move-result v9

    .line 350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    move-result-object v9

    .line 354
    iget-object v10, v8, Llll1/_oo0;->O:Llll1/z;

    .line 356
    invoke-virtual {v10, v0, v9}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 359
    :goto_4
    sget-object v0, Llll1/_ll1;->OO0:Llll1/oOoO;

    .line 361
    invoke-virtual {v4}, LII1/_____;->oO()LIl/a;

    .line 364
    invoke-virtual {v4}, LII1/_____;->O()Landroid/graphics/Rect;

    .line 367
    move-result-object v9

    .line 368
    iget-object v10, v2, LII1/o0;->Oo:Landroid/util/Size;

    .line 370
    sget-object v19, LllIl/Il;->o:Landroid/graphics/RectF;

    .line 372
    move-object/from16 v19, v3

    .line 374
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 376
    if-nez v3, :cond_b

    .line 378
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 380
    if-nez v3, :cond_b

    .line 382
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 385
    move-result v3

    .line 386
    move-object/from16 v20, v4

    .line 388
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 391
    move-result v4

    .line 392
    if-ne v3, v4, :cond_c

    .line 394
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 397
    move-result v3

    .line 398
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 401
    move-result v4

    .line 402
    goto :goto_5

    .line 403
    :cond_b
    move-object/from16 v20, v4

    .line 405
    :cond_c
    :goto_5
    invoke-virtual/range {v20 .. v20}, LII1/_____;->oo()I

    .line 408
    move-result v3

    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    move-result-object v3

    .line 413
    iget-object v4, v8, Llll1/_oo0;->O:Llll1/z;

    .line 415
    invoke-virtual {v4, v0, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 418
    :goto_6
    iget-object v0, v15, Llll1/_11l;->o:Llll1/_ll1;

    .line 420
    iget-object v0, v0, Llll1/_ll1;->O:Llll1/e0;

    .line 422
    invoke-virtual {v8, v0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 425
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v0

    .line 429
    iget-object v3, v8, Llll1/_oo0;->OO:Llll1/b0;

    .line 431
    iget-object v3, v3, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 433
    invoke-virtual {v3, v13, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    iget-object v0, v8, Llll1/_oo0;->OO:Llll1/b0;

    .line 438
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 440
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    move-result-object v4

    .line 444
    iget-object v0, v0, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 446
    invoke-virtual {v0, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    iget-object v0, v2, LII1/o0;->o:Llll1/ll;

    .line 451
    invoke-virtual {v8, v0}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 454
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v0

    .line 458
    const/4 v9, 0x1

    .line 459
    if-le v0, v9, :cond_d

    .line 461
    iget-object v0, v2, LII1/o0;->O:Llll1/ll;

    .line 463
    if-eqz v0, :cond_d

    .line 465
    invoke-virtual {v8, v0}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 468
    :cond_d
    invoke-virtual {v8}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    move-object/from16 v0, v17

    .line 477
    move-object/from16 v3, v19

    .line 479
    move-object/from16 v4, v20

    .line 481
    const/4 v10, 0x7

    .line 482
    goto/16 :goto_1

    .line 484
    :cond_e
    move-object/from16 v19, v3

    .line 486
    move-object/from16 v20, v4

    .line 488
    const/16 v16, 0x0

    .line 490
    new-instance v0, LII1/oo00;

    .line 492
    invoke-direct {v0, v12, v5}, LII1/oo00;-><init>(Ljava/util/List;LII1/I1I1I;)V

    .line 495
    new-instance v2, LII1/IlIl;

    .line 497
    invoke-direct/range {v2 .. v7}, LII1/IlIl;-><init>(LIl/_;LII1/_____;LII1/l1I1;Lze/o0O;I)V

    .line 500
    invoke-direct {v11, v0, v2}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    iget-object v0, v11, Lx3/o0;->o:Ljava/lang/Object;

    .line 505
    check-cast v0, LII1/oo00;

    .line 507
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    iget-object v2, v11, Lx3/o0;->O:Ljava/lang/Object;

    .line 512
    check-cast v2, LII1/IlIl;

    .line 514
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v3, v1, LII1/___;->________:LII1/l1;

    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 525
    iget-object v3, v3, LII1/l1;->oO:LII1/o0;

    .line 527
    iget-object v3, v3, LII1/o0;->oo0:LI1I1I/l;

    .line 529
    invoke-virtual {v3, v2}, LI1I1I/l;->accept(Ljava/lang/Object;)V

    .line 532
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 535
    iget-object v2, v1, LII1/___;->_______:LII1/II;

    .line 537
    check-cast v2, Lyg/oo;

    .line 539
    iget-object v2, v2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 541
    check-cast v2, LIl/d;

    .line 543
    iget-object v3, v2, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 545
    monitor-enter v3

    .line 546
    :try_start_0
    iget-object v4, v2, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 548
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 551
    move-result-object v4

    .line 552
    if-eqz v4, :cond_f

    .line 554
    monitor-exit v3

    .line 555
    goto :goto_7

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    goto :goto_9

    .line 558
    :cond_f
    iget-object v4, v2, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 560
    invoke-virtual {v2}, LIl/d;->ll1()I

    .line 563
    move-result v2

    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 571
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 572
    :goto_7
    iget-object v2, v1, LII1/___;->_______:LII1/II;

    .line 574
    iget-object v3, v0, LII1/oo00;->o:Ljava/util/List;

    .line 576
    check-cast v2, Lyg/oo;

    .line 578
    iget-object v2, v2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 580
    check-cast v2, LIl/d;

    .line 582
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 585
    invoke-virtual {v2}, LIl/r0;->oo()Llll1/I1I1I;

    .line 588
    move-result-object v4

    .line 589
    iget v6, v2, LIl/d;->OoOo:I

    .line 591
    iget v2, v2, LIl/d;->o0Oo:I

    .line 593
    invoke-interface {v4, v6, v2, v3}, Llll1/I1I1I;->OO(IILjava/util/List;)Lze/o0O;

    .line 596
    move-result-object v2

    .line 597
    new-instance v3, LI/I;

    .line 599
    const/4 v4, 0x2

    .line 600
    invoke-direct {v3, v4}, LI/I;-><init>(I)V

    .line 603
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 606
    move-result-object v4

    .line 607
    new-instance v6, Lyg/oo;

    .line 609
    const/4 v7, 0x7

    .line 610
    invoke-direct {v6, v3, v7}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 613
    invoke-static {v2, v6, v4}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 616
    move-result-object v2

    .line 617
    new-instance v3, LI1I1I/I1l1;

    .line 619
    const/4 v4, 0x3

    .line 620
    invoke-direct {v3, v4, v1, v0}, LI1I1I/I1l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 623
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 626
    move-result-object v0

    .line 627
    new-instance v4, LIlIl/O0O0O;

    .line 629
    move/from16 v6, v16

    .line 631
    invoke-direct {v4, v6, v2, v3}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 634
    invoke-virtual {v2, v4, v0}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 637
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 640
    iget-object v0, v5, LII1/l1I1;->Oo0:LIlIl/o0;

    .line 642
    if-nez v0, :cond_10

    .line 644
    move v8, v9

    .line 645
    goto :goto_8

    .line 646
    :cond_10
    move v8, v6

    .line 647
    :goto_8
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 649
    invoke-static {v0, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 652
    iput-object v2, v5, LII1/l1I1;->Oo0:LIlIl/o0;

    .line 654
    return-void

    .line 655
    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 656
    throw v0
.end method
