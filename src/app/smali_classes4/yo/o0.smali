.class public final Lyo/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lyo/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyo/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyo/o0;->o:Lyo/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Lyo/o;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyo/o;

    .line 10
    iget v2, v1, Lyo/o;->_l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyo/o;->_l:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyo/o;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lyo/o;-><init>(Lyo/o0;Lkotlin/coroutines/o0O;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lyo/o;->_0:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lyo/o;->_l:I

    .line 39
    const-string v5, "SpaceAppsMigration"

    .line 41
    const-string v6, "is_space_apps_migrated"

    .line 43
    const-string v7, "PrivateSpaceMigration"

    .line 45
    const-string v8, "is_private_space_migrated"

    .line 47
    const-string v9, "is_migrated_done"

    .line 49
    const/4 v10, 0x2

    .line 50
    const-string v11, "AppMigration"

    .line 52
    const/4 v12, 0x1

    .line 53
    if-eqz v4, :cond_3

    .line 55
    if-eq v4, v12, :cond_2

    .line 57
    if-ne v4, v10, :cond_1

    .line 59
    iget-wide v3, v1, Lyo/o;->l_:J

    .line 61
    iget-object v7, v1, Lyo/o;->o_:Ljava/lang/Object;

    .line 63
    check-cast v7, Lkotlin/coroutines/o0O;

    .line 65
    iget-object v7, v1, Lyo/o;->__________:Lkotlin/jvm/internal/_l0o;

    .line 67
    iget-object v8, v1, Lyo/o;->_________:Lkotlin/jvm/internal/_l0o;

    .line 69
    iget-object v10, v1, Lyo/o;->________:Ljava/lang/String;

    .line 71
    iget-object v13, v1, Lyo/o;->_______:Ljava/lang/String;

    .line 73
    iget-object v1, v1, Lyo/o;->l:Landroid/content/SharedPreferences;

    .line 75
    :try_start_0
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto/16 :goto_5

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    :cond_2
    iget-wide v14, v1, Lyo/o;->l_:J

    .line 93
    iget-object v4, v1, Lyo/o;->o_:Ljava/lang/Object;

    .line 95
    check-cast v4, Lkotlin/coroutines/o0O;

    .line 97
    iget-object v4, v1, Lyo/o;->__________:Lkotlin/jvm/internal/_l0o;

    .line 99
    iget-object v10, v1, Lyo/o;->_________:Lkotlin/jvm/internal/_l0o;

    .line 101
    iget-object v12, v1, Lyo/o;->________:Ljava/lang/String;

    .line 103
    iget-object v13, v1, Lyo/o;->_______:Ljava/lang/String;

    .line 105
    iget-object v2, v1, Lyo/o;->l:Landroid/content/SharedPreferences;

    .line 107
    :try_start_1
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    move-wide/from16 v16, v14

    .line 112
    move-object v14, v13

    .line 113
    move-object v13, v12

    .line 114
    move-object v12, v10

    .line 115
    const/4 v10, 0x1

    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto/16 :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 123
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 125
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 128
    move-result-object v0

    .line 129
    const-string v2, "app_migration_prefs"

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 142
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object v0

    .line 145
    :cond_4
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 151
    new-instance v4, Lkotlin/jvm/internal/_l0o;

    .line 153
    invoke-direct {v4}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    move-result-wide v14

    .line 160
    :try_start_2
    sget-object v0, Lyo/oo;->o:Lyo/oo;

    .line 162
    iput-object v2, v1, Lyo/o;->l:Landroid/content/SharedPreferences;

    .line 164
    iput-object v11, v1, Lyo/o;->_______:Ljava/lang/String;

    .line 166
    iput-object v7, v1, Lyo/o;->________:Ljava/lang/String;

    .line 168
    iput-object v4, v1, Lyo/o;->_________:Lkotlin/jvm/internal/_l0o;

    .line 170
    iput-object v4, v1, Lyo/o;->__________:Lkotlin/jvm/internal/_l0o;

    .line 172
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v10

    .line 176
    iput-object v10, v1, Lyo/o;->o_:Ljava/lang/Object;

    .line 178
    iput-wide v14, v1, Lyo/o;->l_:J

    .line 180
    const/4 v10, 0x1

    .line 181
    iput v10, v1, Lyo/o;->_l:I

    .line 183
    invoke-virtual {v0, v1}, Lyo/oo;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 186
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 187
    if-ne v0, v3, :cond_5

    .line 189
    goto/16 :goto_4

    .line 191
    :cond_5
    move-object v12, v4

    .line 192
    move-object v13, v7

    .line 193
    move-wide/from16 v16, v14

    .line 195
    move-object v14, v11

    .line 196
    :goto_1
    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 199
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 209
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 211
    goto :goto_3

    .line 212
    :catch_2
    move-exception v0

    .line 213
    move-object v10, v12

    .line 214
    move-object v12, v13

    .line 215
    move-object v13, v14

    .line 216
    move-wide/from16 v14, v16

    .line 218
    goto :goto_2

    .line 219
    :catch_3
    move-exception v0

    .line 220
    move-object v10, v4

    .line 221
    move-object v12, v7

    .line 222
    move-object v13, v11

    .line 223
    :goto_2
    invoke-static {v11, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 230
    move-result-object v0

    .line 231
    move-wide/from16 v16, v14

    .line 233
    move-object v14, v13

    .line 234
    move-object v13, v12

    .line 235
    move-object v12, v10

    .line 236
    :goto_3
    iput-object v0, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    move-result-wide v7

    .line 242
    sub-long v7, v7, v16

    .line 244
    invoke-static {v14, v13, v7, v8}, Llq/o0O;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 247
    iget-object v0, v12, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 249
    :cond_6
    const/4 v4, 0x0

    .line 250
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_8

    .line 256
    new-instance v7, Lkotlin/jvm/internal/_l0o;

    .line 258
    invoke-direct {v7}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    move-result-wide v12

    .line 265
    :try_start_4
    sget-object v0, Lyo/Oo0;->o:Lyo/Oo0;

    .line 267
    iput-object v2, v1, Lyo/o;->l:Landroid/content/SharedPreferences;

    .line 269
    iput-object v11, v1, Lyo/o;->_______:Ljava/lang/String;

    .line 271
    iput-object v5, v1, Lyo/o;->________:Ljava/lang/String;

    .line 273
    iput-object v7, v1, Lyo/o;->_________:Lkotlin/jvm/internal/_l0o;

    .line 275
    iput-object v7, v1, Lyo/o;->__________:Lkotlin/jvm/internal/_l0o;

    .line 277
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v1, Lyo/o;->o_:Ljava/lang/Object;

    .line 283
    iput-wide v12, v1, Lyo/o;->l_:J

    .line 285
    const/4 v4, 0x2

    .line 286
    iput v4, v1, Lyo/o;->_l:I

    .line 288
    invoke-virtual {v0, v1}, Lyo/Oo0;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 291
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 292
    if-ne v0, v3, :cond_7

    .line 294
    :goto_4
    return-object v3

    .line 295
    :cond_7
    move-object v1, v2

    .line 296
    move-object v10, v5

    .line 297
    move-object v8, v7

    .line 298
    move-wide v3, v12

    .line 299
    move-object v13, v11

    .line 300
    :goto_5
    :try_start_5
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 303
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 306
    move-result-object v0

    .line 307
    const/4 v2, 0x1

    .line 308
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 311
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 314
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 316
    :goto_6
    move-object v2, v1

    .line 317
    goto :goto_8

    .line 318
    :catch_4
    move-exception v0

    .line 319
    move-object v1, v2

    .line 320
    move-object v10, v5

    .line 321
    move-object v8, v7

    .line 322
    move-wide v3, v12

    .line 323
    move-object v13, v11

    .line 324
    :goto_7
    invoke-static {v11, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 331
    move-result-object v0

    .line 332
    goto :goto_6

    .line 333
    :goto_8
    iput-object v0, v7, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 338
    move-result-wide v0

    .line 339
    sub-long/2addr v0, v3

    .line 340
    invoke-static {v13, v10, v0, v1}, Llq/o0O;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 343
    iget-object v0, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 345
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 348
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 351
    move-result-object v0

    .line 352
    const/4 v2, 0x1

    .line 353
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 356
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 359
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 361
    return-object v0

    nop
.end method
