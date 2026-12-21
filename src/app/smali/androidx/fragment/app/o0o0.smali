.class public final Landroidx/fragment/app/o0o0;
.super Landroidx/fragment/app/y;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/o0o0$o;,
        Landroidx/fragment/app/o0o0$o0;,
        Landroidx/fragment/app/o0o0$oo;
    }
.end annotation


# static fields
.field public static final synthetic OO:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Landroidx/fragment/app/y;-><init>(Landroid/view/ViewGroup;)V

    .line 9
    return-void
.end method

.method public static O0oo(L_0/o00;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p1}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    const-string v3, "child"

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p0, v2}, Landroidx/fragment/app/o0o0;->O0oo(L_0/o00;Landroid/view/View;)V

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public static o0Oo(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p1, :cond_3

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 41
    const-string v3, "child"

    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p0, v2}, Landroidx/fragment/app/o0o0;->o0Oo(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_3
    return-void
.end method


# virtual methods
.method public o0O(Ljava/util/List;Z)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/y$oo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const-string v3, "operations"

    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    const-string v6, "operation.fragment.mView"

    .line 25
    if-eqz v4, :cond_1

    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    move-object v7, v4

    .line 32
    check-cast v7, Landroidx/fragment/app/y$oo;

    .line 34
    sget-object v8, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 36
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 39
    move-result-object v9

    .line 40
    iget-object v9, v9, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 42
    invoke-static {v9, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8, v9}, Landroidx/fragment/app/b0;->o(Landroid/view/View;)Landroidx/fragment/app/c0;

    .line 48
    move-result-object v8

    .line 49
    sget-object v9, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 51
    if-ne v8, v9, :cond_0

    .line 53
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 56
    move-result-object v7

    .line 57
    if-eq v7, v9, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v4, 0x0

    .line 61
    :goto_0
    move-object v7, v4

    .line 62
    check-cast v7, Landroidx/fragment/app/y$oo;

    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    move-result v3

    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    move-result-object v3

    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    move-object v8, v4

    .line 83
    check-cast v8, Landroidx/fragment/app/y$oo;

    .line 85
    sget-object v9, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 87
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 90
    move-result-object v10

    .line 91
    iget-object v10, v10, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 93
    invoke-static {v10, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v9, v10}, Landroidx/fragment/app/b0;->o(Landroid/view/View;)Landroidx/fragment/app/c0;

    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 102
    if-eq v9, v10, :cond_2

    .line 104
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 107
    move-result-object v8

    .line 108
    if-ne v8, v10, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v4, 0x0

    .line 112
    :goto_1
    move-object v8, v4

    .line 113
    check-cast v8, Landroidx/fragment/app/y$oo;

    .line 115
    const/4 v9, 0x2

    .line 116
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 119
    move-result v3

    .line 120
    const-string v10, " to "

    .line 122
    const-string v11, "FragmentManager"

    .line 124
    if-eqz v3, :cond_4

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    const-string v4, "Executing operations from "

    .line 130
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    move-object v4, v0

    .line 160
    check-cast v4, Ljava/util/Collection;

    .line 162
    invoke-static {v4}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 165
    move-result-object v13

    .line 166
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 172
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v14

    .line 180
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_5

    .line 186
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Landroidx/fragment/app/y$oo;

    .line 192
    move/from16 v16, v9

    .line 194
    invoke-virtual {v15}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 197
    move-result-object v9

    .line 198
    iget-object v9, v9, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 200
    iget-object v5, v4, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 202
    iget v5, v5, Landroidx/fragment/app/llIl;->O:I

    .line 204
    iput v5, v9, Landroidx/fragment/app/llIl;->O:I

    .line 206
    invoke-virtual {v15}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 209
    move-result-object v5

    .line 210
    iget-object v5, v5, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 212
    iget-object v9, v4, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 214
    iget v9, v9, Landroidx/fragment/app/llIl;->o0:I

    .line 216
    iput v9, v5, Landroidx/fragment/app/llIl;->o0:I

    .line 218
    invoke-virtual {v15}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 224
    iget-object v9, v4, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 226
    iget v9, v9, Landroidx/fragment/app/llIl;->oo:I

    .line 228
    iput v9, v5, Landroidx/fragment/app/llIl;->oo:I

    .line 230
    invoke-virtual {v15}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 233
    move-result-object v5

    .line 234
    iget-object v5, v5, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 236
    iget-object v9, v4, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 238
    iget v9, v9, Landroidx/fragment/app/llIl;->oO:I

    .line 240
    iput v9, v5, Landroidx/fragment/app/llIl;->oO:I

    .line 242
    move/from16 v9, v16

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move/from16 v16, v9

    .line 247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v0

    .line 251
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v4

    .line 255
    const/4 v9, 0x0

    .line 256
    if-eqz v4, :cond_8

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 264
    new-instance v5, Lu3/o00;

    .line 266
    invoke-direct {v5}, Lu3/o00;-><init>()V

    .line 269
    invoke-virtual {v4, v5}, Landroidx/fragment/app/y$oo;->o0O(Lu3/o00;)V

    .line 272
    new-instance v15, Landroidx/fragment/app/o0o0$o;

    .line 274
    invoke-direct {v15, v4, v5, v2}, Landroidx/fragment/app/o0o0$o;-><init>(Landroidx/fragment/app/y$oo;Lu3/o00;Z)V

    .line 277
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    new-instance v5, Lu3/o00;

    .line 282
    invoke-direct {v5}, Lu3/o00;-><init>()V

    .line 285
    invoke-virtual {v4, v5}, Landroidx/fragment/app/y$oo;->o0O(Lu3/o00;)V

    .line 288
    new-instance v15, Landroidx/fragment/app/o0o0$oo;

    .line 290
    if-eqz v2, :cond_7

    .line 292
    if-ne v4, v7, :cond_6

    .line 294
    :goto_4
    const/4 v14, 0x1

    .line 295
    goto :goto_5

    .line 296
    :cond_6
    move v14, v9

    .line 297
    goto :goto_5

    .line 298
    :cond_7
    if-ne v4, v8, :cond_6

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    invoke-direct {v15, v4, v5, v2, v14}, Landroidx/fragment/app/o0o0$oo;-><init>(Landroidx/fragment/app/y$oo;Lu3/o00;ZZ)V

    .line 304
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    new-instance v5, Landroidx/fragment/app/o0O;

    .line 309
    invoke-direct {v5, v13, v4, v1, v9}, Landroidx/fragment/app/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    invoke-virtual {v4, v5}, Landroidx/fragment/app/y$oo;->o(Ljava/lang/Runnable;)V

    .line 315
    goto :goto_3

    .line 316
    :cond_8
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 318
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 329
    move-result v4

    .line 330
    move v5, v9

    .line 331
    :goto_6
    if-ge v5, v4, :cond_a

    .line 333
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v9

    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 339
    move-object/from16 v18, v9

    .line 341
    check-cast v18, Landroidx/fragment/app/o0o0$oo;

    .line 343
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/o0o0$o0;->oo()Z

    .line 346
    move-result v18

    .line 347
    if-nez v18, :cond_9

    .line 349
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_9
    const/4 v9, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v5

    .line 363
    const/4 v9, 0x0

    .line 364
    :cond_b
    :goto_7
    if-ge v9, v5, :cond_c

    .line 366
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    move-result-object v14

    .line 370
    add-int/lit8 v9, v9, 0x1

    .line 372
    move-object/from16 v19, v14

    .line 374
    check-cast v19, Landroidx/fragment/app/o0o0$oo;

    .line 376
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/o0o0$oo;->oO()Landroidx/fragment/app/s;

    .line 379
    move-result-object v19

    .line 380
    if-eqz v19, :cond_b

    .line 382
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    goto :goto_7

    .line 386
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 389
    move-result v0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_8
    if-ge v5, v0, :cond_f

    .line 394
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v14

    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 400
    check-cast v14, Landroidx/fragment/app/o0o0$oo;

    .line 402
    move/from16 v19, v0

    .line 404
    invoke-virtual {v14}, Landroidx/fragment/app/o0o0$oo;->oO()Landroidx/fragment/app/s;

    .line 407
    move-result-object v0

    .line 408
    if-eqz v9, :cond_e

    .line 410
    if-ne v0, v9, :cond_d

    .line 412
    goto :goto_9

    .line 413
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 417
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    invoke-virtual {v14}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    const-string v2, " returned Transition "

    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v14}, Landroidx/fragment/app/o0o0$oo;->o0O()Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    throw v2

    .line 462
    :cond_e
    :goto_9
    move-object v9, v0

    .line 463
    move/from16 v0, v19

    .line 465
    goto :goto_8

    .line 466
    :cond_f
    if-nez v9, :cond_11

    .line 468
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 471
    move-result v0

    .line 472
    const/4 v2, 0x0

    .line 473
    :goto_a
    if-ge v2, v0, :cond_10

    .line 475
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    move-result-object v4

    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 481
    check-cast v4, Landroidx/fragment/app/o0o0$oo;

    .line 483
    invoke-virtual {v4}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 486
    move-result-object v5

    .line 487
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    invoke-virtual {v4}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 495
    goto :goto_a

    .line 496
    :cond_10
    move-object/from16 v25, v10

    .line 498
    move-object v14, v11

    .line 499
    move-object/from16 v26, v12

    .line 501
    move-object/from16 v28, v13

    .line 503
    move-object v9, v15

    .line 504
    move-object v12, v8

    .line 505
    goto/16 :goto_26

    .line 507
    :cond_11
    new-instance v0, Landroid/view/View;

    .line 509
    invoke-virtual {v1}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 516
    move-result-object v4

    .line 517
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 520
    new-instance v4, Landroid/graphics/Rect;

    .line 522
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 525
    new-instance v5, Ljava/util/ArrayList;

    .line 527
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 530
    new-instance v14, Ljava/util/ArrayList;

    .line 532
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 535
    new-instance v1, L_0/o00;

    .line 537
    invoke-direct {v1}, L_0/o00;-><init>()V

    .line 540
    move-object/from16 v25, v10

    .line 542
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 545
    move-result v10

    .line 546
    move-object/from16 v26, v12

    .line 548
    move-object/from16 v28, v13

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/16 v27, 0x0

    .line 554
    const/16 v29, 0x0

    .line 556
    :goto_b
    if-ge v12, v10, :cond_29

    .line 558
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    move-result-object v19

    .line 562
    add-int/lit8 v12, v12, 0x1

    .line 564
    check-cast v19, Landroidx/fragment/app/o0o0$oo;

    .line 566
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/o0o0$oo;->Oo0()Z

    .line 569
    move-result v20

    .line 570
    if-eqz v20, :cond_28

    .line 572
    if-eqz v7, :cond_28

    .line 574
    if-eqz v8, :cond_28

    .line 576
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/o0o0$oo;->OO()Ljava/lang/Object;

    .line 579
    move-result-object v13

    .line 580
    invoke-virtual {v9, v13}, Landroidx/fragment/app/s;->Oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v9, v13}, Landroidx/fragment/app/s;->o0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    move-result-object v13

    .line 588
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 591
    move-result-object v19

    .line 592
    move/from16 v30, v10

    .line 594
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/lIlI;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 597
    move-result-object v10

    .line 598
    move/from16 v31, v12

    .line 600
    const-string v12, "lastIn.fragment.sharedElementSourceNames"

    .line 602
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 608
    move-result-object v12

    .line 609
    invoke-virtual {v12}, Landroidx/fragment/app/lIlI;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 612
    move-result-object v12

    .line 613
    move-object/from16 v32, v6

    .line 615
    const-string v6, "firstOut.fragment.sharedElementSourceNames"

    .line 617
    invoke-static {v12, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v6}, Landroidx/fragment/app/lIlI;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 627
    move-result-object v6

    .line 628
    move-object/from16 v33, v3

    .line 630
    const-string v3, "firstOut.fragment.sharedElementTargetNames"

    .line 632
    invoke-static {v6, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 638
    move-result v3

    .line 639
    move-object/from16 v35, v0

    .line 641
    move-object/from16 v34, v15

    .line 643
    const/4 v15, 0x0

    .line 644
    :goto_c
    const/4 v0, -0x1

    .line 645
    if-ge v15, v3, :cond_13

    .line 647
    move/from16 v19, v3

    .line 649
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 656
    move-result v3

    .line 657
    if-eq v3, v0, :cond_12

    .line 659
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v10, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 666
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 668
    move/from16 v3, v19

    .line 670
    goto :goto_c

    .line 671
    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 678
    move-result-object v3

    .line 679
    const-string v6, "lastIn.fragment.sharedElementTargetNames"

    .line 681
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    if-nez v2, :cond_14

    .line 686
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v6}, Landroidx/fragment/app/lIlI;->getExitTransitionCallback()Ll3/c;

    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 697
    move-result-object v12

    .line 698
    invoke-virtual {v12}, Landroidx/fragment/app/lIlI;->getEnterTransitionCallback()Ll3/c;

    .line 701
    move-result-object v12

    .line 702
    invoke-static {v6, v12}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 705
    move-result-object v6

    .line 706
    goto :goto_d

    .line 707
    :cond_14
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v6}, Landroidx/fragment/app/lIlI;->getEnterTransitionCallback()Ll3/c;

    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 718
    move-result-object v12

    .line 719
    invoke-virtual {v12}, Landroidx/fragment/app/lIlI;->getExitTransitionCallback()Ll3/c;

    .line 722
    move-result-object v12

    .line 723
    invoke-static {v6, v12}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 726
    move-result-object v6

    .line 727
    :goto_d
    invoke-virtual {v6}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 730
    move-result-object v12

    .line 731
    check-cast v12, Ll3/c;

    .line 733
    invoke-virtual {v6}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Ll3/c;

    .line 739
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 742
    move-result v15

    .line 743
    move/from16 v19, v0

    .line 745
    const/4 v0, 0x0

    .line 746
    :goto_e
    if-ge v0, v15, :cond_15

    .line 748
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    move-result-object v20

    .line 752
    move-object/from16 v21, v6

    .line 754
    move-object/from16 v6, v20

    .line 756
    check-cast v6, Ljava/lang/String;

    .line 758
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    move-result-object v20

    .line 762
    move/from16 v22, v0

    .line 764
    move-object/from16 v0, v20

    .line 766
    check-cast v0, Ljava/lang/String;

    .line 768
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    add-int/lit8 v0, v22, 0x1

    .line 773
    move-object/from16 v6, v21

    .line 775
    goto :goto_e

    .line 776
    :cond_15
    move-object/from16 v21, v6

    .line 778
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_17

    .line 784
    const-string v0, ">>> entering view names <<<"

    .line 786
    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 789
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 792
    move-result v0

    .line 793
    const/4 v6, 0x0

    .line 794
    :goto_f
    const-string v15, "Name: "

    .line 796
    if-ge v6, v0, :cond_16

    .line 798
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    move-result-object v20

    .line 802
    add-int/lit8 v6, v6, 0x1

    .line 804
    move/from16 v22, v0

    .line 806
    move-object/from16 v0, v20

    .line 808
    check-cast v0, Ljava/lang/String;

    .line 810
    move/from16 v20, v6

    .line 812
    new-instance v6, Ljava/lang/StringBuilder;

    .line 814
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    move-result-object v0

    .line 824
    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 827
    move/from16 v6, v20

    .line 829
    move/from16 v0, v22

    .line 831
    goto :goto_f

    .line 832
    :cond_16
    const-string v0, ">>> exiting view names <<<"

    .line 834
    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 837
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 840
    move-result v0

    .line 841
    const/4 v6, 0x0

    .line 842
    :goto_10
    if-ge v6, v0, :cond_17

    .line 844
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    move-result-object v20

    .line 848
    add-int/lit8 v6, v6, 0x1

    .line 850
    move/from16 v22, v0

    .line 852
    move-object/from16 v0, v20

    .line 854
    check-cast v0, Ljava/lang/String;

    .line 856
    move/from16 v20, v6

    .line 858
    new-instance v6, Ljava/lang/StringBuilder;

    .line 860
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 863
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    move-result-object v0

    .line 870
    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 873
    move/from16 v6, v20

    .line 875
    move/from16 v0, v22

    .line 877
    goto :goto_10

    .line 878
    :cond_17
    new-instance v0, L_0/o00;

    .line 880
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 883
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 886
    move-result-object v6

    .line 887
    iget-object v6, v6, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 889
    const-string v15, "firstOut.fragment.mView"

    .line 891
    invoke-static {v6, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    invoke-static {v0, v6}, Landroidx/fragment/app/o0o0;->O0oo(L_0/o00;Landroid/view/View;)V

    .line 897
    invoke-virtual {v0, v10}, L_0/o00;->O0O0(Ljava/util/Collection;)Z

    .line 900
    if-eqz v12, :cond_1c

    .line 902
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_18

    .line 908
    new-instance v6, Ljava/lang/StringBuilder;

    .line 910
    const-string v12, "Executing exit callback for operation "

    .line 912
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 915
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 918
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    move-result-object v6

    .line 922
    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 925
    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 928
    move-result v6

    .line 929
    add-int/lit8 v6, v6, -0x1

    .line 931
    if-ltz v6, :cond_1d

    .line 933
    :goto_11
    add-int/lit8 v12, v6, -0x1

    .line 935
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    move-result-object v6

    .line 939
    check-cast v6, Ljava/lang/String;

    .line 941
    invoke-virtual {v0, v6}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    move-result-object v15

    .line 945
    check-cast v15, Landroid/view/View;

    .line 947
    if-nez v15, :cond_19

    .line 949
    invoke-virtual {v1, v6}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    move/from16 v20, v12

    .line 954
    goto :goto_12

    .line 955
    :cond_19
    sget-object v20, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 957
    move/from16 v20, v12

    .line 959
    invoke-static {v15}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 962
    move-result-object v12

    .line 963
    invoke-static {v6, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    move-result v12

    .line 967
    if-nez v12, :cond_1a

    .line 969
    invoke-virtual {v1, v6}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Ljava/lang/String;

    .line 975
    invoke-static {v15}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 978
    move-result-object v12

    .line 979
    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    :cond_1a
    :goto_12
    if-gez v20, :cond_1b

    .line 984
    goto :goto_13

    .line 985
    :cond_1b
    move/from16 v6, v20

    .line 987
    goto :goto_11

    .line 988
    :cond_1c
    invoke-virtual {v0}, L_0/o00;->keySet()Ljava/util/Set;

    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v1, v6}, L_0/o00;->O0O0(Ljava/util/Collection;)Z

    .line 995
    :cond_1d
    :goto_13
    new-instance v6, L_0/o00;

    .line 997
    invoke-direct {v6}, L_0/o00;-><init>()V

    .line 1000
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1003
    move-result-object v12

    .line 1004
    iget-object v12, v12, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 1006
    const-string v15, "lastIn.fragment.mView"

    .line 1008
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    invoke-static {v6, v12}, Landroidx/fragment/app/o0o0;->O0oo(L_0/o00;Landroid/view/View;)V

    .line 1014
    invoke-virtual {v6, v3}, L_0/o00;->O0O0(Ljava/util/Collection;)Z

    .line 1017
    invoke-virtual {v1}, L_0/o00;->values()Ljava/util/Collection;

    .line 1020
    move-result-object v12

    .line 1021
    invoke-virtual {v6, v12}, L_0/o00;->O0O0(Ljava/util/Collection;)Z

    .line 1024
    if-eqz v21, :cond_24

    .line 1026
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 1029
    move-result v12

    .line 1030
    if-eqz v12, :cond_1e

    .line 1032
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1034
    const-string v15, "Executing enter callback for operation "

    .line 1036
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1042
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    move-result-object v12

    .line 1046
    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1052
    move-result v12

    .line 1053
    add-int/lit8 v12, v12, -0x1

    .line 1055
    if-ltz v12, :cond_23

    .line 1057
    :goto_14
    add-int/lit8 v15, v12, -0x1

    .line 1059
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1062
    move-result-object v12

    .line 1063
    check-cast v12, Ljava/lang/String;

    .line 1065
    invoke-virtual {v6, v12}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    move-result-object v19

    .line 1069
    check-cast v19, Landroid/view/View;

    .line 1071
    move/from16 v20, v15

    .line 1073
    const-string v15, "name"

    .line 1075
    if-nez v19, :cond_20

    .line 1077
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    invoke-static {v1, v12}, Landroidx/fragment/app/j;->O(L_0/o00;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    move-result-object v12

    .line 1084
    if-eqz v12, :cond_1f

    .line 1086
    invoke-virtual {v1, v12}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    :cond_1f
    move-object/from16 v36, v11

    .line 1091
    goto :goto_15

    .line 1092
    :cond_20
    sget-object v21, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 1094
    move-object/from16 v36, v11

    .line 1096
    invoke-static/range {v19 .. v19}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 1099
    move-result-object v11

    .line 1100
    invoke-static {v12, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    move-result v11

    .line 1104
    if-nez v11, :cond_21

    .line 1106
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    invoke-static {v1, v12}, Landroidx/fragment/app/j;->O(L_0/o00;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    move-result-object v11

    .line 1113
    if-eqz v11, :cond_21

    .line 1115
    invoke-static/range {v19 .. v19}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 1118
    move-result-object v12

    .line 1119
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    :cond_21
    :goto_15
    if-gez v20, :cond_22

    .line 1124
    goto :goto_16

    .line 1125
    :cond_22
    move/from16 v12, v20

    .line 1127
    move-object/from16 v11, v36

    .line 1129
    goto :goto_14

    .line 1130
    :cond_23
    move-object/from16 v36, v11

    .line 1132
    goto :goto_16

    .line 1133
    :cond_24
    move-object/from16 v36, v11

    .line 1135
    invoke-static {v1, v6}, Landroidx/fragment/app/j;->o0(L_0/o00;L_0/o00;)V

    .line 1138
    :goto_16
    invoke-virtual {v1}, L_0/o00;->keySet()Ljava/util/Set;

    .line 1141
    move-result-object v11

    .line 1142
    const-string v12, "sharedElementNameMapping.keys"

    .line 1144
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    invoke-virtual {v0}, L_0/o00;->entrySet()Ljava/util/Set;

    .line 1150
    move-result-object v12

    .line 1151
    const-string v15, "entries"

    .line 1153
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    move-object/from16 v37, v1

    .line 1158
    new-instance v1, Landroidx/fragment/app/oOoO;

    .line 1160
    invoke-direct {v1, v11}, Landroidx/fragment/app/oOoO;-><init>(Ljava/util/Collection;)V

    .line 1163
    invoke-static {v12, v1}, Lkotlin/collections/ll11;->C(Ljava/lang/Iterable;Llj/OoOoO;)Z

    .line 1166
    invoke-virtual/range {v37 .. v37}, L_0/o00;->values()Ljava/util/Collection;

    .line 1169
    move-result-object v1

    .line 1170
    const-string v11, "sharedElementNameMapping.values"

    .line 1172
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    invoke-virtual {v6}, L_0/o00;->entrySet()Ljava/util/Set;

    .line 1178
    move-result-object v11

    .line 1179
    invoke-static {v11, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    new-instance v12, Landroidx/fragment/app/oOoO;

    .line 1184
    invoke-direct {v12, v1}, Landroidx/fragment/app/oOoO;-><init>(Ljava/util/Collection;)V

    .line 1187
    invoke-static {v11, v12}, Lkotlin/collections/ll11;->C(Ljava/lang/Iterable;Llj/OoOoO;)Z

    .line 1190
    invoke-virtual/range {v37 .. v37}, L_0/t;->isEmpty()Z

    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_25

    .line 1196
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1199
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1202
    move/from16 v10, v30

    .line 1204
    move/from16 v12, v31

    .line 1206
    move-object/from16 v6, v32

    .line 1208
    move-object/from16 v3, v33

    .line 1210
    move-object/from16 v15, v34

    .line 1212
    move-object/from16 v0, v35

    .line 1214
    move-object/from16 v11, v36

    .line 1216
    move-object/from16 v1, v37

    .line 1218
    const/4 v13, 0x0

    .line 1219
    goto/16 :goto_b

    .line 1221
    :cond_25
    invoke-virtual {v8}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {v7}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1228
    move-result-object v11

    .line 1229
    const/4 v12, 0x1

    .line 1230
    invoke-static {v1, v11, v2, v0, v12}, Landroidx/fragment/app/j;->o(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;ZL_0/o00;Z)V

    .line 1233
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 1236
    move-result-object v1

    .line 1237
    new-instance v11, Landroidx/fragment/app/o00;

    .line 1239
    invoke-direct {v11, v8, v7, v2, v6}, Landroidx/fragment/app/o00;-><init>(Landroidx/fragment/app/y$oo;Landroidx/fragment/app/y$oo;ZL_0/o00;)V

    .line 1242
    invoke-static {v1, v11}, Ly3/lIlI;->o(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1245
    invoke-virtual {v0}, L_0/o00;->values()Ljava/util/Collection;

    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1252
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1255
    move-result v1

    .line 1256
    if-nez v1, :cond_26

    .line 1258
    const/4 v1, 0x0

    .line 1259
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1262
    move-result-object v10

    .line 1263
    check-cast v10, Ljava/lang/String;

    .line 1265
    invoke-virtual {v0, v10}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Landroid/view/View;

    .line 1271
    invoke-virtual {v9, v0, v13}, Landroidx/fragment/app/s;->O00(Landroid/view/View;Ljava/lang/Object;)V

    .line 1274
    move-object/from16 v27, v0

    .line 1276
    goto :goto_17

    .line 1277
    :cond_26
    const/4 v1, 0x0

    .line 1278
    :goto_17
    invoke-virtual {v6}, L_0/o00;->values()Ljava/util/Collection;

    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1285
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1288
    move-result v0

    .line 1289
    if-nez v0, :cond_27

    .line 1291
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Ljava/lang/String;

    .line 1297
    invoke-virtual {v6, v0}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Landroid/view/View;

    .line 1303
    if-eqz v0, :cond_27

    .line 1305
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 1308
    move-result-object v1

    .line 1309
    new-instance v3, Landroidx/fragment/app/o0O;

    .line 1311
    const/4 v12, 0x1

    .line 1312
    invoke-direct {v3, v9, v0, v4, v12}, Landroidx/fragment/app/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1315
    invoke-static {v1, v3}, Ly3/lIlI;->o(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1318
    const/16 v29, 0x1

    .line 1320
    :cond_27
    move-object/from16 v0, v35

    .line 1322
    invoke-virtual {v9, v13, v0, v5}, Landroidx/fragment/app/s;->OoOo(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1325
    const/16 v21, 0x0

    .line 1327
    const/16 v22, 0x0

    .line 1329
    move-object/from16 v23, v13

    .line 1331
    move-object/from16 v19, v9

    .line 1333
    move-object/from16 v20, v13

    .line 1335
    move-object/from16 v24, v14

    .line 1337
    invoke-virtual/range {v19 .. v24}, Landroidx/fragment/app/s;->o00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1340
    move-object/from16 v1, v19

    .line 1342
    move-object/from16 v3, v24

    .line 1344
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1346
    move-object/from16 v9, v34

    .line 1348
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    :goto_18
    move-object v14, v3

    .line 1355
    move-object v15, v9

    .line 1356
    move/from16 v10, v30

    .line 1358
    move/from16 v12, v31

    .line 1360
    move-object/from16 v6, v32

    .line 1362
    move-object/from16 v3, v33

    .line 1364
    move-object/from16 v11, v36

    .line 1366
    move-object v9, v1

    .line 1367
    move-object/from16 v1, v37

    .line 1369
    goto/16 :goto_b

    .line 1371
    :cond_28
    move-object/from16 v37, v1

    .line 1373
    move-object/from16 v33, v3

    .line 1375
    move-object/from16 v32, v6

    .line 1377
    move-object v1, v9

    .line 1378
    move/from16 v30, v10

    .line 1380
    move-object/from16 v36, v11

    .line 1382
    move/from16 v31, v12

    .line 1384
    move-object v3, v14

    .line 1385
    move-object v9, v15

    .line 1386
    goto :goto_18

    .line 1387
    :cond_29
    move-object/from16 v37, v1

    .line 1389
    move-object/from16 v33, v3

    .line 1391
    move-object/from16 v32, v6

    .line 1393
    move-object v1, v9

    .line 1394
    move-object/from16 v36, v11

    .line 1396
    move-object v3, v14

    .line 1397
    move-object v9, v15

    .line 1398
    new-instance v2, Ljava/util/ArrayList;

    .line 1400
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1403
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 1406
    move-result v6

    .line 1407
    const/4 v10, 0x0

    .line 1408
    const/4 v11, 0x0

    .line 1409
    const/4 v12, 0x0

    .line 1410
    :goto_19
    if-ge v10, v6, :cond_36

    .line 1412
    move-object/from16 v14, v33

    .line 1414
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1417
    move-result-object v15

    .line 1418
    add-int/lit8 v10, v10, 0x1

    .line 1420
    check-cast v15, Landroidx/fragment/app/o0o0$oo;

    .line 1422
    invoke-virtual {v15}, Landroidx/fragment/app/o0o0$o0;->oo()Z

    .line 1425
    move-result v19

    .line 1426
    if-eqz v19, :cond_2a

    .line 1428
    move/from16 p2, v6

    .line 1430
    invoke-virtual {v15}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 1433
    move-result-object v6

    .line 1434
    move/from16 v30, v10

    .line 1436
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1438
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    invoke-virtual {v15}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 1444
    goto :goto_1b

    .line 1445
    :cond_2a
    move/from16 p2, v6

    .line 1447
    move/from16 v30, v10

    .line 1449
    invoke-virtual {v15}, Landroidx/fragment/app/o0o0$oo;->o0O()Ljava/lang/Object;

    .line 1452
    move-result-object v6

    .line 1453
    invoke-virtual {v1, v6}, Landroidx/fragment/app/s;->Oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    move-result-object v6

    .line 1457
    invoke-virtual {v15}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 1460
    move-result-object v10

    .line 1461
    if-eqz v13, :cond_2c

    .line 1463
    if-eq v10, v7, :cond_2b

    .line 1465
    if-ne v10, v8, :cond_2c

    .line 1467
    :cond_2b
    const/16 v19, 0x1

    .line 1469
    goto :goto_1a

    .line 1470
    :cond_2c
    const/16 v19, 0x0

    .line 1472
    :goto_1a
    if-nez v6, :cond_2e

    .line 1474
    if-nez v19, :cond_2d

    .line 1476
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1478
    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    invoke-virtual {v15}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 1484
    :cond_2d
    :goto_1b
    move/from16 v6, p2

    .line 1486
    move-object/from16 v33, v14

    .line 1488
    move/from16 v10, v30

    .line 1490
    goto :goto_19

    .line 1491
    :cond_2e
    move-object/from16 v31, v5

    .line 1493
    new-instance v5, Ljava/util/ArrayList;

    .line 1495
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    move-object/from16 v33, v3

    .line 1500
    invoke-virtual {v10}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1503
    move-result-object v3

    .line 1504
    iget-object v3, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 1506
    move-object/from16 v34, v8

    .line 1508
    move-object/from16 v8, v32

    .line 1510
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    invoke-static {v5, v3}, Landroidx/fragment/app/o0o0;->o0Oo(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 1516
    if-eqz v19, :cond_30

    .line 1518
    if-ne v10, v7, :cond_2f

    .line 1520
    invoke-static/range {v31 .. v31}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1523
    move-result-object v3

    .line 1524
    check-cast v3, Ljava/util/Collection;

    .line 1526
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1529
    goto :goto_1c

    .line 1530
    :cond_2f
    invoke-static/range {v33 .. v33}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1533
    move-result-object v3

    .line 1534
    check-cast v3, Ljava/util/Collection;

    .line 1536
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1539
    :cond_30
    :goto_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_32

    .line 1545
    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/s;->o(Landroid/view/View;Ljava/lang/Object;)V

    .line 1548
    move-object/from16 v35, v0

    .line 1550
    move-object v3, v6

    .line 1551
    :cond_31
    move-object/from16 v32, v8

    .line 1553
    const/4 v6, 0x1

    .line 1554
    goto :goto_1d

    .line 1555
    :cond_32
    invoke-virtual {v1, v6, v5}, Landroidx/fragment/app/s;->O(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1558
    const/16 v23, 0x0

    .line 1560
    const/16 v24, 0x0

    .line 1562
    move-object/from16 v21, v6

    .line 1564
    move-object/from16 v19, v1

    .line 1566
    move-object/from16 v22, v5

    .line 1568
    move-object/from16 v20, v6

    .line 1570
    invoke-virtual/range {v19 .. v24}, Landroidx/fragment/app/s;->o00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1573
    move-object/from16 v3, v20

    .line 1575
    invoke-virtual {v10}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 1578
    move-result-object v6

    .line 1579
    move-object/from16 v35, v0

    .line 1581
    sget-object v0, Landroidx/fragment/app/c0;->_________:Landroidx/fragment/app/c0;

    .line 1583
    if-ne v6, v0, :cond_31

    .line 1585
    move-object/from16 v6, v28

    .line 1587
    invoke-interface {v6, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1590
    new-instance v0, Ljava/util/ArrayList;

    .line 1592
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1595
    move-object/from16 v32, v8

    .line 1597
    invoke-virtual {v10}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1600
    move-result-object v8

    .line 1601
    iget-object v8, v8, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 1603
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1606
    invoke-virtual {v10}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1609
    move-result-object v8

    .line 1610
    iget-object v8, v8, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 1612
    invoke-virtual {v1, v3, v8, v0}, Landroidx/fragment/app/s;->oo0(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1615
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 1618
    move-result-object v0

    .line 1619
    new-instance v8, Landroidx/fragment/app/Il;

    .line 1621
    const/4 v6, 0x1

    .line 1622
    invoke-direct {v8, v5, v6}, Landroidx/fragment/app/Il;-><init>(Ljava/lang/Object;I)V

    .line 1625
    invoke-static {v0, v8}, Ly3/lIlI;->o(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1628
    :goto_1d
    invoke-virtual {v10}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 1631
    move-result-object v0

    .line 1632
    sget-object v8, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 1634
    if-ne v0, v8, :cond_34

    .line 1636
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1639
    if-eqz v29, :cond_33

    .line 1641
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/s;->o0o0(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1644
    :cond_33
    move-object/from16 v0, v27

    .line 1646
    goto :goto_1e

    .line 1647
    :cond_34
    move-object/from16 v0, v27

    .line 1649
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/s;->O00(Landroid/view/View;Ljava/lang/Object;)V

    .line 1652
    :goto_1e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1654
    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    iget-boolean v5, v15, Landroidx/fragment/app/o0o0$oo;->oo:Z

    .line 1659
    if-eqz v5, :cond_35

    .line 1661
    invoke-virtual {v1, v11, v3}, Landroidx/fragment/app/s;->OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    move-result-object v11

    .line 1665
    :goto_1f
    move/from16 v6, p2

    .line 1667
    move-object/from16 v27, v0

    .line 1669
    move/from16 v10, v30

    .line 1671
    move-object/from16 v5, v31

    .line 1673
    move-object/from16 v3, v33

    .line 1675
    move-object/from16 v8, v34

    .line 1677
    move-object/from16 v0, v35

    .line 1679
    move-object/from16 v33, v14

    .line 1681
    goto/16 :goto_19

    .line 1683
    :cond_35
    invoke-virtual {v1, v12, v3}, Landroidx/fragment/app/s;->OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    move-result-object v12

    .line 1687
    goto :goto_1f

    .line 1688
    :cond_36
    move-object/from16 v31, v5

    .line 1690
    move-object/from16 v34, v8

    .line 1692
    move-object/from16 v14, v33

    .line 1694
    const/4 v6, 0x1

    .line 1695
    move-object/from16 v33, v3

    .line 1697
    invoke-virtual {v1, v11, v12, v13}, Landroidx/fragment/app/s;->Oo0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    move-result-object v0

    .line 1701
    if-nez v0, :cond_37

    .line 1703
    move-object/from16 v12, v34

    .line 1705
    move-object/from16 v14, v36

    .line 1707
    goto/16 :goto_26

    .line 1709
    :cond_37
    new-instance v3, Ljava/util/ArrayList;

    .line 1711
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1714
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1717
    move-result v4

    .line 1718
    const/4 v5, 0x0

    .line 1719
    :cond_38
    :goto_20
    if-ge v5, v4, :cond_39

    .line 1721
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1724
    move-result-object v8

    .line 1725
    add-int/lit8 v5, v5, 0x1

    .line 1727
    move-object v10, v8

    .line 1728
    check-cast v10, Landroidx/fragment/app/o0o0$oo;

    .line 1730
    invoke-virtual {v10}, Landroidx/fragment/app/o0o0$o0;->oo()Z

    .line 1733
    move-result v10

    .line 1734
    if-nez v10, :cond_38

    .line 1736
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    goto :goto_20

    .line 1740
    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1743
    move-result v4

    .line 1744
    const/4 v5, 0x0

    .line 1745
    :goto_21
    if-ge v5, v4, :cond_40

    .line 1747
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1750
    move-result-object v8

    .line 1751
    add-int/lit8 v5, v5, 0x1

    .line 1753
    check-cast v8, Landroidx/fragment/app/o0o0$oo;

    .line 1755
    invoke-virtual {v8}, Landroidx/fragment/app/o0o0$oo;->o0O()Ljava/lang/Object;

    .line 1758
    move-result-object v10

    .line 1759
    invoke-virtual {v8}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 1762
    move-result-object v11

    .line 1763
    move-object/from16 v12, v34

    .line 1765
    if-eqz v13, :cond_3b

    .line 1767
    if-eq v11, v7, :cond_3a

    .line 1769
    if-ne v11, v12, :cond_3b

    .line 1771
    :cond_3a
    move v14, v6

    .line 1772
    goto :goto_22

    .line 1773
    :cond_3b
    const/4 v14, 0x0

    .line 1774
    :goto_22
    if-nez v10, :cond_3d

    .line 1776
    if-eqz v14, :cond_3c

    .line 1778
    goto :goto_23

    .line 1779
    :cond_3c
    move-object/from16 v14, v36

    .line 1781
    goto :goto_25

    .line 1782
    :cond_3d
    :goto_23
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 1785
    move-result-object v10

    .line 1786
    sget-object v14, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 1788
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 1791
    move-result v10

    .line 1792
    if-nez v10, :cond_3f

    .line 1794
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 1797
    move-result v10

    .line 1798
    if-eqz v10, :cond_3e

    .line 1800
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1802
    const-string v14, "SpecialEffectsController: Container "

    .line 1804
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1807
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 1810
    move-result-object v14

    .line 1811
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1814
    const-string v14, " has not been laid out. Completing operation "

    .line 1816
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1819
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1822
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1825
    move-result-object v10

    .line 1826
    move-object/from16 v14, v36

    .line 1828
    invoke-static {v14, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1831
    goto :goto_24

    .line 1832
    :cond_3e
    move-object/from16 v14, v36

    .line 1834
    :goto_24
    invoke-virtual {v8}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 1837
    goto :goto_25

    .line 1838
    :cond_3f
    move-object/from16 v14, v36

    .line 1840
    invoke-virtual {v8}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 1843
    move-result-object v10

    .line 1844
    invoke-virtual {v10}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 1847
    invoke-virtual {v8}, Landroidx/fragment/app/o0o0$o0;->o0()Lu3/o00;

    .line 1850
    move-result-object v10

    .line 1851
    new-instance v15, LI1I1I/o00;

    .line 1853
    const/16 v6, 0x17

    .line 1855
    invoke-direct {v15, v6, v8, v11}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1858
    invoke-virtual {v1, v0, v10, v15}, Landroidx/fragment/app/s;->oOoO(Ljava/lang/Object;Lu3/o00;LI1I1I/o00;)V

    .line 1861
    :goto_25
    move-object/from16 v34, v12

    .line 1863
    move-object/from16 v36, v14

    .line 1865
    const/4 v6, 0x1

    .line 1866
    goto :goto_21

    .line 1867
    :cond_40
    move-object/from16 v12, v34

    .line 1869
    move-object/from16 v14, v36

    .line 1871
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 1874
    move-result-object v3

    .line 1875
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 1877
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 1880
    move-result v3

    .line 1881
    if-nez v3, :cond_41

    .line 1883
    :goto_26
    const/4 v6, 0x0

    .line 1884
    goto/16 :goto_2d

    .line 1886
    :cond_41
    const/4 v3, 0x4

    .line 1887
    invoke-static {v2, v3}, Landroidx/fragment/app/j;->oo(Ljava/util/List;I)V

    .line 1890
    new-instance v3, Ljava/util/ArrayList;

    .line 1892
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1895
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 1898
    move-result v4

    .line 1899
    const/4 v5, 0x0

    .line 1900
    :goto_27
    if-ge v5, v4, :cond_42

    .line 1902
    move-object/from16 v6, v33

    .line 1904
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1907
    move-result-object v8

    .line 1908
    check-cast v8, Landroid/view/View;

    .line 1910
    sget-object v10, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 1912
    invoke-static {v8}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 1915
    move-result-object v10

    .line 1916
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1919
    const/4 v10, 0x0

    .line 1920
    invoke-static {v8, v10}, Ly3/______;->O00(Landroid/view/View;Ljava/lang/String;)V

    .line 1923
    add-int/lit8 v5, v5, 0x1

    .line 1925
    goto :goto_27

    .line 1926
    :cond_42
    move-object/from16 v6, v33

    .line 1928
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 1931
    move-result v4

    .line 1932
    if-eqz v4, :cond_44

    .line 1934
    const-string v4, ">>>>> Beginning transition <<<<<"

    .line 1936
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1939
    const-string v4, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1941
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1944
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1947
    move-result v4

    .line 1948
    const/4 v5, 0x0

    .line 1949
    :goto_28
    const-string v8, " Name: "

    .line 1951
    const-string v10, "View: "

    .line 1953
    if-ge v5, v4, :cond_43

    .line 1955
    move-object/from16 v11, v31

    .line 1957
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1960
    move-result-object v15

    .line 1961
    add-int/lit8 v5, v5, 0x1

    .line 1963
    move/from16 p2, v4

    .line 1965
    const-string v4, "sharedElementFirstOutViews"

    .line 1967
    invoke-static {v15, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1970
    check-cast v15, Landroid/view/View;

    .line 1972
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1974
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1977
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1980
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1983
    invoke-static {v15}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 1986
    move-result-object v8

    .line 1987
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1993
    move-result-object v4

    .line 1994
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1997
    move/from16 v4, p2

    .line 1999
    goto :goto_28

    .line 2000
    :cond_43
    move-object/from16 v11, v31

    .line 2002
    const-string v4, ">>>>> SharedElementLastInViews <<<<<"

    .line 2004
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2007
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2010
    move-result v4

    .line 2011
    const/4 v5, 0x0

    .line 2012
    :goto_29
    if-ge v5, v4, :cond_45

    .line 2014
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2017
    move-result-object v15

    .line 2018
    add-int/lit8 v5, v5, 0x1

    .line 2020
    move/from16 p2, v4

    .line 2022
    const-string v4, "sharedElementLastInViews"

    .line 2024
    invoke-static {v15, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2027
    check-cast v15, Landroid/view/View;

    .line 2029
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2031
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2034
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2037
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    invoke-static {v15}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 2043
    move-result-object v15

    .line 2044
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2050
    move-result-object v4

    .line 2051
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2054
    move/from16 v4, p2

    .line 2056
    goto :goto_29

    .line 2057
    :cond_44
    move-object/from16 v11, v31

    .line 2059
    :cond_45
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 2062
    move-result-object v4

    .line 2063
    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/s;->o0(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 2066
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 2069
    move-result-object v0

    .line 2070
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2073
    move-result v4

    .line 2074
    new-instance v5, Ljava/util/ArrayList;

    .line 2076
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2079
    const/4 v8, 0x0

    .line 2080
    :goto_2a
    if-ge v8, v4, :cond_49

    .line 2082
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2085
    move-result-object v10

    .line 2086
    check-cast v10, Landroid/view/View;

    .line 2088
    sget-object v15, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 2090
    invoke-static {v10}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 2093
    move-result-object v15

    .line 2094
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    if-nez v15, :cond_46

    .line 2099
    move/from16 v20, v4

    .line 2101
    move-object/from16 v24, v5

    .line 2103
    move/from16 v17, v8

    .line 2105
    move-object/from16 v10, v37

    .line 2107
    goto :goto_2c

    .line 2108
    :cond_46
    move-object/from16 v24, v5

    .line 2110
    const/4 v5, 0x0

    .line 2111
    invoke-static {v10, v5}, Ly3/______;->O00(Landroid/view/View;Ljava/lang/String;)V

    .line 2114
    move-object/from16 v10, v37

    .line 2116
    invoke-virtual {v10, v15}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    move-result-object v17

    .line 2120
    move-object/from16 v5, v17

    .line 2122
    check-cast v5, Ljava/lang/String;

    .line 2124
    move/from16 v17, v8

    .line 2126
    const/4 v8, 0x0

    .line 2127
    :goto_2b
    move/from16 v20, v4

    .line 2129
    if-ge v8, v4, :cond_48

    .line 2131
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2134
    move-result-object v4

    .line 2135
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2138
    move-result v4

    .line 2139
    if-eqz v4, :cond_47

    .line 2141
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2144
    move-result-object v4

    .line 2145
    check-cast v4, Landroid/view/View;

    .line 2147
    invoke-static {v4, v15}, Ly3/______;->O00(Landroid/view/View;Ljava/lang/String;)V

    .line 2150
    goto :goto_2c

    .line 2151
    :cond_47
    add-int/lit8 v8, v8, 0x1

    .line 2153
    move/from16 v4, v20

    .line 2155
    goto :goto_2b

    .line 2156
    :cond_48
    :goto_2c
    add-int/lit8 v8, v17, 0x1

    .line 2158
    move-object/from16 v37, v10

    .line 2160
    move/from16 v4, v20

    .line 2162
    move-object/from16 v5, v24

    .line 2164
    goto :goto_2a

    .line 2165
    :cond_49
    move/from16 v20, v4

    .line 2167
    move-object/from16 v24, v5

    .line 2169
    new-instance v19, Landroidx/fragment/app/r;

    .line 2171
    move-object/from16 v22, v3

    .line 2173
    move-object/from16 v21, v6

    .line 2175
    move-object/from16 v23, v11

    .line 2177
    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/r;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2180
    move-object/from16 v4, v19

    .line 2182
    move-object/from16 v3, v21

    .line 2184
    invoke-static {v0, v4}, Ly3/lIlI;->o(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 2187
    const/4 v6, 0x0

    .line 2188
    invoke-static {v2, v6}, Landroidx/fragment/app/j;->oo(Ljava/util/List;I)V

    .line 2191
    invoke-virtual {v1, v13, v11, v3}, Landroidx/fragment/app/s;->O0O0(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2194
    :goto_2d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2196
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 2199
    move-result v8

    .line 2200
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 2203
    move-result-object v0

    .line 2204
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2207
    move-result-object v10

    .line 2208
    new-instance v11, Ljava/util/ArrayList;

    .line 2210
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2213
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 2216
    move-result v13

    .line 2217
    move v0, v6

    .line 2218
    move v1, v0

    .line 2219
    :goto_2e
    const-string v15, " has started."

    .line 2221
    const-string v2, "context"

    .line 2223
    if-ge v1, v13, :cond_52

    .line 2225
    move-object/from16 v3, v26

    .line 2227
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2230
    move-result-object v4

    .line 2231
    add-int/lit8 v17, v1, 0x1

    .line 2233
    move-object v5, v4

    .line 2234
    check-cast v5, Landroidx/fragment/app/o0o0$o;

    .line 2236
    invoke-virtual {v5}, Landroidx/fragment/app/o0o0$o0;->oo()Z

    .line 2239
    move-result v1

    .line 2240
    if-eqz v1, :cond_4a

    .line 2242
    invoke-virtual {v5}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 2245
    :goto_2f
    move/from16 p2, v0

    .line 2247
    goto :goto_30

    .line 2248
    :cond_4a
    invoke-static {v10, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2251
    invoke-virtual {v5, v10}, Landroidx/fragment/app/o0o0$o;->oO(Landroid/content/Context;)Landroidx/fragment/app/I1I1I;

    .line 2254
    move-result-object v1

    .line 2255
    if-nez v1, :cond_4b

    .line 2257
    invoke-virtual {v5}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 2260
    goto :goto_2f

    .line 2261
    :cond_4b
    iget-object v1, v1, Landroidx/fragment/app/I1I1I;->O:Landroid/animation/Animator;

    .line 2263
    if-nez v1, :cond_4c

    .line 2265
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2268
    goto :goto_2f

    .line 2269
    :cond_4c
    invoke-virtual {v5}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 2272
    move-result-object v4

    .line 2273
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 2276
    move-result-object v2

    .line 2277
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    move-result-object v6

    .line 2281
    move/from16 p2, v0

    .line 2283
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2285
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2288
    move-result v0

    .line 2289
    if-eqz v0, :cond_4e

    .line 2291
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 2294
    move-result v0

    .line 2295
    if-eqz v0, :cond_4d

    .line 2297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2299
    const-string v1, "Ignoring Animator set on "

    .line 2301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2307
    const-string v1, " as this Fragment was involved in a Transition."

    .line 2309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2315
    move-result-object v0

    .line 2316
    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2319
    :cond_4d
    invoke-virtual {v5}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 2322
    :goto_30
    move/from16 v0, p2

    .line 2324
    move-object/from16 v26, v3

    .line 2326
    move/from16 v1, v17

    .line 2328
    :goto_31
    const/4 v6, 0x0

    .line 2329
    goto :goto_2e

    .line 2330
    :cond_4e
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 2333
    move-result-object v0

    .line 2334
    sget-object v6, Landroidx/fragment/app/c0;->_________:Landroidx/fragment/app/c0;

    .line 2336
    move-object/from16 v26, v3

    .line 2338
    if-ne v0, v6, :cond_4f

    .line 2340
    const/4 v3, 0x1

    .line 2341
    goto :goto_32

    .line 2342
    :cond_4f
    const/4 v3, 0x0

    .line 2343
    :goto_32
    move-object/from16 v6, v28

    .line 2345
    if-eqz v3, :cond_50

    .line 2347
    invoke-interface {v6, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2350
    :cond_50
    iget-object v2, v2, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 2352
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 2355
    move-result-object v0

    .line 2356
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2359
    new-instance v0, Landroidx/fragment/app/o0Oo;

    .line 2361
    move-object/from16 v28, v6

    .line 2363
    move-object v6, v1

    .line 2364
    move-object/from16 v1, p0

    .line 2366
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/o0Oo;-><init>(Landroidx/fragment/app/o0o0;Landroid/view/View;ZLandroidx/fragment/app/y$oo;Landroidx/fragment/app/o0o0$o;)V

    .line 2369
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2372
    invoke-virtual {v6, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 2375
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 2378
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 2381
    move-result v0

    .line 2382
    if-eqz v0, :cond_51

    .line 2384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2386
    const-string v2, "Animator from operation "

    .line 2388
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2391
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2394
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2400
    move-result-object v0

    .line 2401
    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2404
    :cond_51
    invoke-virtual {v5}, Landroidx/fragment/app/o0o0$o0;->o0()Lu3/o00;

    .line 2407
    move-result-object v0

    .line 2408
    new-instance v2, LI1I1I/o0O;

    .line 2410
    const/16 v3, 0xc

    .line 2412
    invoke-direct {v2, v3, v6, v4}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2415
    invoke-virtual {v0, v2}, Lu3/o00;->O(Lu3/Oo0;)V

    .line 2418
    move/from16 v1, v17

    .line 2420
    const/4 v0, 0x1

    .line 2421
    goto :goto_31

    .line 2422
    :cond_52
    move-object/from16 v1, p0

    .line 2424
    move/from16 p2, v0

    .line 2426
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2429
    move-result v0

    .line 2430
    const/4 v9, 0x0

    .line 2431
    :goto_33
    if-ge v9, v0, :cond_5b

    .line 2433
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2436
    move-result-object v3

    .line 2437
    add-int/lit8 v9, v9, 0x1

    .line 2439
    check-cast v3, Landroidx/fragment/app/o0o0$o;

    .line 2441
    invoke-virtual {v3}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 2444
    move-result-object v4

    .line 2445
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 2448
    move-result-object v5

    .line 2449
    const-string v6, "Ignoring Animation set on "

    .line 2451
    if-eqz v8, :cond_54

    .line 2453
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 2456
    move-result v4

    .line 2457
    if-eqz v4, :cond_53

    .line 2459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2461
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2467
    const-string v5, " as Animations cannot run alongside Transitions."

    .line 2469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2475
    move-result-object v4

    .line 2476
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2479
    :cond_53
    invoke-virtual {v3}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 2482
    goto :goto_33

    .line 2483
    :cond_54
    if-eqz p2, :cond_56

    .line 2485
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 2488
    move-result v4

    .line 2489
    if-eqz v4, :cond_55

    .line 2491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2493
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2499
    const-string v5, " as Animations cannot run alongside Animators."

    .line 2501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2504
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2507
    move-result-object v4

    .line 2508
    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2511
    :cond_55
    invoke-virtual {v3}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 2514
    goto :goto_33

    .line 2515
    :cond_56
    iget-object v5, v5, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 2517
    invoke-static {v10, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2520
    invoke-virtual {v3, v10}, Landroidx/fragment/app/o0o0$o;->oO(Landroid/content/Context;)Landroidx/fragment/app/I1I1I;

    .line 2523
    move-result-object v6

    .line 2524
    const-string v13, "Required value was null."

    .line 2526
    if-eqz v6, :cond_5a

    .line 2528
    iget-object v6, v6, Landroidx/fragment/app/I1I1I;->o:Landroid/view/animation/Animation;

    .line 2530
    if-eqz v6, :cond_59

    .line 2532
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 2535
    move-result-object v13

    .line 2536
    move/from16 p1, v0

    .line 2538
    sget-object v0, Landroidx/fragment/app/c0;->_______:Landroidx/fragment/app/c0;

    .line 2540
    if-eq v13, v0, :cond_57

    .line 2542
    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2545
    invoke-virtual {v3}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 2548
    goto :goto_34

    .line 2549
    :cond_57
    invoke-virtual {v1}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 2552
    move-result-object v0

    .line 2553
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2556
    new-instance v0, Landroidx/fragment/app/_;

    .line 2558
    invoke-virtual {v1}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 2561
    move-result-object v13

    .line 2562
    invoke-direct {v0, v6, v13, v5}, Landroidx/fragment/app/_;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2565
    new-instance v6, Landroidx/fragment/app/oo00;

    .line 2567
    invoke-direct {v6, v4, v1, v5, v3}, Landroidx/fragment/app/oo00;-><init>(Landroidx/fragment/app/y$oo;Landroidx/fragment/app/o0o0;Landroid/view/View;Landroidx/fragment/app/o0o0$o;)V

    .line 2570
    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2573
    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2576
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 2579
    move-result v0

    .line 2580
    if-eqz v0, :cond_58

    .line 2582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2584
    const-string v6, "Animation from operation "

    .line 2586
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2589
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2592
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2598
    move-result-object v0

    .line 2599
    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2602
    :cond_58
    :goto_34
    invoke-virtual {v3}, Landroidx/fragment/app/o0o0$o0;->o0()Lu3/o00;

    .line 2605
    move-result-object v0

    .line 2606
    new-instance v6, Landroidx/fragment/app/Oo0;

    .line 2608
    invoke-direct {v6, v5, v1, v3, v4}, Landroidx/fragment/app/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2611
    invoke-virtual {v0, v6}, Lu3/o00;->O(Lu3/Oo0;)V

    .line 2614
    move/from16 v0, p1

    .line 2616
    goto/16 :goto_33

    .line 2618
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2620
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2623
    throw v0

    .line 2624
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2626
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2629
    throw v0

    .line 2630
    :cond_5b
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2633
    move-result-object v0

    .line 2634
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2637
    move-result v2

    .line 2638
    if-eqz v2, :cond_5c

    .line 2640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2643
    move-result-object v2

    .line 2644
    check-cast v2, Landroidx/fragment/app/y$oo;

    .line 2646
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 2649
    move-result-object v3

    .line 2650
    iget-object v3, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 2652
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 2655
    move-result-object v2

    .line 2656
    const-string v4, "view"

    .line 2658
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2661
    invoke-virtual {v2, v3}, Landroidx/fragment/app/c0;->o0(Landroid/view/View;)V

    .line 2664
    goto :goto_35

    .line 2665
    :cond_5c
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->clear()V

    .line 2668
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 2671
    move-result v0

    .line 2672
    if-eqz v0, :cond_5d

    .line 2674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2676
    const-string v2, "Completed executing operations from "

    .line 2678
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2681
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2684
    move-object/from16 v2, v25

    .line 2686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2689
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2695
    move-result-object v0

    .line 2696
    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2699
    :cond_5d
    return-void
.end method
