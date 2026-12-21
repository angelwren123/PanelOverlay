.class public final Lorg/waxmoon/engine/ov;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/r71;

.field private final b:Lorg/waxmoon/engine/a2;

.field private final c:Lorg/waxmoon/engine/p71;

.field private final d:Lorg/waxmoon/engine/cv;

.field private e:Lorg/waxmoon/engine/xb1$b;

.field private f:Lorg/waxmoon/engine/xb1;

.field public g:I

.field public h:I

.field public i:I

.field private j:Lorg/waxmoon/engine/ub1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/r71;Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/p71;Lorg/waxmoon/engine/cv;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "address"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "call"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "eventListener"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/ov;->a:Lorg/waxmoon/engine/r71;

    .line 26
    iput-object p2, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 28
    iput-object p3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 30
    iput-object p4, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/s71;)Lorg/waxmoon/engine/nv;
    .locals 8

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "chain"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->g()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->i()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->k()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->B()I

    .line 26
    move-result v5

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->H()Z

    .line 30
    move-result v6

    .line 31
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->j()Lorg/waxmoon/engine/p91;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "GET"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0
    :try_end_0
    .catch Lorg/waxmoon/engine/wb1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 45
    xor-int/lit8 v7, v0, 0x1

    .line 47
    move-object v1, p0

    .line 48
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lorg/waxmoon/engine/ov;->c(IIIIZZ)Lorg/waxmoon/engine/q71;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/q71;->x(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/s71;)Lorg/waxmoon/engine/nv;

    .line 55
    move-result-object p1
    :try_end_1
    .catch Lorg/waxmoon/engine/wb1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :goto_0
    move-object p1, v0

    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v0

    .line 61
    :goto_1
    move-object p1, v0

    .line 62
    goto :goto_3

    .line 63
    :catch_2
    move-exception v0

    .line 64
    move-object v1, p0

    .line 65
    goto :goto_0

    .line 66
    :catch_3
    move-exception v0

    .line 67
    move-object v1, p0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ov;->h(Ljava/io/IOException;)V

    .line 72
    new-instance p2, Lorg/waxmoon/engine/wb1;

    .line 74
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/wb1;-><init>(Ljava/io/IOException;)V

    .line 77
    throw p2

    .line 78
    :goto_3
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb1;->c()Ljava/io/IOException;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/ov;->h(Ljava/io/IOException;)V

    .line 85
    throw p1
.end method

