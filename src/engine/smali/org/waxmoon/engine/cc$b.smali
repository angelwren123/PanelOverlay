.class public final Lorg/waxmoon/engine/cc$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field private final b:Lorg/waxmoon/engine/p91;

.field private final c:Lorg/waxmoon/engine/ma1;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Date;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Date;

.field public i:J

.field public j:J

.field private k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>(JLorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lorg/waxmoon/engine/cc$b;->a:J

    .line 11
    iput-object p3, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 13
    iput-object p4, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lorg/waxmoon/engine/cc$b;->l:I

    .line 18
    if-eqz p4, :cond_5

    .line 20
    invoke-virtual {p4}, Lorg/waxmoon/engine/ma1;->x()J

    .line 23
    move-result-wide p2

    .line 24
    iput-wide p2, p0, Lorg/waxmoon/engine/cc$b;->i:J

    .line 26
    invoke-virtual {p4}, Lorg/waxmoon/engine/ma1;->s()J

    .line 29
    move-result-wide p2

    .line 30
    iput-wide p2, p0, Lorg/waxmoon/engine/cc$b;->j:J

    .line 32
    invoke-virtual {p4}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lorg/waxmoon/engine/d90;->size()I

    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x0

    .line 41
    :goto_0
    if-ge p4, p3, :cond_5

    .line 43
    invoke-virtual {p2, p4}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, p4}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Date"

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-static {v1}, Lorg/waxmoon/engine/hp;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/waxmoon/engine/cc$b;->d:Ljava/util/Date;

    .line 66
    iput-object v1, p0, Lorg/waxmoon/engine/cc$b;->e:Ljava/lang/String;

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-string v2, "Expires"

    .line 71
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 77
    invoke-static {v1}, Lorg/waxmoon/engine/hp;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lorg/waxmoon/engine/cc$b;->h:Ljava/util/Date;

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v2, "Last-Modified"

    .line 86
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 92
    invoke-static {v1}, Lorg/waxmoon/engine/hp;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lorg/waxmoon/engine/cc$b;->f:Ljava/util/Date;

    .line 98
    iput-object v1, p0, Lorg/waxmoon/engine/cc$b;->g:Ljava/lang/String;

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v2, "ETag"

    .line 103
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 109
    iput-object v1, p0, Lorg/waxmoon/engine/cc$b;->k:Ljava/lang/String;

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string v2, "Age"

    .line 114
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 120
    invoke-static {v1, p1}, Lorg/waxmoon/engine/yu1;->V(Ljava/lang/String;I)I

    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lorg/waxmoon/engine/cc$b;->l:I

    .line 126
    :cond_4
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->d:Ljava/util/Date;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v3, p0, Lorg/waxmoon/engine/cc$b;->j:J

    .line 9
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v3, v5

    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide v1

    .line 18
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/cc$b;->l:I

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v0, v3, :cond_1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    int-to-long v4, v0

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    iget-wide v3, p0, Lorg/waxmoon/engine/cc$b;->j:J

    .line 36
    iget-wide v5, p0, Lorg/waxmoon/engine/cc$b;->i:J

    .line 38
    sub-long v5, v3, v5

    .line 40
    iget-wide v7, p0, Lorg/waxmoon/engine/cc$b;->a:J

    .line 42
    sub-long/2addr v7, v3

    .line 43
    add-long/2addr v1, v5

    .line 44
    add-long/2addr v1, v7

    .line 45
    return-wide v1
.end method

