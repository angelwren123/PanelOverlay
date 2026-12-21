.class public final Lorg/waxmoon/engine/aa0$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/aa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final m:J

.field public n:Z

.field private final o:Lorg/waxmoon/engine/qa;

.field private final p:Lorg/waxmoon/engine/qa;

.field private q:Lorg/waxmoon/engine/d90;

.field public r:Z

.field public final synthetic s:Lorg/waxmoon/engine/aa0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/aa0;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Lorg/waxmoon/engine/aa0$c;->m:J

    .line 8
    iput-boolean p4, p0, Lorg/waxmoon/engine/aa0$c;->n:Z

    .line 10
    new-instance p1, Lorg/waxmoon/engine/qa;

    .line 12
    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/aa0$c;->o:Lorg/waxmoon/engine/qa;

    .line 17
    new-instance p1, Lorg/waxmoon/engine/qa;

    .line 19
    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$c;->r:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0$c;->n:Z

    .line 3
    return v0
.end method

.method public final c(Lorg/waxmoon/engine/va;J)V
    .locals 11

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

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
    move-wide v0, p2

    .line 59
    :goto_1
    const-wide/16 v2, 0x0

    .line 61
    cmp-long v4, v0, v2

    .line 63
    if-lez v4, :cond_9

    .line 65
    iget-object v4, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    iget-boolean v5, p0, Lorg/waxmoon/engine/aa0$c;->n:Z

    .line 70
    iget-object v6, p0, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 72
    invoke-virtual {v6}, Lorg/waxmoon/engine/qa;->size()J

    .line 75
    move-result-wide v6

    .line 76
    add-long/2addr v6, v0

    .line 77
    iget-wide v8, p0, Lorg/waxmoon/engine/aa0$c;->m:J

    .line 79
    cmp-long v6, v6, v8

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    if-lez v6, :cond_2

    .line 85
    move v6, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v6, v7

    .line 88
    :goto_2
    sget-object v9, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    monitor-exit v4

    .line 91
    if-eqz v6, :cond_3

    .line 93
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/va;->skip(J)V

    .line 96
    iget-object p1, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 98
    sget-object p2, Lorg/waxmoon/engine/bv;->r:Lorg/waxmoon/engine/bv;

    .line 100
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/aa0;->f(Lorg/waxmoon/engine/bv;)V

    .line 103
    return-void

    .line 104
    :cond_3
    if-eqz v5, :cond_4

    .line 106
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/va;->skip(J)V

    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v4, p0, Lorg/waxmoon/engine/aa0$c;->o:Lorg/waxmoon/engine/qa;

    .line 112
    invoke-interface {p1, v4, v0, v1}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 115
    move-result-wide v4

    .line 116
    const-wide/16 v9, -0x1

    .line 118
    cmp-long v6, v4, v9

    .line 120
    if-eqz v6, :cond_8

    .line 122
    sub-long/2addr v0, v4

    .line 123
    iget-object v4, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 125
    monitor-enter v4

    .line 126
    :try_start_1
    iget-boolean v5, p0, Lorg/waxmoon/engine/aa0$c;->r:Z

    .line 128
    if-eqz v5, :cond_5

    .line 130
    iget-object v2, p0, Lorg/waxmoon/engine/aa0$c;->o:Lorg/waxmoon/engine/qa;

    .line 132
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->a()V

    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iget-object v5, p0, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 140
    invoke-virtual {v5}, Lorg/waxmoon/engine/qa;->size()J

    .line 143
    move-result-wide v5

    .line 144
    cmp-long v2, v5, v2

    .line 146
    if-nez v2, :cond_6

    .line 148
    move v7, v8

    .line 149
    :cond_6
    iget-object v2, p0, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 151
    iget-object v3, p0, Lorg/waxmoon/engine/aa0$c;->o:Lorg/waxmoon/engine/qa;

    .line 153
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/qa;->F0(Lorg/waxmoon/engine/qi1;)J

    .line 156
    if-eqz v7, :cond_7

    .line 158
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 160
    invoke-static {v4, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :cond_7
    :goto_3
    monitor-exit v4

    .line 167
    goto :goto_1

    .line 168
    :goto_4
    monitor-exit v4

    .line 169
    throw p1

    .line 170
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    .line 172
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 175
    throw p1

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    monitor-exit v4

    .line 178
    throw p1

    .line 179
    :cond_9
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/aa0$c;->f(J)V

    .line 182
    return-void
.end method

.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/waxmoon/engine/aa0$c;->r:Z

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->size()J

    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 15
    invoke-virtual {v3}, Lorg/waxmoon/engine/qa;->a()V

    .line 18
    const-string v3, "null cannot be cast to non-null type java.lang.Object"

    .line 20
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 26
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    cmp-long v0, v1, v3

    .line 33
    if-lez v0, :cond_0

    .line 35
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/aa0$c;->f(J)V

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->b()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0

    .line 46
    throw v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/aa0$c;->n:Z

    .line 3
    return-void
.end method

.method public final e(Lorg/waxmoon/engine/d90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/aa0$c;->q:Lorg/waxmoon/engine/d90;

    .line 3
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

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
    new-instance p1, Ljava/lang/AssertionError;

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v1, "Thread "

    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, " MUST NOT hold lock on "

    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 55
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/x90;->a1(J)V

    .line 62
    return-void
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->m()Lorg/waxmoon/engine/aa0$d;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    const-string v4, "sink"

    .line 9
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v6, v2, v4

    .line 16
    if-ltz v6, :cond_9

    .line 18
    :goto_0
    iget-object v6, v1, Lorg/waxmoon/engine/aa0$c;->s:Lorg/waxmoon/engine/aa0;

    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->m()Lorg/waxmoon/engine/aa0$d;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Lorg/waxmoon/engine/t7;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->h()Lorg/waxmoon/engine/bv;

    .line 31
    move-result-object v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    iget-boolean v7, v1, Lorg/waxmoon/engine/aa0$c;->n:Z

    .line 36
    if-nez v7, :cond_0

    .line 38
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->i()Ljava/io/IOException;

    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_1

    .line 44
    new-instance v7, Lorg/waxmoon/engine/yj1;

    .line 46
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->h()Lorg/waxmoon/engine/bv;

    .line 49
    move-result-object v8

    .line 50
    invoke-static {v8}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 53
    invoke-direct {v7, v8}, Lorg/waxmoon/engine/yj1;-><init>(Lorg/waxmoon/engine/bv;)V

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_0
    const/4 v7, 0x0

    .line 61
    :cond_1
    :goto_1
    iget-boolean v8, v1, Lorg/waxmoon/engine/aa0$c;->r:Z

    .line 63
    if-nez v8, :cond_8

    .line 65
    iget-object v8, v1, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 67
    invoke-virtual {v8}, Lorg/waxmoon/engine/qa;->size()J

    .line 70
    move-result-wide v8

    .line 71
    cmp-long v8, v8, v4

    .line 73
    const-wide/16 v9, -0x1

    .line 75
    const/4 v11, 0x0

    .line 76
    if-lez v8, :cond_2

    .line 78
    iget-object v8, v1, Lorg/waxmoon/engine/aa0$c;->p:Lorg/waxmoon/engine/qa;

    .line 80
    invoke-virtual {v8}, Lorg/waxmoon/engine/qa;->size()J

    .line 83
    move-result-wide v12

    .line 84
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 87
    move-result-wide v12

    .line 88
    invoke-virtual {v8, v0, v12, v13}, Lorg/waxmoon/engine/qa;->y(Lorg/waxmoon/engine/qa;J)J

    .line 91
    move-result-wide v12

    .line 92
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->l()J

    .line 95
    move-result-wide v14

    .line 96
    add-long/2addr v14, v12

    .line 97
    invoke-virtual {v6, v14, v15}, Lorg/waxmoon/engine/aa0;->A(J)V

    .line 100
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->l()J

    .line 103
    move-result-wide v14

    .line 104
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->k()J

    .line 107
    move-result-wide v16

    .line 108
    sub-long v14, v14, v16

    .line 110
    if-nez v7, :cond_4

    .line 112
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Lorg/waxmoon/engine/x90;->V()Lorg/waxmoon/engine/hg1;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Lorg/waxmoon/engine/hg1;->c()I

    .line 123
    move-result v8

    .line 124
    div-int/lit8 v8, v8, 0x2

    .line 126
    int-to-long v4, v8

    .line 127
    cmp-long v4, v14, v4

    .line 129
    if-ltz v4, :cond_4

    .line 131
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->j()I

    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4, v5, v14, v15}, Lorg/waxmoon/engine/x90;->g1(IJ)V

    .line 142
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->l()J

    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual {v6, v4, v5}, Lorg/waxmoon/engine/aa0;->z(J)V

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    iget-boolean v4, v1, Lorg/waxmoon/engine/aa0$c;->n:Z

    .line 152
    if-nez v4, :cond_3

    .line 154
    if-nez v7, :cond_3

    .line 156
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    const/4 v11, 0x1

    .line 160
    :cond_3
    move-wide v12, v9

    .line 161
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->m()Lorg/waxmoon/engine/aa0$d;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 168
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    monitor-exit v6

    .line 171
    if-eqz v11, :cond_5

    .line 173
    const-wide/16 v4, 0x0

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_5
    cmp-long v0, v12, v9

    .line 179
    if-eqz v0, :cond_6

    .line 181
    return-wide v12

    .line 182
    :cond_6
    if-nez v7, :cond_7

    .line 184
    return-wide v9

    .line 185
    :cond_7
    throw v7

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 190
    const-string v2, "stream closed"

    .line 192
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    :goto_3
    :try_start_4
    invoke-virtual {v6}, Lorg/waxmoon/engine/aa0;->m()Lorg/waxmoon/engine/aa0$d;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 203
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :goto_4
    monitor-exit v6

    .line 205
    throw v0

    .line 206
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    const-string v4, "byteCount < 0: "

    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v2
.end method
