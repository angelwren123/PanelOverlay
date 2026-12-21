.class public Lorg/waxmoon/engine/b62;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/b62;->b:Ljava/lang/ThreadLocal;

    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p0, v1, v2, v1}, Lorg/waxmoon/engine/em;->d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V

    .line 8
    return-void
.end method


# virtual methods
.method public final varargs b([Ljava/lang/Object;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/bg;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_6

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/bg;->a(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_0

    .line 30
    move v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v0

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_5

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    if-eqz v5, :cond_1

    .line 49
    invoke-static {v6}, Lorg/waxmoon/engine/zf;->a(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 52
    move-result-object v3

    .line 53
    :cond_1
    invoke-static {v6}, Lorg/waxmoon/engine/ok0;->c(Ljava/lang/Object;)Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 59
    invoke-static {v6}, Lorg/waxmoon/engine/ok0;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7}, Lorg/waxmoon/engine/r7;->e(Landroid/content/Intent;)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 69
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7, v3}, Lorg/waxmoon/engine/i30;->B4(Landroid/os/IBinder;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v7}, Lorg/waxmoon/engine/r7;->f(Landroid/content/Intent;)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 83
    const-string v8, "NKnU7H6q\n"

    .line 85
    const-string v9, "YvaaqTvu9GE=\n"

    .line 87
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    move-result-object v8

    .line 95
    if-nez v8, :cond_3

    .line 97
    const-string v8, "N8PlSePL\n"

    .line 99
    const-string v9, "YZyrDKaPOuo=\n"

    .line 101
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v8

    .line 105
    new-instance v9, Landroid/os/Bundle;

    .line 107
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 110
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Lorg/waxmoon/engine/a62;

    .line 119
    invoke-direct {v8, v3}, Lorg/waxmoon/engine/a62;-><init>(Landroid/os/IBinder;)V

    .line 122
    const-wide/16 v9, 0xc8

    .line 124
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    :cond_3
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v3}, Lorg/waxmoon/engine/i30;->z4(Landroid/os/IBinder;)Z

    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 137
    invoke-static {v6}, Lorg/waxmoon/engine/ag;->a(Ljava/lang/Object;)Lorg/waxmoon/engine/ag;

    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    move v0, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    if-eqz v0, :cond_6

    .line 152
    invoke-static {p1, v2}, Lorg/waxmoon/engine/bg;->c(Ljava/lang/Object;Ljava/util/List;)V

    .line 155
    :cond_6
    return-void
.end method

.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v2, v1, Lorg/waxmoon/engine/b62;->b:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 10
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->e()Lorg/waxmoon/ext/binder/Invoke;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, p3, v3

    .line 19
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/b62;->b([Ljava/lang/Object;)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Lorg/waxmoon/engine/bg;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_11

    .line 35
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    aput-object v5, p3, v2

    .line 39
    invoke-static {v0}, Lorg/waxmoon/engine/bg;->a(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    move v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v2

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_f

    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    if-eqz v5, :cond_1

    .line 65
    invoke-static {v8}, Lorg/waxmoon/engine/zf;->a(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 68
    move-result-object v0

    .line 69
    :cond_1
    move-object v9, v0

    .line 70
    invoke-static {v8}, Lorg/waxmoon/engine/ok0;->c(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 76
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v9}, Lorg/waxmoon/engine/i30;->C4(Landroid/os/IBinder;)V

    .line 83
    invoke-static {v8}, Lorg/waxmoon/engine/ok0;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10}, Lorg/waxmoon/engine/r7;->f(Landroid/content/Intent;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    invoke-static {v8}, Lorg/waxmoon/engine/ok0;->a(Ljava/lang/Object;)Landroid/content/pm/ActivityInfo;

    .line 96
    const-string v0, "9+fbLmjh\n"

    .line 98
    const-string v7, "obiVay2liYs=\n"

    .line 100
    invoke-static {v0, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 107
    move-result-object v0

    .line 108
    const-string v7, "767OaAQ=\n"

    .line 110
    const-string v11, "m8GlDWrd4OY=\n"

    .line 112
    invoke-static {v7, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 119
    move-result-object v7

    .line 120
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 122
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 125
    invoke-static {v9, v2}, Lorg/waxmoon/engine/ka0;->b(Landroid/os/IBinder;Z)I

    .line 128
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_4

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 141
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 144
    const/4 v11, -0x1

    .line 145
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v11

    .line 153
    filled-new-array {v7, v9, v11}, [Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    const/16 v12, 0xa0

    .line 159
    invoke-virtual {v0, v12, v11}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 162
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    const/16 v11, 0x21

    .line 166
    if-lt v0, v11, :cond_2

    .line 168
    const-string v0, "ZokrP7cQ\n"

    .line 170
    const-string v11, "D+dfWtlkBFI=\n"

    .line 172
    invoke-static {v0, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    const-class v11, Landroid/content/Intent;

    .line 178
    invoke-static {v10, v0, v11}, Lorg/waxmoon/engine/z20;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/content/Intent;

    .line 184
    goto :goto_3

    .line 185
    :cond_2
    const-string v0, "YTkYPulp\n"

    .line 187
    const-string v11, "CFdsW4cdjsQ=\n"

    .line 189
    invoke-static {v0, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/content/Intent;

    .line 199
    :goto_3
    if-nez v0, :cond_3

    .line 201
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/d20;->E(Landroid/os/IBinder;)Landroid/content/Intent;

    .line 208
    move-result-object v0

    .line 209
    :cond_3
    if-eqz v0, :cond_4

    .line 211
    invoke-static {v0}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 214
    const-string v11, "Vst6Wc7N2uxExQ==\n"

    .line 216
    const-string v12, "IqoIPqu5k4I=\n"

    .line 218
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Landroid/content/pm/ActivityInfo;

    .line 228
    invoke-static {v8, v0}, Lorg/waxmoon/engine/ok0;->e(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 231
    invoke-static {v8, v10}, Lorg/waxmoon/engine/ok0;->d(Ljava/lang/Object;Landroid/content/pm/ActivityInfo;)V

    .line 234
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 236
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-static {v8, v0}, Lorg/waxmoon/engine/ok0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    goto :goto_5

    .line 244
    :goto_4
    sget-object v3, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 246
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 249
    throw v0

    .line 250
    :cond_4
    :goto_5
    move/from16 p1, v2

    .line 252
    goto/16 :goto_c

    .line 254
    :cond_5
    invoke-static {v8}, Lorg/waxmoon/engine/bq1;->a(Ljava/lang/Object;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 260
    invoke-static {v8}, Lorg/waxmoon/engine/bq1;->b(Ljava/lang/Object;)Z

    .line 263
    move-result v0

    .line 264
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8, v9}, Lorg/waxmoon/engine/i30;->z4(Landroid/os/IBinder;)Z

    .line 271
    move-result v8

    .line 272
    if-eqz v0, :cond_4

    .line 274
    if-nez v8, :cond_4

    .line 276
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 279
    move-result-object v0

    .line 280
    new-array v8, v3, [Landroid/os/IBinder;

    .line 282
    aput-object v9, v8, v2

    .line 284
    const/16 v10, 0xa2

    .line 286
    invoke-virtual {v0, v10, v8}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 289
    goto :goto_5

    .line 290
    :cond_6
    invoke-static {v8}, Lorg/waxmoon/engine/p1;->a(Ljava/lang/Object;)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 296
    invoke-static {v8}, Lorg/waxmoon/engine/p1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 303
    move-result v8

    .line 304
    if-nez v8, :cond_4

    .line 306
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v0

    .line 310
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_4

    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    invoke-static {v8}, Lorg/waxmoon/engine/ua1;->a(Ljava/lang/Object;)Landroid/content/Intent;

    .line 323
    move-result-object v8

    .line 324
    if-eqz v8, :cond_d

    .line 326
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 329
    move-result-object v10

    .line 330
    if-eqz v10, :cond_7

    .line 332
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 339
    move-result-object v10

    .line 340
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v11

    .line 344
    if-nez v11, :cond_7

    .line 346
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 349
    move-result-object v11

    .line 350
    sget-object v12, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 352
    invoke-virtual {v12}, Lorg/waxmoon/engine/l10;->l()I

    .line 355
    move-result v12

    .line 356
    invoke-virtual {v11, v10, v2, v12}, Lorg/waxmoon/engine/x60;->h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 359
    move-result-object v11

    .line 360
    if-eqz v11, :cond_7

    .line 362
    sget-object v11, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 364
    invoke-virtual {v11, v10}, Lorg/waxmoon/engine/bx0;->a(Ljava/lang/String;)V

    .line 367
    :cond_7
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 369
    const/16 v11, 0x1e

    .line 371
    if-lt v10, v11, :cond_d

    .line 373
    sget-object v10, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 375
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 377
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 379
    if-lt v10, v11, :cond_d

    .line 381
    const-string v10, "LxtT3XPW5Z8tGlnbedH1nz4YGc5/y+jeIFtl6k3qxOIaKmfqTvLI4h08eOFP\n"

    .line 383
    const-string v11, "TnU3rxy/gbE=\n"

    .line 385
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 392
    move-result-object v11

    .line 393
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_d

    .line 399
    const-string v10, "Ta8fv6xvAc5PrhW5pmgRzlysVai7cheBApM+nJZDNrRzkT6fjk82s2WONZ6cSCStaZI=\n"

    .line 401
    const-string v11, "LMF7zcMGZeA=\n"

    .line 403
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 410
    move-result-object v10

    .line 411
    const-string v11, "bYFFq9s2GFZvgE+t0TEIVnyCD7zMKw4ZIr1kiOEaLyxTv2SL+RYvK0Wgb4rrDTkrWaN1ig==\n"

    .line 413
    const-string v12, "DO8h2bRffHg=\n"

    .line 415
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v8, v11}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 422
    move-result-object v11

    .line 423
    invoke-static {v10}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 426
    move-result v12

    .line 427
    if-nez v12, :cond_c

    .line 429
    if-eqz v11, :cond_c

    .line 431
    array-length v12, v11

    .line 432
    if-lez v12, :cond_c

    .line 434
    move v12, v2

    .line 435
    move v13, v12

    .line 436
    :goto_7
    array-length v14, v10

    .line 437
    if-ge v12, v14, :cond_b

    .line 439
    const-string v14, "+6jIB3y+yRrqo94YeqTeXfWogidWlulr3574MEGZ7HjFlfg6QZbqcQ==\n"

    .line 441
    const-string v15, "msasdRPXrTQ=\n"

    .line 443
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v14

    .line 447
    aget-object v15, v10, v12

    .line 449
    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 452
    move-result v14

    .line 453
    if-nez v14, :cond_9

    .line 455
    const-string v14, "x+NaQNq3J3PW6Exf3K0wNMnjEGXnlxcY+chmZvCMDRzq0m1m+owCGuM=\n"

    .line 457
    const-string v15, "po0+MrXeQ10=\n"

    .line 459
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v14

    .line 463
    aget-object v15, v10, v12

    .line 465
    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 468
    move-result v14

    .line 469
    if-eqz v14, :cond_8

    .line 471
    goto :goto_8

    .line 472
    :cond_8
    move/from16 p1, v2

    .line 474
    goto :goto_9

    .line 475
    :cond_9
    :goto_8
    aget v14, v11, v12

    .line 477
    if-eqz v14, :cond_8

    .line 479
    sget-object v14, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 481
    invoke-virtual {v14}, Lorg/waxmoon/engine/l10;->c()I

    .line 484
    move-result v15

    .line 485
    const/high16 v16, 0x4000000

    .line 487
    and-int v15, v15, v16

    .line 489
    if-eqz v15, :cond_8

    .line 491
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 494
    move-result-object v15

    .line 495
    invoke-virtual {v15}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    .line 498
    move-result-object v15

    .line 499
    move/from16 p1, v2

    .line 501
    if-eqz v15, :cond_a

    .line 503
    iget-object v2, v15, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 505
    invoke-virtual {v14}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 508
    move-result-object v14

    .line 509
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_a

    .line 515
    iget v2, v15, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 517
    const/16 v14, 0x20

    .line 519
    if-le v2, v14, :cond_a

    .line 521
    goto :goto_9

    .line 522
    :cond_a
    aput p1, v11, v12

    .line 524
    move v13, v3

    .line 525
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 527
    move/from16 v2, p1

    .line 529
    goto :goto_7

    .line 530
    :cond_b
    move/from16 p1, v2

    .line 532
    goto :goto_a

    .line 533
    :cond_c
    move/from16 p1, v2

    .line 535
    move/from16 v13, p1

    .line 537
    :goto_a
    if-eqz v13, :cond_e

    .line 539
    const-string v2, "NOihXMxTmxE26ataxlSLESXr60vbTo1ee9SAf/Z/rGsK1oB87nOsbBzJi338aLpsAMqRfQ==\n"

    .line 541
    const-string v10, "VYbFLqM6/z8=\n"

    .line 543
    invoke-static {v2, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v8, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 550
    goto :goto_b

    .line 551
    :cond_d
    move/from16 p1, v2

    .line 553
    :cond_e
    :goto_b
    move/from16 v2, p1

    .line 555
    goto/16 :goto_6

    .line 557
    :goto_c
    move/from16 v2, p1

    .line 559
    move-object v0, v9

    .line 560
    goto/16 :goto_1

    .line 562
    :cond_f
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_10

    .line 568
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 570
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 573
    move-result-object v0

    .line 574
    aput-object v0, p3, v3

    .line 576
    return-void

    .line 577
    :cond_10
    if-eqz v7, :cond_11

    .line 579
    iget-object v2, v1, Lorg/waxmoon/engine/b62;->b:Ljava/lang/ThreadLocal;

    .line 581
    new-instance v3, Landroid/util/Pair;

    .line 583
    invoke-direct {v3, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 589
    :cond_11
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/b62;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/util/Pair;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    check-cast p3, Landroid/os/IBinder;

    .line 23
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    check-cast p1, Landroid/os/IBinder;

    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Landroid/os/IBinder;

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p3, v0, v1

    .line 33
    const/4 p3, 0x1

    .line 34
    aput-object p1, v0, p3

    .line 36
    const/16 p1, 0xa1

    .line 38
    invoke-virtual {p2, p1, v0}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/b62;->b:Ljava/lang/ThreadLocal;

    .line 43
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 46
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