.method public final b()Lorg/waxmoon/engine/cc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cc$b;->c()Lorg/waxmoon/engine/cc;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/cc;->b()Lorg/waxmoon/engine/p91;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/p91;->b()Lorg/waxmoon/engine/zb;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/zb;->i()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    new-instance v0, Lorg/waxmoon/engine/cc;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, v1}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 29
    :cond_0
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/cc;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lorg/waxmoon/engine/cc;

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 10
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->g()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->g()Lorg/waxmoon/engine/s80;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lorg/waxmoon/engine/cc;

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 34
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/cc;->c:Lorg/waxmoon/engine/cc$a;

    .line 40
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 42
    iget-object v3, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 44
    invoke-virtual {v0, v2, v3}, Lorg/waxmoon/engine/cc$a;->a(Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/p91;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    new-instance v0, Lorg/waxmoon/engine/cc;

    .line 52
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 54
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 60
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->b()Lorg/waxmoon/engine/zb;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->g()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_d

    .line 70
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 72
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/cc$b;->e(Lorg/waxmoon/engine/p91;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    goto/16 :goto_3

    .line 80
    :cond_3
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 82
    invoke-virtual {v2}, Lorg/waxmoon/engine/ma1;->b()Lorg/waxmoon/engine/zb;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lorg/waxmoon/engine/cc$b;->a()J

    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0}, Lorg/waxmoon/engine/cc$b;->d()J

    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->c()I

    .line 97
    move-result v7

    .line 98
    const/4 v8, -0x1

    .line 99
    if-eq v7, v8, :cond_4

    .line 101
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->c()I

    .line 106
    move-result v9

    .line 107
    int-to-long v9, v9

    .line 108
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 111
    move-result-wide v9

    .line 112
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 115
    move-result-wide v5

    .line 116
    :cond_4
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->e()I

    .line 119
    move-result v7

    .line 120
    const-wide/16 v9, 0x0

    .line 122
    if-eq v7, v8, :cond_5

    .line 124
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->e()I

    .line 129
    move-result v11

    .line 130
    int-to-long v11, v11

    .line 131
    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 134
    move-result-wide v11

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-wide v11, v9

    .line 137
    :goto_0
    invoke-virtual {v2}, Lorg/waxmoon/engine/zb;->f()Z

    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_6

    .line 143
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->d()I

    .line 146
    move-result v7

    .line 147
    if-eq v7, v8, :cond_6

    .line 149
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 151
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->d()I

    .line 154
    move-result v0

    .line 155
    int-to-long v8, v0

    .line 156
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 159
    move-result-wide v9

    .line 160
    :cond_6
    invoke-virtual {v2}, Lorg/waxmoon/engine/zb;->g()Z

    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_9

    .line 166
    add-long/2addr v11, v3

    .line 167
    add-long/2addr v9, v5

    .line 168
    cmp-long v0, v11, v9

    .line 170
    if-gez v0, :cond_9

    .line 172
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 174
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 177
    move-result-object v0

    .line 178
    cmp-long v2, v11, v5

    .line 180
    const-string v5, "Warning"

    .line 182
    if-ltz v2, :cond_7

    .line 184
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 186
    invoke-virtual {v0, v5, v2}, Lorg/waxmoon/engine/ma1$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 189
    :cond_7
    const-wide/32 v6, 0x5265c00

    .line 192
    cmp-long v2, v3, v6

    .line 194
    if-lez v2, :cond_8

    .line 196
    invoke-virtual {p0}, Lorg/waxmoon/engine/cc$b;->f()Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 202
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 204
    invoke-virtual {v0, v5, v2}, Lorg/waxmoon/engine/ma1$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 207
    :cond_8
    new-instance v2, Lorg/waxmoon/engine/cc;

    .line 209
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v2, v1, v0}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 216
    return-object v2

    .line 217
    :cond_9
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->k:Ljava/lang/String;

    .line 219
    if-eqz v0, :cond_a

    .line 221
    const-string v1, "If-None-Match"

    .line 223
    goto :goto_2

    .line 224
    :cond_a
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->f:Ljava/util/Date;

    .line 226
    const-string v2, "If-Modified-Since"

    .line 228
    if-eqz v0, :cond_b

    .line 230
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->g:Ljava/lang/String;

    .line 232
    :goto_1
    move-object v1, v2

    .line 233
    goto :goto_2

    .line 234
    :cond_b
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->d:Ljava/util/Date;

    .line 236
    if-eqz v0, :cond_c

    .line 238
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->e:Ljava/lang/String;

    .line 240
    goto :goto_1

    .line 241
    :goto_2
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 243
    invoke-virtual {v2}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lorg/waxmoon/engine/d90;->f()Lorg/waxmoon/engine/d90$a;

    .line 250
    move-result-object v2

    .line 251
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v2, v1, v0}, Lorg/waxmoon/engine/d90$a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 257
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 259
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->i()Lorg/waxmoon/engine/p91$a;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/p91$a;->c(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/p91$a;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91$a;->a()Lorg/waxmoon/engine/p91;

    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lorg/waxmoon/engine/cc;

    .line 277
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 279
    invoke-direct {v1, v0, v2}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 282
    return-object v1

    .line 283
    :cond_c
    new-instance v0, Lorg/waxmoon/engine/cc;

    .line 285
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 287
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 290
    return-object v0

    .line 291
    :cond_d
    :goto_3
    new-instance v0, Lorg/waxmoon/engine/cc;

    .line 293
    iget-object v2, p0, Lorg/waxmoon/engine/cc$b;->b:Lorg/waxmoon/engine/p91;

    .line 295
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/cc;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V

    .line 298
    return-object v0
.end method

.method public final d()J
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->b()Lorg/waxmoon/engine/zb;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->c()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->c()I

    .line 22
    move-result v0

    .line 23
    int-to-long v2, v0

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->h:Ljava/util/Date;

    .line 31
    const-wide/16 v1, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    iget-object v3, p0, Lorg/waxmoon/engine/cc$b;->d:Ljava/util/Date;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 42
    move-result-wide v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v3, p0, Lorg/waxmoon/engine/cc$b;->j:J

    .line 46
    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 49
    move-result-wide v5

    .line 50
    sub-long/2addr v5, v3

    .line 51
    cmp-long v0, v5, v1

    .line 53
    if-lez v0, :cond_2

    .line 55
    return-wide v5

    .line 56
    :cond_2
    return-wide v1

    .line 57
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->f:Ljava/util/Date;

    .line 59
    if-eqz v0, :cond_5

    .line 61
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 63
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->o()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_5

    .line 77
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->d:Ljava/util/Date;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 84
    move-result-wide v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-wide v3, p0, Lorg/waxmoon/engine/cc$b;->i:J

    .line 88
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->f:Ljava/util/Date;

    .line 90
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 96
    move-result-wide v5

    .line 97
    sub-long/2addr v3, v5

    .line 98
    cmp-long v0, v3, v1

    .line 100
    if-lez v0, :cond_5

    .line 102
    const/16 v0, 0xa

    .line 104
    int-to-long v0, v0

    .line 105
    div-long/2addr v3, v0

    .line 106
    return-wide v3

    .line 107
    :cond_5
    return-wide v1
.end method

.method public final e(Lorg/waxmoon/engine/p91;)Z
    .locals 1

    .line 1
    const-string v0, "If-Modified-Since"

    .line 3
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "If-None-Match"

    .line 11
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->c:Lorg/waxmoon/engine/ma1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->b()Lorg/waxmoon/engine/zb;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/zb;->c()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/cc$b;->h:Ljava/util/Date;

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
