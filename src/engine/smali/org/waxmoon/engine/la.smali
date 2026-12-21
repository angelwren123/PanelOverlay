.class public final Lorg/waxmoon/engine/la;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ze0;


# instance fields
.field private final a:Lorg/waxmoon/engine/am;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/am;)V
    .locals 1

    .line 1
    const-string v0, "cookieJar"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/la;->a:Lorg/waxmoon/engine/am;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ze0$a;)Lorg/waxmoon/engine/ma1;
    .locals 12

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/ze0$a;->b()Lorg/waxmoon/engine/p91;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->i()Lorg/waxmoon/engine/p91$a;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    .line 17
    move-result-object v2

    .line 18
    const-wide/16 v3, -0x1

    .line 20
    const-string v5, "Content-Type"

    .line 22
    const-string v6, "Content-Length"

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v2}, Lorg/waxmoon/engine/r91;->b()Lorg/waxmoon/engine/ip0;

    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    invoke-virtual {v7}, Lorg/waxmoon/engine/ip0;->toString()Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v1, v5, v7}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 39
    :cond_0
    invoke-virtual {v2}, Lorg/waxmoon/engine/r91;->a()J

    .line 42
    move-result-wide v7

    .line 43
    cmp-long v2, v7, v3

    .line 45
    const-string v9, "Transfer-Encoding"

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v6, v2}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 56
    invoke-virtual {v1, v9}, Lorg/waxmoon/engine/p91$a;->e(Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v2, "chunked"

    .line 62
    invoke-virtual {v1, v9, v2}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 65
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/p91$a;->e(Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 68
    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 70
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    if-nez v7, :cond_3

    .line 79
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7, v8, v9, v10}, Lorg/waxmoon/engine/yu1;->R(Lorg/waxmoon/engine/ha0;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v2, v7}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 90
    :cond_3
    const-string v2, "Connection"

    .line 92
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_4

    .line 98
    const-string v7, "Keep-Alive"

    .line 100
    invoke-virtual {v1, v2, v7}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 103
    :cond_4
    const-string v2, "Accept-Encoding"

    .line 105
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    const-string v11, "gzip"

    .line 111
    if-nez v7, :cond_5

    .line 113
    const-string v7, "Range"

    .line 115
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    if-nez v7, :cond_5

    .line 121
    invoke-virtual {v1, v2, v11}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 124
    move v8, v9

    .line 125
    :cond_5
    iget-object v2, p0, Lorg/waxmoon/engine/la;->a:Lorg/waxmoon/engine/am;

    .line 127
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v2, v7}, Lorg/waxmoon/engine/am;->b(Lorg/waxmoon/engine/ha0;)Ljava/util/List;

    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_6

    .line 141
    const-string v7, "Cookie"

    .line 143
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/la;->b(Ljava/util/List;)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v7, v2}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 150
    :cond_6
    const-string v2, "User-Agent"

    .line 152
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_7

    .line 158
    const-string v7, "okhttp/4.12.0"

    .line 160
    invoke-virtual {v1, v2, v7}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 163
    :cond_7
    invoke-virtual {v1}, Lorg/waxmoon/engine/p91$a;->a()Lorg/waxmoon/engine/p91;

    .line 166
    move-result-object v1

    .line 167
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ze0$a;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    .line 170
    move-result-object p1

    .line 171
    iget-object v1, p0, Lorg/waxmoon/engine/la;->a:Lorg/waxmoon/engine/am;

    .line 173
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 180
    move-result-object v7

    .line 181
    invoke-static {v1, v2, v7}, Lorg/waxmoon/engine/da0;->f(Lorg/waxmoon/engine/am;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/d90;)V

    .line 184
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ma1$a;->r(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1$a;

    .line 191
    move-result-object v0

    .line 192
    if-eqz v8, :cond_8

    .line 194
    const-string v1, "Content-Encoding"

    .line 196
    const/4 v2, 0x2

    .line 197
    invoke-static {p1, v1, v10, v2, v10}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v11, v7, v9}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 207
    invoke-static {p1}, Lorg/waxmoon/engine/da0;->b(Lorg/waxmoon/engine/ma1;)Z

    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_8

    .line 213
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_8

    .line 219
    new-instance v8, Lorg/waxmoon/engine/x10;

    .line 221
    invoke-virtual {v7}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 224
    move-result-object v7

    .line 225
    invoke-direct {v8, v7}, Lorg/waxmoon/engine/x10;-><init>(Lorg/waxmoon/engine/qi1;)V

    .line 228
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v7}, Lorg/waxmoon/engine/d90;->f()Lorg/waxmoon/engine/d90$a;

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7, v1}, Lorg/waxmoon/engine/d90$a;->i(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/d90$a;->i(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ma1$a;->k(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/ma1$a;

    .line 251
    invoke-static {p1, v5, v10, v2, v10}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    new-instance v1, Lorg/waxmoon/engine/t71;

    .line 257
    invoke-static {v8}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, p1, v3, v4, v2}, Lorg/waxmoon/engine/t71;-><init>(Ljava/lang/String;JLorg/waxmoon/engine/va;)V

    .line 264
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ma1$a;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;

    .line 267
    :cond_8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 270
    move-result-object p1

    .line 271
    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 23
    if-gez v1, :cond_0

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/vg;->Z()V

    .line 28
    :cond_0
    check-cast v2, Lorg/waxmoon/engine/zl;

    .line 30
    if-lez v1, :cond_1

    .line 32
    const-string v1, "; "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/zl;->e()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const/16 v1, 0x3d

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Lorg/waxmoon/engine/zl;->g()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 64
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    return-object p1
.end method