.method public final b(IIIIZ)Lorg/waxmoon/engine/q71;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->c()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_d

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->o()Lorg/waxmoon/engine/q71;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_5

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/q71;->q()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ov;->g(Lorg/waxmoon/engine/ha0;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 51
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->y()Ljava/net/Socket;

    .line 54
    move-result-object v0

    .line 55
    :goto_1
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v1

    .line 58
    iget-object v3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 60
    invoke-virtual {v3}, Lorg/waxmoon/engine/p71;->o()Lorg/waxmoon/engine/q71;

    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 66
    if-nez v0, :cond_2

    .line 68
    return-object v1

    .line 69
    :cond_2
    const-string p1, "Check failed."

    .line 71
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p2

    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 79
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 82
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 84
    iget-object v3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 86
    invoke-virtual {v0, v3, v1}, Lorg/waxmoon/engine/cv;->l(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/hk;)V

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    monitor-exit v1

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 93
    iput v0, p0, Lorg/waxmoon/engine/ov;->g:I

    .line 95
    iput v0, p0, Lorg/waxmoon/engine/ov;->h:I

    .line 97
    iput v0, p0, Lorg/waxmoon/engine/ov;->i:I

    .line 99
    iget-object v1, p0, Lorg/waxmoon/engine/ov;->a:Lorg/waxmoon/engine/r71;

    .line 101
    iget-object v3, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 103
    iget-object v4, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 105
    invoke-virtual {v1, v3, v4, v2, v0}, Lorg/waxmoon/engine/r71;->a(Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/p71;Ljava/util/List;Z)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 111
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 113
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->o()Lorg/waxmoon/engine/q71;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 120
    iget-object p2, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 122
    iget-object p3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 124
    invoke-virtual {p2, p3, p1}, Lorg/waxmoon/engine/cv;->k(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/hk;)V

    .line 127
    return-object p1

    .line 128
    :cond_6
    iget-object v1, p0, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 130
    if-eqz v1, :cond_7

    .line 132
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 135
    iput-object v2, p0, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 137
    :goto_4
    move-object v3, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iget-object v1, p0, Lorg/waxmoon/engine/ov;->e:Lorg/waxmoon/engine/xb1$b;

    .line 141
    if-eqz v1, :cond_8

    .line 143
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v1}, Lorg/waxmoon/engine/xb1$b;->b()Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 152
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->e:Lorg/waxmoon/engine/xb1$b;

    .line 154
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v0}, Lorg/waxmoon/engine/xb1$b;->c()Lorg/waxmoon/engine/ub1;

    .line 160
    move-result-object v1

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iget-object v1, p0, Lorg/waxmoon/engine/ov;->f:Lorg/waxmoon/engine/xb1;

    .line 164
    if-nez v1, :cond_9

    .line 166
    new-instance v1, Lorg/waxmoon/engine/xb1;

    .line 168
    iget-object v3, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 170
    iget-object v4, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 172
    invoke-virtual {v4}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lorg/waxmoon/engine/ou0;->w()Lorg/waxmoon/engine/vb1;

    .line 179
    move-result-object v4

    .line 180
    iget-object v5, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 182
    iget-object v6, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 184
    invoke-direct {v1, v3, v4, v5, v6}, Lorg/waxmoon/engine/xb1;-><init>(Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/vb1;Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V

    .line 187
    iput-object v1, p0, Lorg/waxmoon/engine/ov;->f:Lorg/waxmoon/engine/xb1;

    .line 189
    :cond_9
    invoke-virtual {v1}, Lorg/waxmoon/engine/xb1;->c()Lorg/waxmoon/engine/xb1$b;

    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Lorg/waxmoon/engine/ov;->e:Lorg/waxmoon/engine/xb1$b;

    .line 195
    invoke-virtual {v1}, Lorg/waxmoon/engine/xb1$b;->a()Ljava/util/List;

    .line 198
    move-result-object v3

    .line 199
    iget-object v4, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 201
    invoke-virtual {v4}, Lorg/waxmoon/engine/p71;->c()Z

    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_c

    .line 207
    iget-object v4, p0, Lorg/waxmoon/engine/ov;->a:Lorg/waxmoon/engine/r71;

    .line 209
    iget-object v5, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 211
    iget-object v6, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 213
    invoke-virtual {v4, v5, v6, v3, v0}, Lorg/waxmoon/engine/r71;->a(Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/p71;Ljava/util/List;Z)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 219
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 221
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->o()Lorg/waxmoon/engine/q71;

    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 228
    iget-object p2, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 230
    iget-object p3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 232
    invoke-virtual {p2, p3, p1}, Lorg/waxmoon/engine/cv;->k(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/hk;)V

    .line 235
    return-object p1

    .line 236
    :cond_a
    invoke-virtual {v1}, Lorg/waxmoon/engine/xb1$b;->c()Lorg/waxmoon/engine/ub1;

    .line 239
    move-result-object v1

    .line 240
    :goto_5
    new-instance v4, Lorg/waxmoon/engine/q71;

    .line 242
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->a:Lorg/waxmoon/engine/r71;

    .line 244
    invoke-direct {v4, v0, v1}, Lorg/waxmoon/engine/q71;-><init>(Lorg/waxmoon/engine/r71;Lorg/waxmoon/engine/ub1;)V

    .line 247
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 249
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/p71;->A(Lorg/waxmoon/engine/q71;)V

    .line 252
    :try_start_1
    iget-object v10, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 254
    iget-object v11, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 256
    move v5, p1

    .line 257
    move v6, p2

    .line 258
    move v7, p3

    .line 259
    move/from16 v8, p4

    .line 261
    move/from16 v9, p5

    .line 263
    invoke-virtual/range {v4 .. v11}, Lorg/waxmoon/engine/q71;->g(IIIIZLorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 266
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 268
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/p71;->A(Lorg/waxmoon/engine/q71;)V

    .line 271
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 273
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->w()Lorg/waxmoon/engine/vb1;

    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v4}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/vb1;->a(Lorg/waxmoon/engine/ub1;)V

    .line 288
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->a:Lorg/waxmoon/engine/r71;

    .line 290
    iget-object p2, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 292
    iget-object p3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 294
    const/4 v0, 0x1

    .line 295
    invoke-virtual {p1, p2, p3, v3, v0}, Lorg/waxmoon/engine/r71;->a(Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/p71;Ljava/util/List;Z)Z

    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_b

    .line 301
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 303
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->o()Lorg/waxmoon/engine/q71;

    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 310
    iput-object v1, p0, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 312
    invoke-virtual {v4}, Lorg/waxmoon/engine/q71;->E()Ljava/net/Socket;

    .line 315
    move-result-object p2

    .line 316
    invoke-static {p2}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 319
    iget-object p2, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 321
    iget-object p3, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 323
    invoke-virtual {p2, p3, p1}, Lorg/waxmoon/engine/cv;->k(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/hk;)V

    .line 326
    return-object p1

    .line 327
    :cond_b
    monitor-enter v4

    .line 328
    :try_start_2
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->a:Lorg/waxmoon/engine/r71;

    .line 330
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/r71;->e(Lorg/waxmoon/engine/q71;)V

    .line 333
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 335
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/p71;->e(Lorg/waxmoon/engine/q71;)V

    .line 338
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    monitor-exit v4

    .line 341
    iget-object p1, p0, Lorg/waxmoon/engine/ov;->d:Lorg/waxmoon/engine/cv;

    .line 343
    iget-object p2, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 345
    invoke-virtual {p1, p2, v4}, Lorg/waxmoon/engine/cv;->k(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/hk;)V

    .line 348
    return-object v4

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    move-object p1, v0

    .line 351
    monitor-exit v4

    .line 352
    throw p1

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    iget-object p2, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 357
    invoke-virtual {p2, v2}, Lorg/waxmoon/engine/p71;->A(Lorg/waxmoon/engine/q71;)V

    .line 360
    throw p1

    .line 361
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 363
    const-string p2, "Canceled"

    .line 365
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    throw p1

    .line 369
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 371
    const-string p2, "Canceled"

    .line 373
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 376
    throw p1
.end method

.method public final c(IIIIZZ)Lorg/waxmoon/engine/q71;
    .locals 3

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/ov;->b(IIIIZ)Lorg/waxmoon/engine/q71;

    .line 4
    move-result-object v0

    .line 5
    move v1, p5

    .line 6
    move p5, p4

    .line 7
    move p4, p3

    .line 8
    move p3, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-virtual {v0, p6}, Lorg/waxmoon/engine/q71;->v(Z)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->z()V

    .line 21
    iget-object v0, p1, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-object v0, p1, Lorg/waxmoon/engine/ov;->e:Lorg/waxmoon/engine/xb1$b;

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/xb1$b;->b()Z

    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 38
    iget-object v0, p1, Lorg/waxmoon/engine/ov;->f:Lorg/waxmoon/engine/xb1;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Lorg/waxmoon/engine/xb1;->a()Z

    .line 45
    move-result v2

    .line 46
    :cond_2
    if-eqz v2, :cond_4

    .line 48
    :cond_3
    move p1, p2

    .line 49
    move p2, p3

    .line 50
    move p3, p4

    .line 51
    move p4, p5

    .line 52
    move p5, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 56
    const-string p3, "exhausted all routes"

    .line 58
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2
.end method

.method public final d()Lorg/waxmoon/engine/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ov;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/waxmoon/engine/ov;->h:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lorg/waxmoon/engine/ov;->i:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ov;->f()Lorg/waxmoon/engine/ub1;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->e:Lorg/waxmoon/engine/xb1$b;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v0}, Lorg/waxmoon/engine/xb1$b;->b()Z

    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_3

    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->f:Lorg/waxmoon/engine/xb1;

    .line 43
    if-nez v0, :cond_4

    .line 45
    return v1

    .line 46
    :cond_4
    invoke-virtual {v0}, Lorg/waxmoon/engine/xb1;->a()Z

    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final f()Lorg/waxmoon/engine/ub1;
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ov;->g:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt v0, v2, :cond_4

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/ov;->h:I

    .line 9
    if-gt v0, v2, :cond_4

    .line 11
    iget v0, p0, Lorg/waxmoon/engine/ov;->i:I

    .line 13
    if-lez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->c:Lorg/waxmoon/engine/p71;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->o()Lorg/waxmoon/engine/q71;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->r()I

    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_2

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 48
    invoke-virtual {v3}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/yu1;->j(Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/ha0;)Z

    .line 55
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-nez v2, :cond_3

    .line 58
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 63
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    monitor-exit v0

    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1

    .line 69
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final g(Lorg/waxmoon/engine/ha0;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ov;->b:Lorg/waxmoon/engine/a2;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->n()I

    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/waxmoon/engine/ov;->j:Lorg/waxmoon/engine/ub1;

    .line 9
    instance-of v0, p1, Lorg/waxmoon/engine/yj1;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lorg/waxmoon/engine/yj1;

    .line 16
    iget-object v0, v0, Lorg/waxmoon/engine/yj1;->m:Lorg/waxmoon/engine/bv;

    .line 18
    sget-object v1, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    iget p1, p0, Lorg/waxmoon/engine/ov;->g:I

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 26
    iput p1, p0, Lorg/waxmoon/engine/ov;->g:I

    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p1, p1, Lorg/waxmoon/engine/kk;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget p1, p0, Lorg/waxmoon/engine/ov;->h:I

    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 37
    iput p1, p0, Lorg/waxmoon/engine/ov;->h:I

    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, Lorg/waxmoon/engine/ov;->i:I

    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 44
    iput p1, p0, Lorg/waxmoon/engine/ov;->i:I

    .line 46
    return-void
.end method
