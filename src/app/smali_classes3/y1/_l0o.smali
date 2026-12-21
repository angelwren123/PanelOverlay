.class public final Ly1/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ly1/Il1;

.field private final o:Ly1/________;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly1/b$o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/________;Ly1/Il1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/________;",
            "Ly1/Il1;",
            "Ljava/util/List<",
            "Ly1/b$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/_l0o;->o:Ly1/________;

    .line 6
    iput-object p2, p0, Ly1/_l0o;->O:Ly1/Il1;

    .line 8
    iput-object p3, p0, Ly1/_l0o;->o0:Ljava/util/List;

    .line 10
    return-void
.end method

.method public static final oo(Ly1/_l0o;Ljava/lang/StringBuilder;Ly1/________;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "["

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Ly1/________;->ll11()Ly1/_________;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v2, 0x5d

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p2}, Ly1/________;->___()Ly1/e;

    .line 38
    move-result-object v1

    .line 39
    iget-boolean v1, v1, Ly1/e;->_1_l_I:Z

    .line 41
    if-nez v1, :cond_0

    .line 43
    const-string v1, "[!isPlaced]"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    const-string v3, "[measuredByParent="

    .line 52
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p2}, Ly1/________;->______()Ly1/__________;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0, p2}, Ly1/_l0o;->O(Ly1/________;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 78
    const-string v1, "[INCONSISTENT]"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-lez v1, :cond_3

    .line 94
    move v1, v2

    .line 95
    :goto_0
    if-ge v1, p3, :cond_2

    .line 97
    const-string v3, ".."

    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v0, "append(...)"

    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    const/16 v1, 0xa

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    add-int/lit8 p3, p3, 0x1

    .line 123
    :cond_3
    invoke-virtual {p2}, Ly1/________;->II()Ljava/util/List;

    .line 126
    move-result-object p2

    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Ljava/util/Collection;

    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 133
    move-result v0

    .line 134
    :goto_1
    if-ge v2, v0, :cond_4

    .line 136
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ly1/________;

    .line 142
    invoke-static {p0, p1, v1, p3}, Ly1/_l0o;->oo(Ly1/_l0o;Ljava/lang/StringBuilder;Ly1/________;I)V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    return-void
.end method


# virtual methods
.method public final O(Ly1/________;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ly1/________;->ll11()Ly1/_________;

    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 17
    move-result-object v3

    .line 18
    iget-boolean v3, v3, Ly1/e;->_1_l_I:Z

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v3, :cond_1

    .line 24
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Ly1/e;->_o:I

    .line 30
    const v6, 0x7fffffff

    .line 33
    if-eq v3, v6, :cond_b

    .line 35
    if-eqz v0, :cond_b

    .line 37
    invoke-virtual {v0}, Ly1/________;->___()Ly1/e;

    .line 40
    move-result-object v3

    .line 41
    iget-boolean v3, v3, Ly1/e;->_1_l_I:Z

    .line 43
    if-ne v3, v5, :cond_b

    .line 45
    :cond_1
    invoke-virtual {p1}, Ly1/________;->____()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 51
    iget-object v3, p0, Ly1/_l0o;->o0:Ljava/util/List;

    .line 53
    move-object v6, v3

    .line 54
    check-cast v6, Ljava/util/Collection;

    .line 56
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 59
    move-result v6

    .line 60
    move v7, v4

    .line 61
    :goto_1
    if-ge v7, v6, :cond_3

    .line 63
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    move-object v9, v8

    .line 68
    check-cast v9, Ly1/b$o;

    .line 70
    invoke-virtual {v9}, Ly1/b$o;->o()Ly1/________;

    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 80
    iget-boolean v9, v9, Ly1/b$o;->O:Z

    .line 82
    if-nez v9, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v8, v1

    .line 89
    :goto_2
    if-eqz v8, :cond_4

    .line 91
    goto/16 :goto_6

    .line 93
    :cond_4
    iget-boolean v3, p1, Ly1/________;->x:Z

    .line 95
    if-eqz v3, :cond_5

    .line 97
    goto/16 :goto_6

    .line 99
    :cond_5
    invoke-virtual {p1}, Ly1/________;->____()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_8

    .line 105
    iget-object v1, p0, Ly1/_l0o;->O:Ly1/Il1;

    .line 107
    invoke-virtual {v1, p1}, Ly1/Il1;->oO(Ly1/________;)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_12

    .line 113
    invoke-virtual {p1}, Ly1/________;->ll11()Ly1/_________;

    .line 116
    move-result-object p1

    .line 117
    sget-object v1, Ly1/_________;->_______:Ly1/_________;

    .line 119
    if-eq p1, v1, :cond_12

    .line 121
    if-eqz v0, :cond_6

    .line 123
    invoke-virtual {v0}, Ly1/________;->____()Z

    .line 126
    move-result p1

    .line 127
    if-ne p1, v5, :cond_6

    .line 129
    goto/16 :goto_6

    .line 131
    :cond_6
    if-eqz v0, :cond_7

    .line 133
    invoke-virtual {v0}, Ly1/________;->IlIlI()Z

    .line 136
    move-result p1

    .line 137
    if-ne p1, v5, :cond_7

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_7
    sget-object p1, Ly1/_________;->l:Ly1/_________;

    .line 143
    if-ne v2, p1, :cond_11

    .line 145
    goto/16 :goto_6

    .line 147
    :cond_8
    invoke-virtual {p1}, Ly1/________;->l1I1()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_b

    .line 153
    iget-object v1, p0, Ly1/_l0o;->O:Ly1/Il1;

    .line 155
    invoke-virtual {v1, p1}, Ly1/Il1;->oO(Ly1/________;)Z

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_12

    .line 161
    if-eqz v0, :cond_12

    .line 163
    invoke-virtual {v0}, Ly1/________;->____()Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_12

    .line 169
    invoke-virtual {v0}, Ly1/________;->l1I1()Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_12

    .line 175
    sget-object v0, Ly1/_________;->l:Ly1/_________;

    .line 177
    if-eq v2, v0, :cond_12

    .line 179
    sget-object v0, Ly1/_________;->________:Ly1/_________;

    .line 181
    if-eq v2, v0, :cond_12

    .line 183
    iget-object v0, p0, Ly1/_l0o;->o0:Ljava/util/List;

    .line 185
    move-object v1, v0

    .line 186
    check-cast v1, Ljava/util/Collection;

    .line 188
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 191
    move-result v1

    .line 192
    move v2, v4

    .line 193
    :goto_3
    if-ge v2, v1, :cond_a

    .line 195
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ly1/b$o;

    .line 201
    invoke-virtual {v3}, Ly1/b$o;->o()Ly1/________;

    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_9

    .line 211
    goto/16 :goto_6

    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-virtual {p1}, Ly1/________;->ll11()Ly1/_________;

    .line 219
    move-result-object p1

    .line 220
    sget-object v0, Ly1/_________;->l:Ly1/_________;

    .line 222
    if-ne p1, v0, :cond_11

    .line 224
    goto/16 :goto_6

    .line 226
    :cond_b
    invoke-virtual {p1}, Ly1/________;->g()Ljava/lang/Boolean;

    .line 229
    move-result-object v3

    .line 230
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_12

    .line 238
    invoke-virtual {p1}, Ly1/________;->IlIlI()Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_e

    .line 244
    iget-object v3, p0, Ly1/_l0o;->o0:Ljava/util/List;

    .line 246
    move-object v6, v3

    .line 247
    check-cast v6, Ljava/util/Collection;

    .line 249
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 252
    move-result v6

    .line 253
    move v7, v4

    .line 254
    :goto_4
    if-ge v7, v6, :cond_d

    .line 256
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    move-object v9, v8

    .line 261
    check-cast v9, Ly1/b$o;

    .line 263
    invoke-virtual {v9}, Ly1/b$o;->o()Ly1/________;

    .line 266
    move-result-object v10

    .line 267
    invoke-static {v10, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 273
    iget-boolean v9, v9, Ly1/b$o;->O:Z

    .line 275
    if-eqz v9, :cond_c

    .line 277
    move-object v1, v8

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    invoke-virtual {p1}, Ly1/________;->IlIlI()Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_10

    .line 291
    iget-object v1, p0, Ly1/_l0o;->O:Ly1/Il1;

    .line 293
    invoke-virtual {v1, p1, v5}, Ly1/Il1;->Oo(Ly1/________;Z)Z

    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_12

    .line 299
    if-eqz v0, :cond_f

    .line 301
    invoke-virtual {v0}, Ly1/________;->IlIlI()Z

    .line 304
    move-result v1

    .line 305
    if-ne v1, v5, :cond_f

    .line 307
    goto :goto_6

    .line 308
    :cond_f
    sget-object v1, Ly1/_________;->_______:Ly1/_________;

    .line 310
    if-eq v2, v1, :cond_12

    .line 312
    if-eqz v0, :cond_11

    .line 314
    invoke-virtual {v0}, Ly1/________;->____()Z

    .line 317
    move-result v0

    .line 318
    if-ne v0, v5, :cond_11

    .line 320
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_11

    .line 330
    goto :goto_6

    .line 331
    :cond_10
    invoke-virtual {p1}, Ly1/________;->lIlIl()Z

    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_12

    .line 337
    iget-object v1, p0, Ly1/_l0o;->O:Ly1/Il1;

    .line 339
    invoke-virtual {v1, p1, v5}, Ly1/Il1;->Oo(Ly1/________;Z)Z

    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_12

    .line 345
    if-eqz v0, :cond_12

    .line 347
    invoke-virtual {v0}, Ly1/________;->IlIlI()Z

    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_12

    .line 353
    invoke-virtual {v0}, Ly1/________;->lIlIl()Z

    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_12

    .line 359
    sget-object v1, Ly1/_________;->_______:Ly1/_________;

    .line 361
    if-eq v2, v1, :cond_12

    .line 363
    sget-object v1, Ly1/_________;->_________:Ly1/_________;

    .line 365
    if-eq v2, v1, :cond_12

    .line 367
    invoke-virtual {v0}, Ly1/________;->l1I1()Z

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_11

    .line 373
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_11

    .line 383
    goto :goto_6

    .line 384
    :cond_11
    return v4

    .line 385
    :cond_12
    :goto_6
    return v5
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/_l0o;->o:Ly1/________;

    .line 3
    invoke-virtual {p0, v0}, Ly1/_l0o;->o0(Ly1/________;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "Tree state:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "append(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/16 v2, 0xa

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Ly1/_l0o;->o:Ly1/________;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v0, v1, v2}, Ly1/_l0o;->oo(Ly1/_l0o;Ljava/lang/StringBuilder;Ly1/________;I)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    const-string v1, "Inconsistency found!"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public final o0(Ly1/________;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ly1/_l0o;->O(Ly1/________;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ly1/________;->II()Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    move-result v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ly1/________;

    .line 29
    invoke-virtual {p0, v3}, Ly1/_l0o;->o0(Ly1/________;)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    return v1

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    return p1
.end method
