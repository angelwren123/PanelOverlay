.class public final Lorg/waxmoon/engine/as0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/as0$a;
    }
.end annotation


# static fields
.field public static final y:Lorg/waxmoon/engine/as0$a;


# instance fields
.field private final m:Landroid/content/Context;

.field public final n:I

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public volatile s:Z

.field private final t:Ljava/lang/Object;

.field public u:Z

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/as0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/as0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/as0;->y:Lorg/waxmoon/engine/as0$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    const-string v0, "zE6l6b+X1Q==\n"

    .line 3
    const-string v1, "ryHLndrvofk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "JS++\n"

    .line 14
    const-string v1, "VUTZ15A0gRU=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "m1ivF+mtAQ==\n"

    .line 25
    const-string v1, "6CrMR4jZaYA=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/waxmoon/engine/as0;->m:Landroid/content/Context;

    .line 39
    iput p2, p0, Lorg/waxmoon/engine/as0;->n:I

    .line 41
    iput-object p3, p0, Lorg/waxmoon/engine/as0;->o:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lorg/waxmoon/engine/as0;->p:Ljava/lang/String;

    .line 45
    iput-boolean p5, p0, Lorg/waxmoon/engine/as0;->q:Z

    .line 47
    iput-boolean p6, p0, Lorg/waxmoon/engine/as0;->r:Z

    .line 49
    if-eqz p5, :cond_0

    .line 51
    new-instance p1, Ljava/io/File;

    .line 53
    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 66
    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/bs0$a;->b(Ljava/io/File;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lorg/waxmoon/engine/as0;->t:Ljava/lang/Object;

    .line 75
    invoke-static {p1}, Lorg/waxmoon/engine/bs0$a;->c(Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    iput-boolean p2, p0, Lorg/waxmoon/engine/as0;->u:Z

    .line 81
    invoke-static {}, Lorg/waxmoon/engine/zv1;->c()Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 87
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    :goto_1
    if-eqz p2, :cond_2

    .line 96
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 103
    :goto_2
    invoke-static {p1}, Lorg/waxmoon/engine/bs0$a;->d(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    const-string v3, "zQntQ3Mx\n"

    .line 109
    const-string v4, "pWiDJx9UsXI=\n"

    .line 111
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/as0;->b(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 124
    if-eqz v0, :cond_3

    .line 126
    if-eqz p2, :cond_3

    .line 128
    if-eqz v2, :cond_3

    .line 130
    const-string v0, "N3zp4EWL\n"

    .line 132
    const-string v3, "Xx2HhCnubNQ=\n"

    .line 134
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/as0;->b(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 147
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 149
    if-nez v0, :cond_4

    .line 151
    const-string v0, "DPsjdGSd\n"

    .line 153
    const-string v3, "ZJpNEAj4eLY=\n"

    .line 155
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/as0;->b(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 168
    :cond_4
    const/4 p1, 0x0

    .line 169
    if-eqz v2, :cond_e

    .line 171
    if-eqz p2, :cond_e

    .line 173
    iget-object p2, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 175
    if-eqz p2, :cond_e

    .line 177
    const-string v0, "heI=\n"

    .line 179
    const-string v1, "s9bvODXlODg=\n"

    .line 181
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    const/4 v1, 0x2

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static {p2, v0, p1, v1, v2}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 190
    move-result p2

    .line 191
    const/4 v0, 0x1

    .line 192
    if-ne p2, v0, :cond_e

    .line 194
    if-eqz p6, :cond_5

    .line 196
    :try_start_0
    sget-object p2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 198
    invoke-virtual {p2}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 201
    move-result-object p2

    .line 202
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_e

    .line 208
    invoke-static {p2}, Lorg/waxmoon/engine/w5;->f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 211
    move-result-object p3

    .line 212
    if-eqz p3, :cond_e

    .line 214
    iget-object p4, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 216
    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    move-result p4

    .line 220
    if-nez p4, :cond_e

    .line 222
    iput-object p3, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 224
    invoke-static {p2}, Lorg/waxmoon/engine/w5;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 227
    move-result-object p2

    .line 228
    iput-object p2, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 230
    goto/16 :goto_5

    .line 232
    :catch_0
    move-exception p2

    .line 233
    goto/16 :goto_4

    .line 235
    :cond_5
    if-eqz p5, :cond_6

    .line 237
    new-instance p2, Ljava/io/File;

    .line 239
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 245
    move-result-object p2

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    new-instance p2, Ljava/io/File;

    .line 249
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    :goto_3
    sget-object p3, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 254
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 257
    move-result-object p5

    .line 258
    const-string p6, "TfQBNSr2GoRD8hQaG/kBggK/W1hi\n"

    .line 260
    const-string v0, "KpF1dkuYdeo=\n"

    .line 262
    invoke-static {p6, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object p6

    .line 266
    invoke-static {p5, p6}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p3, p5}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    .line 272
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    const-string p6, " failed!"

    .line 275
    if-eqz p5, :cond_d

    .line 277
    :try_start_1
    invoke-virtual {p5}, Lorg/waxmoon/engine/qm1;->m()Ljava/lang/Object;

    .line 280
    move-result-object p5

    .line 281
    if-eqz p5, :cond_d

    .line 283
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    const/16 v0, 0x1a

    .line 287
    if-lt p5, v0, :cond_8

    .line 289
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 292
    move-result-object p5

    .line 293
    const-string v0, "nl1LOMCbc42QW14X8ZRoi9EWEVWI\n"

    .line 295
    const-string v1, "+Tg/e6H1HOM=\n"

    .line 297
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-virtual {p3, p5}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    .line 307
    move-result-object p5

    .line 308
    if-eqz p5, :cond_7

    .line 310
    invoke-virtual {p5, v2}, Lorg/waxmoon/engine/qm1;->t(Lorg/waxmoon/engine/rx0$c;)V

    .line 313
    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 316
    move-result-object p5

    .line 317
    const-string v0, "a9WrHzI4pfZl074wAze+8CSe8XJ6\n"

    .line 319
    const-string v1, "DLDfXFNWypg=\n"

    .line 321
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p3, p5}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 331
    :cond_8
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 334
    move-result-object p5

    .line 335
    const-string v0, "pJa9g3qUUfeqkKisS5tK8evd5+4y\n"

    .line 337
    const-string v1, "w/PJwBv6Ppk=\n"

    .line 339
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-virtual {p3, p5}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    .line 349
    move-result-object p5

    .line 350
    if-eqz p5, :cond_9

    .line 352
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 355
    move-result-object v0

    .line 356
    const-string v1, "D++nBKuDL98B6bIrjIQs1ECk/Wnj\n"

    .line 358
    const-string v2, "aIrTR8rtQLE=\n"

    .line 360
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v1

    .line 364
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    invoke-virtual {p5, v0, p1}, Lorg/waxmoon/engine/qm1;->n(Ljava/io/File;I)Ljava/lang/Object;

    .line 370
    move-result-object v2

    .line 371
    :cond_9
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 374
    move-result-object p5

    .line 375
    const-string v0, "HWSqIaHczOMTYr8OkNPX5VIv8Ezp\n"

    .line 377
    const-string v1, "egHeYsCyo40=\n"

    .line 379
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-virtual {p3, p5}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 389
    if-eqz v2, :cond_c

    .line 391
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$g;->f(Ljava/lang/Object;)Z

    .line 394
    move-result p4

    .line 395
    if-eqz p4, :cond_b

    .line 397
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 400
    move-result-object p4

    .line 401
    invoke-static {p4}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 404
    move-result p4

    .line 405
    if-nez p4, :cond_b

    .line 407
    iget-object p4, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 409
    iget-object p5, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 411
    if-nez p5, :cond_a

    .line 413
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 416
    move-result-object p5

    .line 417
    aget-object p5, p5, p1

    .line 419
    :cond_a
    iput-object p5, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 421
    iput-object p4, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 423
    :cond_b
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 426
    move-result-object p2

    .line 427
    const-string p4, "dCNRZy0hyNt6JURIHC7T3TtoCwpl\n"

    .line 429
    const-string p5, "E0YlJExPp7U=\n"

    .line 431
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object p4

    .line 435
    invoke-static {p2, p4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 441
    goto :goto_5

    .line 442
    :cond_c
    new-instance p2, Landroid/util/AndroidRuntimeException;

    .line 444
    new-instance p3, Ljava/lang/StringBuilder;

    .line 446
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    const-string p5, "parsePackage "

    .line 451
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    move-result-object p3

    .line 464
    invoke-direct {p2, p3}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 467
    throw p2

    .line 468
    :cond_d
    new-instance p2, Landroid/util/AndroidRuntimeException;

    .line 470
    new-instance p3, Ljava/lang/StringBuilder;

    .line 472
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    const-string p5, "create package parser for "

    .line 477
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object p3

    .line 490
    invoke-direct {p2, p3}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 493
    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 494
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    :cond_e
    :goto_5
    iget-boolean p2, p0, Lorg/waxmoon/engine/as0;->u:Z

    .line 499
    if-eqz p2, :cond_f

    .line 501
    iget-boolean p2, p0, Lorg/waxmoon/engine/as0;->r:Z

    .line 503
    if-eqz p2, :cond_f

    .line 505
    iput-boolean p1, p0, Lorg/waxmoon/engine/as0;->u:Z

    .line 507
    :cond_f
    iget-boolean p1, p0, Lorg/waxmoon/engine/as0;->r:Z

    .line 509
    if-eqz p1, :cond_10

    .line 511
    iget-boolean p1, p0, Lorg/waxmoon/engine/as0;->u:Z

    .line 513
    if-eqz p1, :cond_12

    .line 515
    :cond_10
    new-instance p1, Ljava/io/File;

    .line 517
    iget-object p2, p0, Lorg/waxmoon/engine/as0;->p:Ljava/lang/String;

    .line 519
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 522
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 525
    move-result-object p1

    .line 526
    new-instance p2, Ljava/lang/StringBuilder;

    .line 528
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    const-string p1, "/lib"

    .line 536
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object p1

    .line 543
    invoke-static {}, Lorg/waxmoon/engine/zv1;->c()Z

    .line 546
    move-result p2

    .line 547
    if-eqz p2, :cond_11

    .line 549
    new-instance p2, Ljava/io/File;

    .line 551
    const-string p3, "c+aGvRw=\n"

    .line 553
    const-string p4, "EpTriyhHC/U=\n"

    .line 555
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object p3

    .line 559
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 565
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 568
    move-result-object p1

    .line 569
    goto :goto_6

    .line 570
    :cond_11
    new-instance p2, Ljava/io/File;

    .line 572
    const-string p3, "HA73\n"

    .line 574
    const-string p4, "fXyaBK309JE=\n"

    .line 576
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object p3

    .line 580
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 586
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589
    move-result-object p1

    .line 590
    :goto_6
    iput-object p1, p0, Lorg/waxmoon/engine/as0;->x:Ljava/lang/String;

    .line 592
    :cond_12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/as0;->u:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/io/File;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/as0;->p:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "/lib"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/io/File;

    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 41
    iget-object v1, p0, Lorg/waxmoon/engine/as0;->t:Ljava/lang/Object;

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/zv1;->c()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    new-instance v2, Ljava/io/File;

    .line 51
    const-string v3, "mAuQMC8=\n"

    .line 53
    const-string v4, "+Xn9BhvlBmY=\n"

    .line 55
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 68
    const-string v3, "Upco\n"

    .line 70
    const-string v4, "M+VF16DCl44=\n"

    .line 72
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 82
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 84
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/bs0;->a(Ljava/lang/Object;Ljava/io/File;Ljava/lang/String;)I

    .line 87
    iget-object v1, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 89
    if-eqz v1, :cond_2

    .line 91
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_2

    .line 97
    iget-object v1, p0, Lorg/waxmoon/engine/as0;->t:Ljava/lang/Object;

    .line 99
    invoke-static {}, Lorg/waxmoon/engine/zv1;->c()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 105
    new-instance v2, Ljava/io/File;

    .line 107
    const-string v3, "3jWh\n"

    .line 109
    const-string v4, "v0fMZft3eQg=\n"

    .line 111
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 124
    const-string v3, "+8f65HM=\n"

    .line 126
    const-string v4, "mrWX0ke2qBM=\n"

    .line 128
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 138
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 140
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/bs0;->a(Ljava/lang/Object;Ljava/io/File;Ljava/lang/String;)I

    .line 143
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 4
    array-length v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bs0;->b(Ljava/lang/Object;[Ljava/lang/String;)I

    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 14
    aget-object p1, p2, p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/16 v1, -0x72

    .line 19
    if-ne p1, v1, :cond_2

    .line 21
    const/4 p1, 0x0

    .line 22
    aget-object p1, p2, p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->x:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->t:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/waxmoon/engine/as0;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/as0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->t:Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/bs0$a;->a(Ljava/lang/Object;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorg/waxmoon/engine/as0;->s:Z

    .line 25
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->v:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/as0;->w:Ljava/lang/String;

    .line 3
    return-object v0
.end method
