.class public final Lna/lI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:I

.field public final synthetic __________:Lna/o0o0;

.field public l:Ljava/lang/Object;

.field public final synthetic o_:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lna/lI;->__________:Lna/o0o0;

    .line 3
    iput-object p1, p0, Lna/lI;->o_:Ljava/util/List;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lna/lI;

    .line 3
    iget-object v0, p0, Lna/lI;->__________:Lna/o0o0;

    .line 5
    iget-object v1, p0, Lna/lI;->o_:Ljava/util/List;

    .line 7
    invoke-direct {p1, v1, p2, v0}, Lna/lI;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lna/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lna/lI;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lna/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lna/lI;->o_:Ljava/util/List;

    .line 3
    const-string v2, "Error starting intent sender: "

    .line 5
    const-string v0, "Creating delete request for "

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget v4, p0, Lna/lI;->_________:I

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, p0, Lna/lI;->__________:Lna/o0o0;

    .line 16
    if-eqz v4, :cond_1

    .line 18
    if-ne v4, v5, :cond_0

    .line 20
    iget-object v0, p0, Lna/lI;->________:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/Exception;

    .line 24
    iget-object v0, p0, Lna/lI;->_______:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 28
    iget-object v0, p0, Lna/lI;->l:Ljava/lang/Object;

    .line 30
    check-cast v0, Landroid/app/PendingIntent;

    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    check-cast p1, Lkotlin/Il1;

    .line 37
    invoke-virtual {p1}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto/16 :goto_3

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    :try_start_1
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, " URIs"

    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v0, 0x1e

    .line 90
    if-lt p1, v0, :cond_3

    .line 92
    invoke-static {v6}, Lna/o0o0;->oo(Lna/o0o0;)Landroid/content/ContentResolver;

    .line 95
    move-result-object p1

    .line 96
    move-object v0, v1

    .line 97
    check-cast v0, Ljava/util/Collection;

    .line 99
    invoke-static {p1, v0}, Landroid/provider/MediaStore;->createDeleteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 106
    invoke-static {v6}, Lna/o0o0;->o0(Lna/o0o0;)Lna/o;

    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lna/o;->o()Landroid/app/Activity;

    .line 113
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    if-eqz v7, :cond_2

    .line 116
    :try_start_2
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 119
    move-result-object v8

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/16 v9, 0x3e9

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-virtual/range {v7 .. v13}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 129
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    const-string v4, "Started delete request intent sender"

    .line 135
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 140
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    goto/16 :goto_3

    .line 148
    :catch_1
    move-exception v0

    .line 149
    :try_start_3
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    move-result-object v8

    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lna/lI;->l:Ljava/lang/Object;

    .line 178
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lna/lI;->_______:Ljava/lang/Object;

    .line 184
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lna/lI;->________:Ljava/lang/Object;

    .line 190
    iput v5, p0, Lna/lI;->_________:I

    .line 192
    invoke-static {v6, v1, p0}, Lna/o0o0;->O(Lna/o0o0;Ljava/util/List;Lfj/o0O;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v3, :cond_7

    .line 198
    return-object v3

    .line 199
    :cond_2
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    const-string v0, "No activity available, cannot start intent sender"

    .line 205
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 210
    new-instance p1, Ljava/lang/Exception;

    .line 212
    const-string v0, "No activity available for MediaStore.createDeleteRequest()"

    .line 214
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    goto/16 :goto_3

    .line 227
    :cond_3
    move-object p1, v1

    .line 228
    check-cast p1, Ljava/lang/Iterable;

    .line 230
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object p1

    .line 234
    const/4 v0, 0x0

    .line 235
    move v2, v0

    .line 236
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_5

    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Landroid/net/Uri;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 249
    :try_start_4
    invoke-static {v6}, Lna/o0o0;->oo(Lna/o0o0;)Landroid/content/ContentResolver;

    .line 252
    move-result-object v0

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-virtual {v0, v3, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 257
    move-result v0

    .line 258
    if-lez v0, :cond_4

    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 262
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    const-string v5, "Successfully deleted: "

    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v4

    .line 283
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    goto :goto_0

    .line 287
    :catch_2
    move-exception v0

    .line 288
    goto :goto_1

    .line 289
    :cond_4
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    const-string v5, "Failed to delete: "

    .line 300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v4

    .line 310
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 313
    goto :goto_0

    .line 314
    :goto_1
    :try_start_5
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    move-result-object v5

    .line 322
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    const-string v8, "Error deleting "

    .line 329
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    const-string v3, ": "

    .line 337
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v3

    .line 347
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 350
    goto :goto_0

    .line 351
    :cond_5
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 358
    move-result v0

    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    const-string v3, "Deleted "

    .line 366
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    const-string v3, " out of "

    .line 374
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    const-string v0, " files (API 29)"

    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    if-lez v2, :cond_6

    .line 394
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 396
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 398
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 405
    move-result-object p1

    .line 406
    return-object p1

    .line 407
    :cond_6
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 409
    new-instance p1, Ljava/lang/Exception;

    .line 411
    const-string v0, "No files were deleted (API 29)"

    .line 413
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 419
    move-result-object p1

    .line 420
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object p1

    .line 424
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 427
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 428
    return-object p1

    .line 429
    :goto_2
    invoke-static {v6}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    move-result-object v1

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    const-string v3, "Error creating delete request: "

    .line 441
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object v1

    .line 451
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 454
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 456
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    move-result-object p1

    .line 464
    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 467
    move-result-object p1

    .line 468
    return-object p1
.end method
