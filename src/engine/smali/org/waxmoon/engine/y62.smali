.class public Lorg/waxmoon/engine/y62;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# static fields
.field public static final c:Ljava/lang/String; = "y62"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;Landroid/content/Intent;Lorg/waxmoon/engine/k90;)V
    .locals 13

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 11
    move-object v3, v2

    .line 12
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 19
    move-result v10

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object/from16 v6, p3

    .line 25
    move/from16 v7, p4

    .line 27
    move/from16 v8, p5

    .line 29
    move-object/from16 v9, p6

    .line 31
    move-object/from16 v11, p7

    .line 33
    move-object/from16 v12, p8

    .line 35
    invoke-virtual/range {v0 .. v12}, Lorg/waxmoon/engine/d20;->h0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I

    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x62

    .line 41
    if-ne v0, v1, :cond_1

    .line 43
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 45
    if-eqz v12, :cond_0

    .line 47
    iget-object p2, v12, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 49
    :cond_0
    move-object v4, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object/from16 v5, p3

    .line 53
    move/from16 v7, p4

    .line 55
    move/from16 v8, p5

    .line 57
    move-object/from16 v3, p6

    .line 59
    move-object/from16 v2, p7

    .line 61
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 64
    return-void

    .line 65
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/y62;->c:Ljava/lang/String;

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v0, "ftLaiM4FWrx+09fG\n"

    .line 74
    const-string v1, "H6Gj5q0lKcg=\n"

    .line 76
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string p0, "vY+goba3\n"

    .line 88
    const-string v0, "nerS09nFs1Y=\n"

    .line 90
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    const/4 p2, 0x0

    .line 102
    new-array p2, p2, [Ljava/lang/Object;

    .line 104
    invoke-static {p1, p0, p2}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)Landroid/util/Pair;
    .locals 7

    .line 1
    const-string v0, "WVZ26E8sRQ1LXWbuSStGUBZ5Vt5/BGJgd21czn8WZHdscVzdcw==\n"

    .line 3
    const-string v1, "ODgSmiBFISM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 21
    const-string v0, "YZw6+Ip95I1zlyr+jHrn0C6hB8SmS9PmVKYXxKJH\n"

    .line 23
    const-string v3, "APJeiuUUgKM=\n"

    .line 25
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    const-string v0, "5Ne6XeUxK8j23Kpb4zYolav4nWzFDQGy2uqHYckHHKPR7ZdhzQs=\n"

    .line 41
    const-string v3, "hbneL4pYT+Y=\n"

    .line 43
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    const-string v0, "VQPV5d4vz4QaDNL03jPF30dD8v/eKdjOYBTB8vAoz+pXDt7i3zLqyEAEx/7FPw==\n"

    .line 67
    const-string v3, "NG2xl7FGq6s=\n"

    .line 69
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    new-instance v0, Landroid/content/Intent;

    .line 89
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 92
    new-instance v3, Landroid/content/ComponentName;

    .line 94
    sget-object v4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 96
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 98
    const-string v5, "W91ElkjNihFbwE2WT8CTBRrfUddH1dwsRsBbwXzEnRNHynfBT8mzElDuQNtQ2ZwIdcxX0UnFhgU=\n"

    .line 100
    const-string v6, "NK8juD+s8nw=\n"

    .line 102
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 112
    const-string v3, "nyfwtg/cynKXJ+ChDsGAOYY95qVO4P0ZrA==\n"

    .line 114
    const-string v4, "/kmUxGC1rlw=\n"

    .line 116
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 122
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 125
    move-result v5

    .line 126
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    const-string v3, "46YtQL/uwbTrpj1XvvOL//q8O1P+1+TZyYkOd4/J5NfH\n"

    .line 131
    const-string v5, "gshJMtCHpZo=\n"

    .line 133
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    const-string v3, "xKlAt5/hS4DErVyk\n"

    .line 146
    const-string v4, "sMgy0PqVAu4=\n"

    .line 148
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 155
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 157
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 160
    sget-object v1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 162
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_1

    .line 168
    new-instance v1, Landroid/util/Pair;

    .line 170
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 178
    return-object v1

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception p1

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 186
    goto/16 :goto_6

    .line 188
    :goto_1
    :try_start_1
    sget-object v0, Lorg/waxmoon/engine/y62;->c:Ljava/lang/String;

    .line 190
    const-string v1, "tXWICLb26G67ZIcMkdL/eb1/jgvi0epkuHSN\n"

    .line 192
    const-string v3, "1BHpeMK3iw0=\n"

    .line 194
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 206
    goto :goto_0

    .line 207
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 209
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 212
    throw p1

    .line 213
    :cond_2
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    const-string v4, "QcgpLHta6atY0icuew==\n"

    .line 222
    const-string v5, "LKdGQlUsgNk=\n"

    .line 224
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 245
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 247
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 249
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    const-string v3, "RcD+EhXJ/EtNwO4FFNS2AFza6AFU9csgdg==\n"

    .line 254
    const-string v4, "JK6aYHqgmGU=\n"

    .line 256
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 262
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 265
    move-result v5

    .line 266
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 269
    const-string v3, "oUHm6ryd1GCpQfb9vYCeK7hb8Pn9pPENi27F3Yy68QOF\n"

    .line 271
    const-string v5, "wC+CmNP0sE4=\n"

    .line 273
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    const-string v3, "Kqi+aQE=\n"

    .line 286
    const-string v4, "RdjuAGWOX5I=\n"

    .line 288
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 295
    move-result v4

    .line 296
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 299
    const-string v3, "/kPlx5I8zX7+R/nU\n"

    .line 301
    const-string v4, "iiKXoPdIhBA=\n"

    .line 303
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 310
    :try_start_2
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 312
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 315
    sget-object v1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 317
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_3

    .line 323
    new-instance v1, Landroid/util/Pair;

    .line 325
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 333
    return-object v1

    .line 334
    :catchall_1
    move-exception p1

    .line 335
    goto :goto_7

    .line 336
    :catch_1
    move-exception p1

    .line 337
    goto :goto_5

    .line 338
    :cond_3
    :goto_4
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 341
    goto :goto_6

    .line 342
    :goto_5
    :try_start_3
    sget-object v0, Lorg/waxmoon/engine/y62;->c:Ljava/lang/String;

    .line 344
    const-string v1, "gU2x0PbAEqOPXL7U0eQFtIlHt9Oi5xCpjEy0\n"

    .line 346
    const-string v3, "4CnQoIKBccA=\n"

    .line 348
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 360
    goto :goto_4

    .line 361
    :cond_4
    :goto_6
    new-instance p1, Landroid/util/Pair;

    .line 363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    return-object p1

    .line 370
    :goto_7
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 372
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 375
    throw p1
