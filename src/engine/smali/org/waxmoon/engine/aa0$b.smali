.class public final Lorg/waxmoon/engine/aa0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/aa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public m:Z

.field private final n:Lorg/waxmoon/engine/qa;

.field private o:Lorg/waxmoon/engine/d90;

.field public p:Z

.field public final synthetic q:Lorg/waxmoon/engine/aa0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/aa0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lorg/waxmoon/engine/aa0$b;->m:Z

    .line 3
    new-instance p1, Lorg/waxmoon/engine/qa;

    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/aa0;ZILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/aa0$b;-><init>(Lorg/waxmoon/engine/aa0;Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->r()J

    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->q()J

    .line 18
    move-result-wide v4

    .line 19
    cmp-long v0, v2, v4

    .line 21
    if-ltz v0, :cond_0

    .line 23
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$b;->m:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$b;->p:Z

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->h()Lorg/waxmoon/engine/bv;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 51
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->c()V

    .line 54
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->q()J

    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->r()J

    .line 61
    move-result-wide v4

    .line 62
    sub-long/2addr v2, v4

    .line 63
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 65
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 72
    move-result-wide v10

    .line 73
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->r()J

    .line 76
    move-result-wide v2

    .line 77
    add-long/2addr v2, v10

    .line 78
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/aa0;->B(J)V

    .line 81
    if-eqz p1, :cond_1

    .line 83
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 85
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 88
    move-result-wide v2

    .line 89
    cmp-long p1, v10, v2

    .line 91
    if-nez p1, :cond_1

    .line 93
    const/4 p1, 0x1

    .line 94
    :goto_1
    move v8, p1

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    monitor-exit v1

    .line 104
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 106
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lorg/waxmoon/engine/t7;->v()V

    .line 113
    :try_start_3
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 115
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 118
    move-result-object v6

    .line 119
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 121
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->j()I

    .line 124
    move-result v7

    .line 125
    iget-object v9, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 127
    invoke-virtual/range {v6 .. v11}, Lorg/waxmoon/engine/x90;->b1(IZLorg/waxmoon/engine/qa;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 132
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 139
    return-void

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 144
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 151
    throw p1

    .line 152
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 159
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    :goto_4
    monitor-exit v1

    .line 161
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$b;->p:Z

    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$b;->m:Z

    .line 3
    return v0
.end method

.method public close()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 3
    sget-boolean v1, Lorg/waxmoon/engine/yu1;->h:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v3, "Thread "

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v3, " MUST NOT hold lock on "

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$b;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    if-eqz v0, :cond_2

    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->h()Lorg/waxmoon/engine/bv;

    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 70
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_1
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    monitor-exit v1

    .line 76
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 78
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->o()Lorg/waxmoon/engine/aa0$b;

    .line 81
    move-result-object v1

    .line 82
    iget-boolean v1, v1, Lorg/waxmoon/engine/aa0$b;->m:Z

    .line 84
    if-nez v1, :cond_8

    .line 86
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 88
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->size()J

    .line 91
    move-result-wide v4

    .line 92
    const-wide/16 v6, 0x0

    .line 94
    cmp-long v1, v4, v6

    .line 96
    if-lez v1, :cond_4

    .line 98
    move v1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v1, v2

    .line 101
    :goto_2
    iget-object v4, p0, Lorg/waxmoon/engine/aa0$b;->o:Lorg/waxmoon/engine/d90;

    .line 103
    if-eqz v4, :cond_6

    .line 105
    :goto_3
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 107
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->size()J

    .line 110
    move-result-wide v4

    .line 111
    cmp-long v1, v4, v6

    .line 113
    if-lez v1, :cond_5

    .line 115
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/aa0$b;->a(Z)V

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 121
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 127
    invoke-virtual {v2}, Lorg/waxmoon/engine/aa0;->j()I

    .line 130
    move-result v2

    .line 131
    iget-object v4, p0, Lorg/waxmoon/engine/aa0$b;->o:Lorg/waxmoon/engine/d90;

    .line 133
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 136
    invoke-static {v4}, Lorg/waxmoon/engine/yu1;->O(Lorg/waxmoon/engine/d90;)Ljava/util/List;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v1, v2, v0, v4}, Lorg/waxmoon/engine/x90;->c1(IZLjava/util/List;)V

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    if-eqz v1, :cond_7

    .line 146
    :goto_4
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 148
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 151
    move-result-wide v0

    .line 152
    cmp-long v0, v0, v6

    .line 154
    if-lez v0, :cond_8

    .line 156
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/aa0$b;->a(Z)V

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    if-eqz v0, :cond_8

    .line 162
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 164
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 167
    move-result-object v4

    .line 168
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 170
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->j()I

    .line 173
    move-result v5

    .line 174
    const/4 v7, 0x0

    .line 175
    const-wide/16 v8, 0x0

    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-virtual/range {v4 .. v9}, Lorg/waxmoon/engine/x90;->b1(IZLorg/waxmoon/engine/qa;J)V

    .line 181
    :cond_8
    :goto_5
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 183
    monitor-enter v1

    .line 184
    :try_start_2
    iput-boolean v3, p0, Lorg/waxmoon/engine/aa0$b;->p:Z

    .line 186
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    monitor-exit v1

    .line 189
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 191
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->flush()V

    .line 198
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 200
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->b()V

    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    monitor-exit v1

    .line 206
    throw v0

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    monitor-exit v1

    .line 209
    throw v0
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 8
    sget-boolean v1, Lorg/waxmoon/engine/yu1;->h:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string p3, "Thread "

    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p3, " MUST NOT hold lock on "

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 57
    throw p1

    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/qa;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 63
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 65
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 68
    move-result-wide p1

    .line 69
    const-wide/16 v0, 0x4000

    .line 71
    cmp-long p1, p1, v0

    .line 73
    if-ltz p1, :cond_2

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/aa0$b;->a(Z)V

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-void
.end method

.method public flush()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 3
    sget-boolean v1, Lorg/waxmoon/engine/yu1;->h:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v3, "Thread "

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v3, " MUST NOT hold lock on "

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->c()V

    .line 59
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v0

    .line 62
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->n:Lorg/waxmoon/engine/qa;

    .line 64
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 67
    move-result-wide v0

    .line 68
    const-wide/16 v2, 0x0

    .line 70
    cmp-long v0, v0, v2

    .line 72
    if-lez v0, :cond_2

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/aa0$b;->a(Z)V

    .line 78
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 80
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->flush()V

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    monitor-exit v0

    .line 91
    throw v1
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$b;->q:Lorg/waxmoon/engine/aa0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->s()Lorg/waxmoon/engine/aa0$d;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
