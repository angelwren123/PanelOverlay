.class public final Lorg/waxmoon/engine/ac;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ze0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ac$a;
    }
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/ac$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/yb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ac$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ac$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ac;->b:Lorg/waxmoon/engine/ac$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/yb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ze0$a;)Lorg/waxmoon/engine/ma1;
    .locals 8

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/ze0$a;->call()Lorg/waxmoon/engine/fc;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p1}, Lorg/waxmoon/engine/ze0$a;->b()Lorg/waxmoon/engine/p91;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/yb;->b(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v3

    .line 29
    new-instance v5, Lorg/waxmoon/engine/cc$b;

    .line 31
    invoke-interface {p1}, Lorg/waxmoon/engine/ze0$a;->b()Lorg/waxmoon/engine/p91;

    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v5, v3, v4, v6, v1}, Lorg/waxmoon/engine/cc$b;-><init>(JLorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 38
    invoke-virtual {v5}, Lorg/waxmoon/engine/cc$b;->b()Lorg/waxmoon/engine/cc;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lorg/waxmoon/engine/cc;->b()Lorg/waxmoon/engine/p91;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3}, Lorg/waxmoon/engine/cc;->a()Lorg/waxmoon/engine/ma1;

    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 52
    if-eqz v6, :cond_1

    .line 54
    invoke-virtual {v6, v3}, Lorg/waxmoon/engine/yb;->j(Lorg/waxmoon/engine/cc;)V

    .line 57
    :cond_1
    instance-of v3, v0, Lorg/waxmoon/engine/p71;

    .line 59
    if-eqz v3, :cond_2

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lorg/waxmoon/engine/p71;

    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    invoke-virtual {v2}, Lorg/waxmoon/engine/p71;->p()Lorg/waxmoon/engine/cv;

    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_4

    .line 72
    :cond_3
    sget-object v2, Lorg/waxmoon/engine/cv;->b:Lorg/waxmoon/engine/cv;

    .line 74
    :cond_4
    if-eqz v1, :cond_5

    .line 76
    if-nez v5, :cond_5

    .line 78
    invoke-virtual {v1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_5

    .line 84
    invoke-static {v3}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 87
    :cond_5
    if-nez v4, :cond_6

    .line 89
    if-nez v5, :cond_6

    .line 91
    new-instance v1, Lorg/waxmoon/engine/ma1$a;

    .line 93
    invoke-direct {v1}, Lorg/waxmoon/engine/ma1$a;-><init>()V

    .line 96
    invoke-interface {p1}, Lorg/waxmoon/engine/ze0$a;->b()Lorg/waxmoon/engine/p91;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ma1$a;->r(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1$a;

    .line 103
    move-result-object p1

    .line 104
    sget-object v1, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 106
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ma1$a;->p(Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;

    .line 109
    move-result-object p1

    .line 110
    const/16 v1, 0x1f8

    .line 112
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ma1$a;->g(I)Lorg/waxmoon/engine/ma1$a;

    .line 115
    move-result-object p1

    .line 116
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 118
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ma1$a;->m(Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 121
    move-result-object p1

    .line 122
    sget-object v1, Lorg/waxmoon/engine/yu1;->c:Lorg/waxmoon/engine/oa1;

    .line 124
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ma1$a;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;

    .line 127
    move-result-object p1

    .line 128
    const-wide/16 v3, -0x1

    .line 130
    invoke-virtual {p1, v3, v4}, Lorg/waxmoon/engine/ma1$a;->s(J)Lorg/waxmoon/engine/ma1$a;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {p1, v3, v4}, Lorg/waxmoon/engine/ma1$a;->q(J)Lorg/waxmoon/engine/ma1$a;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2, v0, p1}, Lorg/waxmoon/engine/cv;->A(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V

    .line 149
    return-object p1

    .line 150
    :cond_6
    if-nez v4, :cond_7

    .line 152
    invoke-static {v5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 155
    invoke-virtual {v5}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 158
    move-result-object p1

    .line 159
    sget-object v1, Lorg/waxmoon/engine/ac;->b:Lorg/waxmoon/engine/ac$a;

    .line 161
    invoke-static {v1, v5}, Lorg/waxmoon/engine/ac$a;->b(Lorg/waxmoon/engine/ac$a;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ma1$a;->d(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, v0, p1}, Lorg/waxmoon/engine/cv;->b(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V

    .line 176
    return-object p1

    .line 177
    :cond_7
    if-eqz v5, :cond_8

    .line 179
    invoke-virtual {v2, v0, v5}, Lorg/waxmoon/engine/cv;->a(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    iget-object v3, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 185
    if-eqz v3, :cond_9

    .line 187
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/cv;->c(Lorg/waxmoon/engine/fc;)V

    .line 190
    :cond_9
    :goto_1
    :try_start_0
    invoke-interface {p1, v4}, Lorg/waxmoon/engine/ze0$a;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    .line 193
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    if-nez p1, :cond_a

    .line 196
    if-eqz v1, :cond_a

    .line 198
    invoke-virtual {v1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_a

    .line 204
    invoke-static {v1}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 207
    :cond_a
    if-eqz v5, :cond_c

    .line 209
    if-eqz p1, :cond_b

    .line 211
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->e()I

    .line 214
    move-result v1

    .line 215
    const/16 v3, 0x130

    .line 217
    if-ne v1, v3, :cond_b

    .line 219
    invoke-virtual {v5}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 222
    move-result-object v1

    .line 223
    sget-object v3, Lorg/waxmoon/engine/ac;->b:Lorg/waxmoon/engine/ac$a;

    .line 225
    invoke-virtual {v5}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 232
    move-result-object v6

    .line 233
    invoke-static {v3, v4, v6}, Lorg/waxmoon/engine/ac$a;->a(Lorg/waxmoon/engine/ac$a;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/d90;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/ma1$a;->k(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/ma1$a;

    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->x()J

    .line 244
    move-result-wide v6

    .line 245
    invoke-virtual {v1, v6, v7}, Lorg/waxmoon/engine/ma1$a;->s(J)Lorg/waxmoon/engine/ma1$a;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->s()J

    .line 252
    move-result-wide v6

    .line 253
    invoke-virtual {v1, v6, v7}, Lorg/waxmoon/engine/ma1$a;->q(J)Lorg/waxmoon/engine/ma1$a;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ac$a;->b(Lorg/waxmoon/engine/ac$a;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;

    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/ma1$a;->d(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;

    .line 264
    move-result-object v1

    .line 265
    invoke-static {v3, p1}, Lorg/waxmoon/engine/ac$a;->b(Lorg/waxmoon/engine/ac$a;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/ma1$a;->n(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;

    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 284
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->close()V

    .line 287
    iget-object p1, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 289
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 292
    invoke-virtual {p1}, Lorg/waxmoon/engine/yb;->i()V

    .line 295
    iget-object p1, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 297
    invoke-virtual {p1, v5, v1}, Lorg/waxmoon/engine/yb;->k(Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/ma1;)V

    .line 300
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/cv;->b(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V

    .line 303
    return-object v1

    .line 304
    :cond_b
    invoke-virtual {v5}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_c

    .line 310
    invoke-static {v1}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 313
    :cond_c
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 316
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 319
    move-result-object v1

    .line 320
    sget-object v3, Lorg/waxmoon/engine/ac;->b:Lorg/waxmoon/engine/ac$a;

    .line 322
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ac$a;->b(Lorg/waxmoon/engine/ac$a;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;

    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/ma1$a;->d(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;

    .line 329
    move-result-object v1

    .line 330
    invoke-static {v3, p1}, Lorg/waxmoon/engine/ac$a;->b(Lorg/waxmoon/engine/ac$a;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;

    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ma1$a;->n(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;

    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 341
    move-result-object p1

    .line 342
    iget-object v1, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 344
    if-eqz v1, :cond_f

    .line 346
    invoke-static {p1}, Lorg/waxmoon/engine/da0;->b(Lorg/waxmoon/engine/ma1;)Z

    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_e

    .line 352
    sget-object v1, Lorg/waxmoon/engine/cc;->c:Lorg/waxmoon/engine/cc$a;

    .line 354
    invoke-virtual {v1, p1, v4}, Lorg/waxmoon/engine/cc$a;->a(Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/p91;)Z

    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_e

    .line 360
    iget-object v1, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 362
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/yb;->e(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/bc;

    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/ac;->b(Lorg/waxmoon/engine/bc;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;

    .line 369
    move-result-object p1

    .line 370
    if-eqz v5, :cond_d

    .line 372
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/cv;->c(Lorg/waxmoon/engine/fc;)V

    .line 375
    :cond_d
    return-object p1

    .line 376
    :cond_e
    sget-object v0, Lorg/waxmoon/engine/fa0;->a:Lorg/waxmoon/engine/fa0;

    .line 378
    invoke-virtual {v4}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/fa0;->a(Ljava/lang/String;)Z

    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_f

    .line 388
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/ac;->a:Lorg/waxmoon/engine/yb;

    .line 390
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/yb;->f(Lorg/waxmoon/engine/p91;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393
    :catch_0
    :cond_f
    return-object p1

    .line 394
    :catchall_0
    move-exception p1

    .line 395
    if-eqz v1, :cond_10

    .line 397
    invoke-virtual {v1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_10

    .line 403
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 406
    :cond_10
    throw p1
.end method

.method public final b(Lorg/waxmoon/engine/bc;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/bc;->a()Lorg/waxmoon/engine/gi1;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lorg/waxmoon/engine/ac$b;

    .line 25
    invoke-direct {v2, v1, p1, v0}, Lorg/waxmoon/engine/ac$b;-><init>(Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/bc;Lorg/waxmoon/engine/ua;)V

    .line 28
    const-string p1, "Content-Type"

    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p2, p1, v1, v0, v1}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->d()J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 47
    move-result-object p2

    .line 48
    new-instance v3, Lorg/waxmoon/engine/t71;

    .line 50
    invoke-static {v2}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v3, p1, v0, v1, v2}, Lorg/waxmoon/engine/t71;-><init>(Ljava/lang/String;JLorg/waxmoon/engine/va;)V

    .line 57
    invoke-virtual {p2, v3}, Lorg/waxmoon/engine/ma1$a;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