.end method

.method public final c(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 14
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 16
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 18
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "7mxOhtIV8Y/8Z16A1BLy0qFDeqTiMtr1xkRjt/wo3O7BXXmx6Sjc78hR\n"

    .line 24
    const-string v5, "jwIq9L18laE=\n"

    .line 26
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x1

    .line 39
    if-nez v4, :cond_1

    .line 41
    const-string v4, "VhFl1qNWGb9EGnXQpVEa4hk8SeWCcTjdaDFO8IV5NNJ2K0jrgmAu1GMrSOqLbA==\n"

    .line 43
    const-string v6, "N38BpMw/fZE=\n"

    .line 45
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 59
    :cond_1
    const-string v4, "NGyEoJ8D5w4lcI+kmQ7mUntnmKaCC61hBVK/grEpyGESRw==\n"

    .line 61
    const-string v6, "VQLg0vBqgyA=\n"

    .line 63
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 77
    const-string v0, "5lNqq1mJtxf3T2GvX4S2S6lYdq1Egf14121RiXejmHjAeA==\n"

    .line 79
    const-string v4, "hz0O2Tbg0zk=\n"

    .line 81
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    :goto_0
    move v0, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v4, "9VS+XK5xNSH1Q6s=\n"

    .line 92
    const-string v6, "lCTOA94QVko=\n"

    .line 94
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 108
    const-string v0, "929ggAUH/oL3eHU=\n"

    .line 110
    const-string v4, "lh8Q33Vmnek=\n"

    .line 112
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    const-string v0, "pfIOF+iaqA==\n"

    .line 121
    const-string v4, "xIJ+SJ3zzPs=\n"

    .line 123
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    const-string v4, "TzGVwHuJtkVeLZ7EfYS3GQA6icZmgfwoZh6//FGsjSJq\n"

    .line 137
    const-string v6, "Ll/xshTg0ms=\n"

    .line 139
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_4

    .line 149
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v4, v3, v2}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    const-string v2, "BRAMKr5qhCYUDAcuuGeFekobECyjYs5LLD8mFpRPv0Eg\n"

    .line 163
    const-string v3, "ZH5oWNED4Ag=\n"

    .line 165
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    sget-object v2, Lorg/waxmoon/engine/y62;->c:Ljava/lang/String;

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v6, "22nbUHchSxfOZNRHcDNNF9Ni1AA=\n"

    .line 181
    const-string v7, "ug26IANyLmM=\n"

    .line 183
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const-string v4, "nj4=\n"

    .line 195
    const-string v6, "swAbS00NatE=\n"

    .line 197
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    move v0, v5

    .line 215
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_6

    .line 225
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 228
    move-result-object v3

    .line 229
    if-nez v3, :cond_5

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    const-string v4, "0y+7ZyF6xQ==\n"

    .line 238
    const-string v6, "o07YDEAdoAw=\n"

    .line 240
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_6

    .line 250
    const-string v3, "3vT8yPSSusTM/+zO8pW5mZE=\n"

    .line 252
    const-string v4, "v5qYupv73uo=\n"

    .line 254
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_6

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    const-string v2, "LGHniVniLKY=\n"

    .line 271
    const-string v3, "XACE4jiFSZw=\n"

    .line 273
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 294
    return v5

    .line 295
    :cond_6
    :goto_2
    return v0
