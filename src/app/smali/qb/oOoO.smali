.class public final Lqb/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public O00:Z

.field public O0O0:Z

.field public OO:Ljava/lang/Class;

.field public OO0:Ljava/util/Map;

.field public Oo:I

.field public Oo0:Lob/oo00;

.field public OoOo:Lqb/l;

.field public final o:Ljava/util/ArrayList;

.field public o0:Lcom/bumptech/glide/oOoO;

.field public o00:Z

.field public o0O:Lkc/o0o0;

.field public o0Oo:Z

.field public o0o0:Lob/o0o0;

.field public oO:I

.field public oOoO:Lcom/bumptech/glide/O0O0O;

.field public oo:Ljava/lang/Object;

.field public oo0:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lqb/oOoO;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lqb/oOoO;->O:Ljava/util/ArrayList;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lqb/oOoO;->o00:Z

    .line 3
    iget-object v1, p0, Lqb/oOoO;->o:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lqb/oOoO;->o00:Z

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 15
    iget-object v0, v0, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 17
    iget-object v2, p0, Lqb/oOoO;->oo:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/OoOoO;->Oo(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lub/I1l1;

    .line 36
    iget-object v5, p0, Lqb/oOoO;->oo:Ljava/lang/Object;

    .line 38
    iget v6, p0, Lqb/oOoO;->oO:I

    .line 40
    iget v7, p0, Lqb/oOoO;->Oo:I

    .line 42
    iget-object v8, p0, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 44
    invoke-interface {v4, v5, v6, v7, v8}, Lub/I1l1;->o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;

    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lqb/oOoO;->O00:Z

    .line 3
    iget-object v1, p0, Lqb/oOoO;->O:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lqb/oOoO;->O00:Z

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    invoke-virtual {p0}, Lqb/oOoO;->O()Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_3

    .line 25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lub/IlIl;

    .line 31
    iget-object v6, v5, Lub/IlIl;->o:Lob/o0o0;

    .line 33
    iget-object v7, v5, Lub/IlIl;->O:Ljava/util/List;

    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 41
    iget-object v5, v5, Lub/IlIl;->o:Lob/o0o0;

    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_0
    move v5, v3

    .line 47
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 50
    move-result v6

    .line 51
    if-ge v5, v6, :cond_2

    .line 53
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 63
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object v1
.end method

.method public final o0(Ljava/lang/Class;)Lqb/lIlI;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v0, v1, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 7
    iget-object v0, v0, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 9
    iget-object v9, v1, Lqb/oOoO;->OO:Ljava/lang/Class;

    .line 11
    iget-object v10, v1, Lqb/oOoO;->oo0:Ljava/lang/Class;

    .line 13
    iget-object v2, v0, Lcom/bumptech/glide/OoOoO;->Oo0:Lfc/o0O;

    .line 15
    iget-object v4, v2, Lfc/o0O;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    const/4 v11, 0x0

    .line 18
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lkc/OoOoO;

    .line 24
    if-nez v4, :cond_0

    .line 26
    new-instance v4, Lkc/OoOoO;

    .line 28
    invoke-direct {v4}, Lkc/OoOoO;-><init>()V

    .line 31
    :cond_0
    iput-object v3, v4, Lkc/OoOoO;->o:Ljava/lang/Class;

    .line 33
    iput-object v9, v4, Lkc/OoOoO;->O:Ljava/lang/Class;

    .line 35
    iput-object v10, v4, Lkc/OoOoO;->o0:Ljava/lang/Class;

    .line 37
    iget-object v5, v2, Lfc/o0O;->o:L_0/o00;

    .line 39
    monitor-enter v5

    .line 40
    :try_start_0
    iget-object v6, v2, Lfc/o0O;->o:L_0/o00;

    .line 42
    invoke-virtual {v6, v4}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lqb/lIlI;

    .line 48
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    iget-object v2, v2, Lfc/o0O;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 54
    iget-object v2, v0, Lcom/bumptech/glide/OoOoO;->Oo0:Lfc/o0O;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v2, Lfc/o0O;->o0:Lqb/lIlI;

    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    return-object v11

    .line 68
    :cond_1
    if-nez v6, :cond_f

    .line 70
    new-instance v12, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iget-object v2, v0, Lcom/bumptech/glide/OoOoO;->o0:Lfc/o00;

    .line 77
    invoke-virtual {v2, v3, v9}, Lfc/o00;->O(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v14

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-ge v2, v14, :cond_c

    .line 88
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    add-int/lit8 v16, v2, 0x1

    .line 94
    check-cast v4, Ljava/lang/Class;

    .line 96
    iget-object v2, v0, Lcom/bumptech/glide/OoOoO;->Oo:Lcc/o0o0;

    .line 98
    invoke-virtual {v2, v4, v10}, Lcc/o0o0;->o(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    :goto_1
    if-ge v6, v5, :cond_b

    .line 109
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    add-int/lit8 v17, v6, 0x1

    .line 115
    check-cast v7, Ljava/lang/Class;

    .line 117
    iget-object v6, v0, Lcom/bumptech/glide/OoOoO;->o0:Lfc/o00;

    .line 119
    monitor-enter v6

    .line 120
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-object v11, v6, Lfc/o00;->o:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v15

    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_2
    const/16 v18, 0x1

    .line 134
    if-ge v1, v15, :cond_6

    .line 136
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v19

    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 142
    move/from16 v20, v1

    .line 144
    move-object/from16 v1, v19

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 148
    move-object/from16 v19, v2

    .line 150
    iget-object v2, v6, Lfc/o00;->O:Ljava/util/HashMap;

    .line 152
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/List;

    .line 158
    if-nez v1, :cond_3

    .line 160
    :cond_2
    move-object/from16 v2, v19

    .line 162
    move/from16 v1, v20

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v1

    .line 169
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_2

    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lfc/o00$o;

    .line 181
    move-object/from16 v21, v1

    .line 183
    iget-object v1, v2, Lfc/o00$o;->o:Ljava/lang/Class;

    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 191
    iget-object v1, v2, Lfc/o00$o;->O:Ljava/lang/Class;

    .line 193
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 199
    move/from16 v1, v18

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const/4 v1, 0x0

    .line 203
    :goto_4
    if-eqz v1, :cond_5

    .line 205
    iget-object v1, v2, Lfc/o00$o;->o0:Lob/OoOoO;

    .line 207
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    goto :goto_5

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto/16 :goto_a

    .line 214
    :cond_5
    :goto_5
    move-object/from16 v1, v21

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object/from16 v19, v2

    .line 219
    monitor-exit v6

    .line 220
    iget-object v1, v0, Lcom/bumptech/glide/OoOoO;->Oo:Lcc/o0o0;

    .line 222
    monitor-enter v1

    .line 223
    :try_start_2
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 229
    invoke-static {}, Lcc/oOoO;->O()Lcc/Oo0;

    .line 232
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    monitor-exit v1

    .line 234
    goto :goto_8

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto/16 :goto_9

    .line 238
    :cond_7
    :try_start_3
    iget-object v2, v1, Lcc/o0o0;->o:Ljava/util/ArrayList;

    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v6

    .line 244
    const/4 v11, 0x0

    .line 245
    :goto_6
    if-ge v11, v6, :cond_a

    .line 247
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v15

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 253
    check-cast v15, Lcc/o00;

    .line 255
    move-object/from16 v20, v2

    .line 257
    iget-object v2, v15, Lcc/o00;->o:Ljava/lang/Class;

    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_8

    .line 265
    iget-object v2, v15, Lcc/o00;->O:Ljava/lang/Class;

    .line 267
    invoke-virtual {v7, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_8

    .line 273
    move/from16 v2, v18

    .line 275
    goto :goto_7

    .line 276
    :cond_8
    const/4 v2, 0x0

    .line 277
    :goto_7
    if-eqz v2, :cond_9

    .line 279
    iget-object v2, v15, Lcc/o00;->o0:Lcc/Oo0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    monitor-exit v1

    .line 282
    :goto_8
    new-instance v1, Lqb/O0O0O;

    .line 284
    move-object v6, v8

    .line 285
    iget-object v8, v0, Lcom/bumptech/glide/OoOoO;->OO0:LIl/l0;

    .line 287
    move v15, v5

    .line 288
    move-object v5, v7

    .line 289
    move-object v7, v2

    .line 290
    move-object v2, v1

    .line 291
    invoke-direct/range {v2 .. v8}, Lqb/O0O0O;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lcc/Oo0;Lx3/oo;)V

    .line 294
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    move-object/from16 v1, p0

    .line 299
    move-object/from16 v3, p1

    .line 301
    move v5, v15

    .line 302
    move/from16 v6, v17

    .line 304
    move-object/from16 v2, v19

    .line 306
    const/4 v11, 0x0

    .line 307
    goto/16 :goto_1

    .line 309
    :cond_9
    move-object/from16 v3, p1

    .line 311
    move-object/from16 v2, v20

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    move-object v5, v7

    .line 315
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    const-string v3, "No transcoder registered to transcode from "

    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    const-string v3, " to "

    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0

    .line 346
    :goto_9
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    throw v0

    .line 348
    :goto_a
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 349
    throw v0

    .line 350
    :cond_b
    move-object/from16 v1, p0

    .line 352
    move-object/from16 v3, p1

    .line 354
    move/from16 v2, v16

    .line 356
    goto/16 :goto_0

    .line 358
    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_d

    .line 364
    move-object/from16 v3, p1

    .line 366
    move-object v4, v9

    .line 367
    move-object v5, v10

    .line 368
    const/4 v11, 0x0

    .line 369
    goto :goto_b

    .line 370
    :cond_d
    new-instance v2, Lqb/lIlI;

    .line 372
    iget-object v7, v0, Lcom/bumptech/glide/OoOoO;->OO0:LIl/l0;

    .line 374
    move-object/from16 v3, p1

    .line 376
    move-object v4, v9

    .line 377
    move-object v5, v10

    .line 378
    move-object v6, v12

    .line 379
    invoke-direct/range {v2 .. v7}, Lqb/lIlI;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lx3/oo;)V

    .line 382
    move-object v11, v2

    .line 383
    :goto_b
    iget-object v0, v0, Lcom/bumptech/glide/OoOoO;->Oo0:Lfc/o0O;

    .line 385
    iget-object v1, v0, Lfc/o0O;->o:L_0/o00;

    .line 387
    monitor-enter v1

    .line 388
    :try_start_6
    iget-object v0, v0, Lfc/o0O;->o:L_0/o00;

    .line 390
    new-instance v2, Lkc/OoOoO;

    .line 392
    invoke-direct {v2, v3, v4, v5}, Lkc/OoOoO;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 395
    if-eqz v11, :cond_e

    .line 397
    move-object v3, v11

    .line 398
    goto :goto_c

    .line 399
    :cond_e
    sget-object v3, Lfc/o0O;->o0:Lqb/lIlI;

    .line 401
    :goto_c
    invoke-virtual {v0, v2, v3}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    monitor-exit v1

    .line 405
    return-object v11

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 408
    throw v0

    .line 409
    :cond_f
    return-object v6

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 412
    throw v0
.end method

.method public final oO(Ljava/lang/Class;)Lob/I;
    .locals 4

    .line 1
    iget-object v0, p0, Lqb/oOoO;->OO0:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lob/I;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v1, p0, Lqb/oOoO;->OO0:Ljava/util/Map;

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Class;

    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lob/I;

    .line 51
    :cond_1
    if-nez v0, :cond_4

    .line 53
    iget-object v0, p0, Lqb/oOoO;->OO0:Ljava/util/Map;

    .line 55
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-boolean v0, p0, Lqb/oOoO;->O0O0:Z

    .line 63
    if-nez v0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    const-string v2, "Missing transformation for "

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    :cond_3
    :goto_0
    invoke-static {}, Lwb/o0O;->o0()Lwb/o0O;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_4
    return-object v0
.end method

.method public final oo(Ljava/lang/Object;)Lob/oo;
    .locals 7

    .line 1
    iget-object v0, p0, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 3
    iget-object v0, v0, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 5
    iget-object v0, v0, Lcom/bumptech/glide/OoOoO;->O:Lfc/o0;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lfc/o0;->o:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :cond_0
    if-ge v4, v3, :cond_1

    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 27
    check-cast v5, Lfc/o;

    .line 29
    iget-object v6, v5, Lfc/o;->o:Ljava/lang/Class;

    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget-object v1, v5, Lfc/o;->O:Lob/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 47
    return-object v1

    .line 48
    :cond_2
    new-instance v0, Lcom/bumptech/glide/OoOoO$Oo0;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lcom/bumptech/glide/OoOoO$Oo0;-><init>(Ljava/lang/Class;)V

    .line 57
    throw v0

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method
