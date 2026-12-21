.class public final Lorg/waxmoon/engine/z0$b;
.super Landroid/os/Handler;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/util/ArrayMap;

.field public final c:Landroid/util/ArrayMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final synthetic f:Lorg/waxmoon/engine/z0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z0;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z0$b;->f:Lorg/waxmoon/engine/z0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    new-instance p1, Landroid/util/ArrayMap;

    .line 8
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    .line 13
    new-instance p1, Landroid/util/ArrayMap;

    .line 15
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/z0$b;->c:Landroid/util/ArrayMap;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/z0$b;->d:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 34
    iput p3, p0, Lorg/waxmoon/engine/z0$b;->a:I

    .line 36
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/zf1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/z0$b;->b()V

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/z0$b;->d:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public b()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v3, :cond_1

    .line 19
    iget-object v6, p0, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lorg/waxmoon/engine/zf1;

    .line 27
    iget-wide v7, v6, Lorg/waxmoon/engine/zf1;->G:J

    .line 29
    cmp-long v7, v7, v1

    .line 31
    if-gtz v7, :cond_0

    .line 33
    const-string v7, "wPS/MlObGdbz4aI4QI0=\n"

    .line 35
    const-string v8, "gZfLWyX+SrM=\n"

    .line 37
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v9, "sylJJFI+iYeLJkdwUjTGnoMgADZYKJPL\n"

    .line 48
    const-string v10, "5EggUDdaqes=\n"

    .line 50
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v9, "7w==\n"

    .line 62
    const-string v10, "k9o5/ce/BC8=\n"

    .line 64
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v9, v6, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v9, "uQ==\n"

    .line 78
    const-string v10, "xUOYRXwup5M=\n"

    .line 80
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v6, v6, Lorg/waxmoon/engine/zf1;->s:Landroid/content/Intent$FilterComparison;

    .line 89
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    invoke-static {v7, v6}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v6, p0, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    add-int/lit8 v3, v3, -0x1

    .line 106
    add-int/lit8 v5, v5, -0x1

    .line 108
    :cond_0
    add-int/2addr v5, v0

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    :cond_1
    :goto_1
    iget-object v3, p0, Lorg/waxmoon/engine/z0$b;->d:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v3

    .line 116
    if-lez v3, :cond_3

    .line 118
    iget-object v3, p0, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    iget-object v5, p0, Lorg/waxmoon/engine/z0$b;->f:Lorg/waxmoon/engine/z0;

    .line 126
    iget v5, v5, Lorg/waxmoon/engine/z0;->g:I

    .line 128
    if-ge v3, v5, :cond_3

    .line 130
    iget-object v3, p0, Lorg/waxmoon/engine/z0$b;->d:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    move-object v8, v3

    .line 137
    check-cast v8, Lorg/waxmoon/engine/zf1;

    .line 139
    iget-object v3, v8, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_2

    .line 147
    const-string v3, "Ids+4Toc6coSziPrKQo=\n"

    .line 149
    const-string v5, "YLhKiEx5uq8=\n"

    .line 151
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    const-string v6, "E4DqPFNmfDJp745SOmZ0Mmr+gUQnexIy\n"

    .line 162
    const-string v7, "OarAFnMoMxI=\n"

    .line 164
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    const-string v6, "p8E/y3sxzyT2jw==\n"

    .line 176
    const-string v7, "h7JLqglFnUE=\n"

    .line 178
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-boolean v6, v8, Lorg/waxmoon/engine/zf1;->I:Z

    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v5

    .line 194
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    :try_start_0
    iget-object v5, p0, Lorg/waxmoon/engine/z0$b;->f:Lorg/waxmoon/engine/z0;

    .line 200
    iget-object v3, v8, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lorg/waxmoon/engine/zf1$a;

    .line 208
    iget-object v7, v3, Lorg/waxmoon/engine/zf1$a;->e:Landroid/content/Intent;
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x1

    .line 212
    move-object v6, p0

    .line 213
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lorg/waxmoon/engine/z0;->y(Lorg/waxmoon/engine/z0$b;Landroid/content/Intent;Lorg/waxmoon/engine/zf1;ZZ)Landroid/content/ComponentName;
    :try_end_1
    .catch Landroid/os/TransactionTooLargeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    goto :goto_1

    .line 217
    :catch_1
    :goto_2
    move-object v6, p0

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    move-object v6, p0

    .line 220
    iget-object v3, v6, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v3

    .line 226
    if-lez v3, :cond_5

    .line 228
    iget-object v3, v6, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lorg/waxmoon/engine/zf1;

    .line 236
    iget-wide v3, v3, Lorg/waxmoon/engine/zf1;->G:J

    .line 238
    cmp-long v5, v3, v1

    .line 240
    if-lez v5, :cond_4

    .line 242
    move-wide v1, v3

    .line 243
    :cond_4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 250
    :cond_5
    iget-object v0, v6, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    iget-object v0, v6, Lorg/waxmoon/engine/z0$b;->f:Lorg/waxmoon/engine/z0;

    .line 257
    iget v0, v0, Lorg/waxmoon/engine/z0;->g:I

    .line 259
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z0$b;->f:Lorg/waxmoon/engine/z0;

    .line 12
    iget-object p1, p1, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z0$b;->b()V

    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method