.end method

.method public d(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const-string v1, "ze0PEZ/Gtw==\n"

    .line 9
    const-string v2, "vYxsev6h0gk=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 33
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v3, v1, v2}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 63
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedOpaquePart(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 76
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 78
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 81
    move-result v0

    .line 82
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 84
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 86
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/t61;->c(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/t61;->b(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 96
    if-eqz v2, :cond_2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    return p1

    .line 101
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 102
    return p1
.end method

.method public e(Ljava/lang/Object;)Landroid/os/IBinder;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    check-cast p1, Landroid/os/IBinder;

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/ma0$a;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/ma0;->a(Ljava/lang/Object;)Landroid/app/ActivityManager$RecentTaskInfo;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v3, 0x1d

    .line 24
    if-lt v2, v3, :cond_0

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/v02;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget p1, p1, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 37
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/d20;->F(I)Landroid/os/IBinder;

    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/y62;->c:Ljava/lang/String;

    .line 55
    const-string v2, "z6RRWHOfl3jcqFNlaJaUYumxVVh9nL07zqBMYHmL\n"

    .line 57
    const-string v3, "qMElDBzv1hs=\n"

    .line 59
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 71
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 74
    :goto_2
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    :goto_3
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 78
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 81
    throw p1
.end method

.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public invoke(Landroid/util/Pair;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 5
    const-string v1, "Wu34Lu3PE2xR+g==\n"

    .line 7
    const-string v2, "PoiLTZ+mYxg=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/y62;->a:Ljava/lang/String;

    .line 25
    :cond_0
    return-void
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lorg/waxmoon/engine/y62;->b:Ljava/lang/reflect/Method;

    .line 12
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 15
    move-result-object v4

    .line 16
    const-class v5, Landroid/content/Intent;

    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-static {v4, v5, v6}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 22
    move-result v5

    .line 23
    if-ltz v5, :cond_1c

    .line 25
    aget-object v7, v1, v5

    .line 27
    move-object v9, v7

    .line 28
    check-cast v9, Landroid/content/Intent;

    .line 30
    invoke-static {v9}, Lorg/waxmoon/engine/zp1;->m(Landroid/content/Intent;)Z

    .line 33
    move-result v7

    .line 34
    iget-object v8, v0, Lorg/waxmoon/engine/y62;->a:Ljava/lang/String;

    .line 36
    const-string v10, "DtySl82QULsOwobL67hE5TvThY4=\n"

    .line 38
    const-string v11, "b7L25aL5NJU=\n"

    .line 40
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v10

    .line 44
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result v21

    .line 48
    add-int/lit8 v8, v5, 0x1

    .line 50
    move v10, v8

    .line 51
    :goto_0
    array-length v11, v4

    .line 52
    const/16 v22, -0x1

    .line 54
    const/16 v23, 0x0

    .line 56
    if-ge v10, v11, :cond_1

    .line 58
    const-class v11, Landroid/os/IBinder;

    .line 60
    aget-object v12, v4, v10

    .line 62
    invoke-virtual {v11, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_0

    .line 68
    aget-object v11, v1, v10

    .line 70
    check-cast v11, Landroid/os/IBinder;

    .line 72
    add-int/lit8 v12, v10, 0x1

    .line 74
    aget-object v12, v1, v12

    .line 76
    check-cast v12, Ljava/lang/String;

    .line 78
    add-int/lit8 v13, v10, 0x2

    .line 80
    aget-object v13, v1, v13

    .line 82
    check-cast v13, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v13

    .line 88
    add-int/lit8 v14, v10, 0x3

    .line 90
    aget-object v14, v1, v14

    .line 92
    check-cast v14, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v14

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v14, v2

    .line 103
    move/from16 v13, v22

    .line 105
    move-object/from16 v11, v23

    .line 107
    move-object v12, v11

    .line 108
    :goto_1
    invoke-static {v9, v11, v12, v13}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldInterceptXOAuthStartActivity(Landroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    aput-object v3, p3, v15

    return-void

    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 111
    move-result-object v15

    .line 112
    move/from16 v24, v2

    .line 114
    invoke-static {v9}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v15, v2}, Lorg/waxmoon/engine/x60;->W(Ljava/lang/String;)Z

    .line 121
    move-result v2

    .line 122
    move/from16 v25, v6

    .line 124
    const/16 v26, 0x1

    .line 126
    if-eqz v2, :cond_3

    .line 128
    move v6, v7

    .line 129
    move/from16 v27, v10

    .line 131
    move-object/from16 v33, v23

    .line 133
    const/16 v15, 0x3e8

    .line 135
    goto/16 :goto_a

    .line 137
    :cond_3
    const-string v2, "wRGDV82Gp7vTGpNRy4Gk5o4+o2H9roDW7yqpcf28hsH0Nqli8Q==\n"

    .line 139
    const-string v15, "oH/nJaLvw5U=\n"

    .line 141
    invoke-static {v2, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 148
    move-result-object v15

    .line 149
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 155
    invoke-virtual {v0, v9}, Lorg/waxmoon/engine/y62;->b(Landroid/content/Intent;)Landroid/util/Pair;

    .line 158
    move-result-object v2

    .line 159
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    check-cast v8, Ljava/lang/Boolean;

    .line 163
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_4

    .line 169
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 171
    aput-object v2, v1, v5

    .line 173
    :goto_2
    move/from16 v27, v10

    .line 175
    :goto_3
    move-object/from16 v33, v23

    .line 177
    move/from16 v6, v26

    .line 179
    const/16 v15, 0x62

    .line 181
    goto/16 :goto_a

    .line 183
    :cond_4
    aput-object v3, p3, v26

    .line 185
    return-void

    .line 186
    :cond_5
    const-string v2, "iLPoW5wJnzGauPhdmg6cbMeO1WewP6havYnFZ7Qz\n"

    .line 188
    const-string v15, "6d2MKfNg+x8=\n"

    .line 190
    invoke-static {v2, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 197
    move-result-object v15

    .line 198
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_6

    .line 204
    const-string v2, "VzEHYAqUnttFOhdmDJOdhhgeIFEqqLShaQw6XCaiqbBiCypcIq4=\n"

    .line 206
    const-string v15, "Nl9jEmX9+vU=\n"

    .line 208
    invoke-static {v2, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 215
    move-result-object v15

    .line 216
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_7

    .line 222
    :cond_6
    move/from16 v27, v10

    .line 224
    goto/16 :goto_9

    .line 226
    :cond_7
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_9

    .line 232
    const-string v2, "BlHF5Ap57lNJXsL1CmXkCBQR4v4Kf/kZM0bR8yR+7j0EXM7jC2TLHxNW1/8RaQ==\n"

    .line 234
    const-string v15, "Zz+hlmUQinw=\n"

    .line 236
    invoke-static {v2, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 247
    move-result-object v15

    .line 248
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_9

    .line 254
    invoke-virtual {v0, v9}, Lorg/waxmoon/engine/y62;->b(Landroid/content/Intent;)Landroid/util/Pair;

    .line 257
    move-result-object v2

    .line 258
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 260
    check-cast v8, Ljava/lang/Boolean;

    .line 262
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_8

    .line 268
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 270
    aput-object v2, v1, v5

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    aput-object v3, p3, v26

    .line 275
    return-void

    .line 276
    :cond_9
    aget-object v2, v1, v8

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 280
    array-length v8, v1

    .line 281
    add-int/lit8 v8, v8, -0x1

    .line 283
    array-length v15, v1

    .line 284
    add-int/lit8 v15, v15, -0x3

    .line 286
    :goto_4
    if-le v8, v15, :cond_b

    .line 288
    const-class v6, Landroid/os/Bundle;

    .line 290
    aget-object v1, v4, v8

    .line 292
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_a

    .line 298
    aget-object v1, p2, v8

    .line 300
    check-cast v1, Landroid/os/Bundle;

    .line 302
    move-object v15, v1

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 306
    move-object/from16 v1, p2

    .line 308
    goto :goto_4

    .line 309
    :cond_b
    move-object/from16 v15, v23

    .line 311
    :goto_5
    new-instance v19, Landroid/content/Intent;

    .line 313
    invoke-direct/range {v19 .. v19}, Landroid/content/Intent;-><init>()V

    .line 316
    if-eqz v21, :cond_c

    .line 318
    invoke-virtual/range {p0 .. p1}, Lorg/waxmoon/engine/y62;->e(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 321
    move-result-object v11

    .line 322
    move-object v1, v11

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    move-object/from16 v1, v23

    .line 326
    :goto_6
    if-nez v11, :cond_d

    .line 328
    new-instance v6, Lorg/waxmoon/engine/k90;

    .line 330
    invoke-direct {v6}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 333
    move-object/from16 v20, v6

    .line 335
    goto :goto_7

    .line 336
    :cond_d
    move-object/from16 v20, v23

    .line 338
    :goto_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    const/16 v8, 0x1a

    .line 342
    if-lt v6, v8, :cond_e

    .line 344
    invoke-virtual {v0, v9}, Lorg/waxmoon/engine/y62;->c(Landroid/content/Intent;)Z

    .line 347
    move-result v6

    .line 348
    goto :goto_8

    .line 349
    :cond_e
    move v6, v7

    .line 350
    :goto_8
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 353
    move-result-object v8

    .line 354
    move-object/from16 v17, v15

    .line 356
    move v15, v13

    .line 357
    move-object v13, v11

    .line 358
    move-object v11, v9

    .line 359
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 362
    move-result-object v9

    .line 363
    sget-object v18, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 365
    move/from16 v27, v10

    .line 367
    invoke-virtual/range {v18 .. v18}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 370
    move-result-object v10

    .line 371
    invoke-virtual/range {v18 .. v18}, Lorg/waxmoon/engine/l10;->l()I

    .line 374
    move-result v18

    .line 375
    move/from16 v16, v14

    .line 377
    move-object v14, v12

    .line 378
    move-object v12, v2

    .line 379
    const/16 v2, 0x3e8

    .line 381
    invoke-virtual/range {v8 .. v20}, Lorg/waxmoon/engine/d20;->h0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I

    .line 384
    move-result v8

    .line 385
    move-object v10, v12

    .line 386
    move-object v12, v14

    .line 387
    move/from16 v14, v16

    .line 389
    move-object/from16 v9, v20

    .line 391
    const/16 v2, 0x62

    .line 393
    if-ne v8, v2, :cond_10

    .line 395
    invoke-static/range {v19 .. v19}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 398
    aput-object v19, p2, v5

    .line 400
    if-eqz v9, :cond_f

    .line 402
    iget-object v2, v9, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 404
    aput-object v2, p2, v27

    .line 406
    :cond_f
    move-object/from16 v33, v1

    .line 408
    move v15, v8

    .line 409
    move-object v9, v11

    .line 410
    move-object v11, v13

    .line 411
    move/from16 v6, v26

    .line 413
    goto :goto_a

    .line 414
    :cond_10
    const/16 v2, 0x60

    .line 416
    if-ne v8, v2, :cond_12

    .line 418
    aput-object v3, p3, v26

    .line 420
    if-nez v13, :cond_11

    .line 422
    new-instance v23, Lorg/waxmoon/engine/k90;

    .line 424
    invoke-direct/range {v23 .. v23}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 427
    :cond_11
    new-instance v16, Landroid/content/Intent;

    .line 429
    invoke-direct/range {v16 .. v16}, Landroid/content/Intent;-><init>()V

    .line 432
    new-instance v8, Lorg/waxmoon/engine/x62;

    .line 434
    move-object v9, v11

    .line 435
    move-object v11, v13

    .line 436
    move v13, v15

    .line 437
    move-object/from16 v15, v17

    .line 439
    move-object/from16 v17, v23

    .line 441
    invoke-direct/range {v8 .. v17}, Lorg/waxmoon/engine/x62;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;Landroid/content/Intent;Lorg/waxmoon/engine/k90;)V

    .line 444
    invoke-static {v8}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 447
    return-void

    .line 448
    :cond_12
    move-object v9, v11

    .line 449
    move-object/from16 v33, v1

    .line 451
    move v15, v8

    .line 452
    move-object v11, v13

    .line 453
    goto :goto_a

    .line 454
    :goto_9
    invoke-virtual {v0, v9}, Lorg/waxmoon/engine/y62;->b(Landroid/content/Intent;)Landroid/util/Pair;

    .line 457
    move-result-object v1

    .line 458
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 460
    check-cast v2, Ljava/lang/Boolean;

    .line 462
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_1b

    .line 468
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 470
    aput-object v1, p2, v5

    .line 472
    goto/16 :goto_3

    .line 474
    :goto_a
    const/16 v1, -0x5c

    .line 476
    if-eq v15, v1, :cond_15

    .line 478
    const/16 v2, 0x3e8

    .line 480
    if-ne v15, v2, :cond_13

    .line 482
    goto :goto_b

    .line 483
    :cond_13
    const/16 v2, 0x62

    .line 485
    if-ne v15, v2, :cond_14

    .line 487
    if-eqz v21, :cond_16

    .line 489
    sget-object v28, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 491
    aget-object v1, p2, v5

    .line 493
    move-object/from16 v29, v1

    .line 495
    check-cast v29, Landroid/content/Intent;

    .line 497
    const/16 v34, -0x1

    .line 499
    const/16 v35, 0x0

    .line 501
    const/16 v30, 0x0

    .line 503
    const/16 v31, 0x0

    .line 505
    const/16 v32, 0x0

    .line 507
    invoke-virtual/range {v28 .. v35}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 510
    aput-object v3, p3, v26

    .line 512
    return-void

    .line 513
    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    move-result-object v1

    .line 517
    aput-object v1, p3, v26

    .line 519
    return-void

    .line 520
    :cond_15
    :goto_b
    invoke-virtual {v0, v9}, Lorg/waxmoon/engine/y62;->d(Landroid/content/Intent;)Z

    .line 523
    move-result v6

    .line 524
    :cond_16
    aget-object v1, v4, v26

    .line 526
    const-class v2, Ljava/lang/String;

    .line 528
    if-ne v1, v2, :cond_18

    .line 530
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 532
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    aget-object v3, p2, v26

    .line 538
    check-cast v3, Ljava/lang/String;

    .line 540
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_17

    .line 546
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 549
    move-result-object v2

    .line 550
    aget-object v3, p2, v26

    .line 552
    check-cast v3, Ljava/lang/String;

    .line 554
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 557
    move-result v1

    .line 558
    invoke-virtual {v2, v3, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_18

    .line 564
    :cond_17
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 566
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 568
    aput-object v1, p2, v26

    .line 570
    move/from16 v6, v26

    .line 572
    :cond_18
    if-eqz v7, :cond_19

    .line 574
    aget-object v1, p2, v5

    .line 576
    check-cast v1, Landroid/content/Intent;

    .line 578
    const/high16 v2, 0x2000000

    .line 580
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 583
    if-nez v11, :cond_1a

    .line 585
    const-string v1, "OOJjTV4=\n"

    .line 587
    const-string v2, "XZoXPz+HxYY=\n"

    .line 589
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 596
    move-result-object v1

    .line 597
    const-string v2, "muD88k6CtiA=\n"

    .line 599
    const-string v3, "6IWPhyL24k8=\n"

    .line 601
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 608
    move-result-object v1

    .line 609
    aput-object v1, p2, v27

    .line 611
    add-int/lit8 v10, v27, 0x2

    .line 613
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    move-result-object v1

    .line 617
    aput-object v1, p2, v10

    .line 619
    goto :goto_c

    .line 620
    :cond_19
    move/from16 v26, v6

    .line 622
    :cond_1a
    :goto_c
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    move-result-object v1

    .line 626
    aput-object v1, p3, v24

    .line 628
    return-void

    .line 629
    :cond_1b
    aput-object v3, p3, v26

    .line 631
    return-void

    .line 632
    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    sget-object v3, Lorg/waxmoon/engine/y62;->c:Ljava/lang/String;

    .line 641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    const-string v3, "0puncLs+u+Scvb0kuD+6qpY=\n"

    .line 646
    const-string v4, "8tLJBN5Qz8Q=\n"

    .line 648
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    move-result-object v2

    .line 659
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 662
    throw v1
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
