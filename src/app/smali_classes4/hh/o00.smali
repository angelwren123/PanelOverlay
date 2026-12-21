.class public final Lhh/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Lkotlin/jvm/internal/_l0o;

.field public ________:I

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Lhh/oo;

.field public l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Lhh/oo;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/o00;->__________:Lhh/oo;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhh/o00;

    .line 3
    iget-object v1, p0, Lhh/o00;->__________:Lhh/oo;

    .line 5
    invoke-direct {v0, v1, p2}, Lhh/o00;-><init>(Lhh/oo;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhh/o00;->o0o0o(Lorg/json/JSONObject;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "cache_duration"

    .line 3
    const-string v1, "session_timeout_seconds"

    .line 5
    const-string v2, "sampling_rate"

    .line 7
    const-string v3, "sessions_enabled"

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    iget v5, p0, Lhh/o00;->________:I

    .line 15
    iget-object v6, p0, Lhh/o00;->__________:Lhh/oo;

    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    goto/16 :goto_c

    .line 34
    :pswitch_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    goto/16 :goto_a

    .line 39
    :pswitch_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_8

    .line 44
    :pswitch_3
    iget-object v0, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 46
    check-cast v0, Lkotlin/jvm/internal/_l0o;

    .line 48
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_7

    .line 53
    :pswitch_4
    iget-object v0, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 55
    iget-object v1, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 57
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 59
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_6

    .line 64
    :pswitch_5
    iget-object v0, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 66
    iget-object v1, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 68
    iget-object v2, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 70
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 72
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    goto/16 :goto_4

    .line 77
    :pswitch_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 82
    check-cast p1, Lorg/json/JSONObject;

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    const-string v8, "Fetched settings: "

    .line 88
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    const-string v8, "SessionConfigFetcher"

    .line 100
    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    new-instance v5, Lkotlin/jvm/internal/_l0o;

    .line 105
    invoke-direct {v5}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 108
    new-instance v9, Lkotlin/jvm/internal/_l0o;

    .line 110
    invoke-direct {v9}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 113
    new-instance v10, Lkotlin/jvm/internal/_l0o;

    .line 115
    invoke-direct {v10}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 118
    const-string v11, "app_quality"

    .line 120
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_3

    .line 126
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    const-string v11, "null cannot be cast to non-null type org.json.JSONObject"

    .line 132
    invoke-static {p1, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    check-cast p1, Lorg/json/JSONObject;

    .line 137
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_0

    .line 143
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    move-object v3, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_0
    move-object v3, v7

    .line 154
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_1

    .line 160
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Double;

    .line 166
    iput-object v2, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 168
    goto :goto_1

    .line 169
    :catch_1
    move-exception p1

    .line 170
    goto :goto_2

    .line 171
    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_2

    .line 177
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Integer;

    .line 183
    iput-object v1, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 185
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 191
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Integer;

    .line 197
    iput-object p1, v10, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    const-string v0, "Error parsing the configs remotely fetched: "

    .line 202
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move-object v3, v7

    .line 207
    :cond_4
    :goto_3
    if-eqz v3, :cond_6

    .line 209
    sget p1, Lhh/oo;->o0O:I

    .line 211
    invoke-virtual {v6}, Lhh/oo;->oO()Lhh/ll;

    .line 214
    move-result-object p1

    .line 215
    iput-object v5, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 217
    iput-object v9, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 219
    iput-object v10, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 221
    const/4 v0, 0x1

    .line 222
    iput v0, p0, Lhh/o00;->________:I

    .line 224
    invoke-virtual {p1, v3, p0}, Lhh/ll;->o00(Ljava/lang/Boolean;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v4, :cond_5

    .line 230
    goto/16 :goto_b

    .line 232
    :cond_5
    move-object v2, v5

    .line 233
    move-object v1, v9

    .line 234
    move-object v0, v10

    .line 235
    :goto_4
    move-object v9, v1

    .line 236
    move-object v1, v2

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move-object v1, v5

    .line 239
    move-object v0, v10

    .line 240
    :goto_5
    iget-object p1, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 242
    check-cast p1, Ljava/lang/Integer;

    .line 244
    if-eqz p1, :cond_7

    .line 246
    sget p1, Lhh/oo;->o0O:I

    .line 248
    invoke-virtual {v6}, Lhh/oo;->oO()Lhh/ll;

    .line 251
    move-result-object p1

    .line 252
    iget-object v2, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 256
    iput-object v1, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 258
    iput-object v0, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 260
    iput-object v7, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 262
    const/4 v3, 0x2

    .line 263
    iput v3, p0, Lhh/o00;->________:I

    .line 265
    invoke-virtual {p1, v2, p0}, Lhh/ll;->oo0(Ljava/lang/Integer;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v4, :cond_7

    .line 271
    goto/16 :goto_b

    .line 273
    :cond_7
    :goto_6
    iget-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 275
    check-cast p1, Ljava/lang/Double;

    .line 277
    if-eqz p1, :cond_8

    .line 279
    sget p1, Lhh/oo;->o0O:I

    .line 281
    invoke-virtual {v6}, Lhh/oo;->oO()Lhh/ll;

    .line 284
    move-result-object p1

    .line 285
    iget-object v1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 287
    check-cast v1, Ljava/lang/Double;

    .line 289
    iput-object v0, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 291
    iput-object v7, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 293
    iput-object v7, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 295
    const/4 v2, 0x3

    .line 296
    iput v2, p0, Lhh/o00;->________:I

    .line 298
    invoke-virtual {p1, v1, p0}, Lhh/ll;->o0O(Ljava/lang/Double;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v4, :cond_8

    .line 304
    goto :goto_b

    .line 305
    :cond_8
    :goto_7
    iget-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 307
    check-cast p1, Ljava/lang/Integer;

    .line 309
    if-eqz p1, :cond_a

    .line 311
    sget p1, Lhh/oo;->o0O:I

    .line 313
    invoke-virtual {v6}, Lhh/oo;->oO()Lhh/ll;

    .line 316
    move-result-object p1

    .line 317
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 321
    iput-object v7, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 323
    iput-object v7, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 325
    iput-object v7, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 327
    const/4 v1, 0x4

    .line 328
    iput v1, p0, Lhh/o00;->________:I

    .line 330
    invoke-virtual {p1, v0, p0}, Lhh/ll;->Oo0(Ljava/lang/Integer;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    if-ne p1, v4, :cond_9

    .line 336
    goto :goto_b

    .line 337
    :cond_9
    :goto_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 339
    goto :goto_9

    .line 340
    :cond_a
    move-object p1, v7

    .line 341
    :goto_9
    if-nez p1, :cond_b

    .line 343
    sget p1, Lhh/oo;->o0O:I

    .line 345
    invoke-virtual {v6}, Lhh/oo;->oO()Lhh/ll;

    .line 348
    move-result-object p1

    .line 349
    const v0, 0x15180

    .line 352
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 355
    move-result-object v0

    .line 356
    iput-object v7, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 358
    iput-object v7, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 360
    iput-object v7, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 362
    const/4 v1, 0x5

    .line 363
    iput v1, p0, Lhh/o00;->________:I

    .line 365
    invoke-virtual {p1, v0, p0}, Lhh/ll;->Oo0(Ljava/lang/Integer;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 368
    move-result-object p1

    .line 369
    if-ne p1, v4, :cond_b

    .line 371
    goto :goto_b

    .line 372
    :cond_b
    :goto_a
    sget p1, Lhh/oo;->o0O:I

    .line 374
    invoke-virtual {v6}, Lhh/oo;->oO()Lhh/ll;

    .line 377
    move-result-object p1

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    move-result-wide v0

    .line 382
    invoke-static {v0, v1}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 385
    move-result-object v0

    .line 386
    iput-object v7, p0, Lhh/o00;->_________:Ljava/lang/Object;

    .line 388
    iput-object v7, p0, Lhh/o00;->l:Lkotlin/jvm/internal/_l0o;

    .line 390
    iput-object v7, p0, Lhh/o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 392
    const/4 v1, 0x6

    .line 393
    iput v1, p0, Lhh/o00;->________:I

    .line 395
    invoke-virtual {p1, v0, p0}, Lhh/ll;->OO0(Ljava/lang/Long;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 398
    move-result-object p1

    .line 399
    if-ne p1, v4, :cond_c

    .line 401
    :goto_b
    return-object v4

    .line 402
    :cond_c
    :goto_c
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 404
    return-object p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0o0o(Lorg/json/JSONObject;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lhh/o00;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lhh/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
