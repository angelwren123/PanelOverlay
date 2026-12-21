.class public final Lorg/waxmoon/engine/x90$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/z90$c;
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/z90;

.field public final synthetic n:Lorg/waxmoon/engine/x90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/x90;Lorg/waxmoon/engine/z90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z90;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/x90$d;->m:Lorg/waxmoon/engine/z90;

    .line 13
    return-void
.end method


# virtual methods
.method public A(IJ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90;->k0()J

    .line 9
    move-result-wide v0

    .line 10
    add-long/2addr v0, p2

    .line 11
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/x90;->w(Lorg/waxmoon/engine/x90;J)V

    .line 14
    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 16
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    monitor-exit p1

    .line 28
    throw p2

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 31
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x90;->b0(I)Lorg/waxmoon/engine/aa0;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    monitor-enter p1

    .line 38
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/aa0;->a(J)V

    .line 41
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    monitor-exit p1

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p2

    .line 46
    monitor-exit p1

    .line 47
    throw p2

    .line 48
    :cond_1
    return-void
.end method

.method public B(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "requestHeaders"

    .line 3
    invoke-static {p3, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 8
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/x90;->Q0(ILjava/util/List;)V

    .line 11
    return-void
.end method

.method public final E(ZLorg/waxmoon/engine/hg1;)V
    .locals 11

    .line 1
    const-string v0, "settings"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/x90;->p0()Lorg/waxmoon/engine/ba0;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->X()Lorg/waxmoon/engine/hg1;

    .line 24
    move-result-object v3

    .line 25
    if-eqz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/hg1;

    .line 30
    invoke-direct {p1}, Lorg/waxmoon/engine/hg1;-><init>()V

    .line 33
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/hg1;->g(Lorg/waxmoon/engine/hg1;)V

    .line 36
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/hg1;->g(Lorg/waxmoon/engine/hg1;)V

    .line 39
    move-object p2, p1

    .line 40
    :goto_0
    iput-object p2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 42
    invoke-virtual {p2}, Lorg/waxmoon/engine/hg1;->c()I

    .line 45
    move-result p1

    .line 46
    int-to-long p1, p1

    .line 47
    invoke-virtual {v3}, Lorg/waxmoon/engine/hg1;->c()I

    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    sub-long/2addr p1, v3

    .line 53
    const-wide/16 v3, 0x0

    .line 55
    cmp-long v5, p1, v3

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_2

    .line 60
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->i0()Ljava/util/Map;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->i0()Ljava/util/Map;

    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    move-result-object v5

    .line 79
    new-array v7, v6, [Lorg/waxmoon/engine/aa0;

    .line 81
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, [Lorg/waxmoon/engine/aa0;

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_5

    .line 90
    :cond_2
    :goto_1
    const/4 v5, 0x0

    .line 91
    :goto_2
    iget-object v7, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 93
    check-cast v7, Lorg/waxmoon/engine/hg1;

    .line 95
    invoke-virtual {v2, v7}, Lorg/waxmoon/engine/x90;->W0(Lorg/waxmoon/engine/hg1;)V

    .line 98
    invoke-static {v2}, Lorg/waxmoon/engine/x90;->i(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/pn1;

    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->F()Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v9, " onSettings"

    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    new-instance v9, Lorg/waxmoon/engine/x90$d$a;

    .line 125
    const/4 v10, 0x1

    .line 126
    invoke-direct {v9, v8, v10, v2, v0}, Lorg/waxmoon/engine/x90$d$a;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;Lorg/waxmoon/engine/z71;)V

    .line 129
    invoke-virtual {v7, v9, v3, v4}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 132
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :try_start_3
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->p0()Lorg/waxmoon/engine/ba0;

    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 141
    check-cast v0, Lorg/waxmoon/engine/hg1;

    .line 143
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/ba0;->a(Lorg/waxmoon/engine/hg1;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    goto :goto_6

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :try_start_4
    invoke-static {v2, v0}, Lorg/waxmoon/engine/x90;->a(Lorg/waxmoon/engine/x90;Ljava/io/IOException;)V

    .line 153
    :goto_3
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    monitor-exit v1

    .line 156
    if-eqz v5, :cond_3

    .line 158
    array-length v0, v5

    .line 159
    :goto_4
    if-ge v6, v0, :cond_3

    .line 161
    aget-object v1, v5, v6

    .line 163
    monitor-enter v1

    .line 164
    :try_start_5
    invoke-virtual {v1, p1, p2}, Lorg/waxmoon/engine/aa0;->a(J)V

    .line 167
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 169
    monitor-exit v1

    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 172
    goto :goto_4

    .line 173
    :catchall_2
    move-exception p1

    .line 174
    monitor-exit v1

    .line 175
    throw p1

    .line 176
    :cond_3
    return-void

    .line 177
    :goto_5
    :try_start_6
    monitor-exit v2

    .line 178
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 179
    :goto_6
    monitor-exit v1

    .line 180
    throw p1
.end method

.method public H()V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv;->q:Lorg/waxmoon/engine/bv;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->m:Lorg/waxmoon/engine/z90;

    .line 6
    invoke-virtual {v2, p0}, Lorg/waxmoon/engine/z90;->c(Lorg/waxmoon/engine/z90$c;)V

    .line 9
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->m:Lorg/waxmoon/engine/z90;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3, p0}, Lorg/waxmoon/engine/z90;->b(ZLorg/waxmoon/engine/z90$c;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    sget-object v2, Lorg/waxmoon/engine/bv;->o:Lorg/waxmoon/engine/bv;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object v0, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 24
    invoke-virtual {v3, v2, v0, v1}, Lorg/waxmoon/engine/x90;->x(Lorg/waxmoon/engine/bv;Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 27
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->m:Lorg/waxmoon/engine/z90;

    .line 29
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v3

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v3

    .line 38
    move-object v2, v0

    .line 39
    goto :goto_2

    .line 40
    :catch_1
    move-exception v1

    .line 41
    move-object v2, v0

    .line 42
    :goto_1
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 46
    invoke-virtual {v2, v0, v0, v1}, Lorg/waxmoon/engine/x90;->x(Lorg/waxmoon/engine/bv;Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 49
    goto :goto_0

    .line 50
    :goto_2
    iget-object v4, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 52
    invoke-virtual {v4, v2, v0, v1}, Lorg/waxmoon/engine/x90;->x(Lorg/waxmoon/engine/bv;Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 55
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->m:Lorg/waxmoon/engine/z90;

    .line 57
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 60
    throw v3
.end method

.method public j(ZLorg/waxmoon/engine/hg1;)V
    .locals 9

    .line 1
    const-string v0, "settings"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/x90;->k(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/pn1;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 19
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->F()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, " applyAndAckSettings"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-instance v3, Lorg/waxmoon/engine/x90$d$d;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-object v8, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/x90$d$d;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90$d;ZLorg/waxmoon/engine/hg1;)V

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    invoke-virtual {v0, v3, p1, p2}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 49
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(ZII)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 5
    monitor-enter p1

    .line 6
    const/4 p3, 0x1

    .line 7
    const-wide/16 v0, 0x1

    .line 9
    if-eq p2, p3, :cond_2

    .line 11
    const/4 p3, 0x2

    .line 12
    if-eq p2, p3, :cond_1

    .line 14
    const/4 p3, 0x3

    .line 15
    if-eq p2, p3, :cond_0

    .line 17
    :goto_0
    :try_start_0
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p2, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/x90;->b(Lorg/waxmoon/engine/x90;)J

    .line 26
    move-result-wide p2

    .line 27
    add-long/2addr p2, v0

    .line 28
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/x90;->m(Lorg/waxmoon/engine/x90;J)V

    .line 31
    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 33
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/x90;->e(Lorg/waxmoon/engine/x90;)J

    .line 43
    move-result-wide p2

    .line 44
    add-long/2addr p2, v0

    .line 45
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/x90;->n(Lorg/waxmoon/engine/x90;J)V

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/x90;->g(Lorg/waxmoon/engine/x90;)J

    .line 52
    move-result-wide p2

    .line 53
    add-long/2addr p2, v0

    .line 54
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/x90;->p(Lorg/waxmoon/engine/x90;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_1
    monitor-exit p1

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit p1

    .line 60
    throw p2

    .line 61
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 63
    invoke-static {p1}, Lorg/waxmoon/engine/x90;->k(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/pn1;

    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    iget-object v1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 74
    invoke-virtual {v1}, Lorg/waxmoon/engine/x90;->F()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, " ping"

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    iget-object v5, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 92
    new-instance v2, Lorg/waxmoon/engine/x90$d$c;

    .line 94
    const/4 v4, 0x1

    .line 95
    move v6, p2

    .line 96
    move v7, p3

    .line 97
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/x90$d$c;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;II)V

    .line 100
    const-wide/16 p2, 0x0

    .line 102
    invoke-virtual {p1, v2, p2, p3}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 105
    return-void
.end method

.method public p(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(ZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p3, "headerBlock"

    .line 3
    invoke-static {p4, p3}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 8
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/x90;->S0(I)Z

    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 14
    iget-object p3, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 16
    invoke-virtual {p3, p2, p4, p1}, Lorg/waxmoon/engine/x90;->P0(ILjava/util/List;Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/x90;->b0(I)Lorg/waxmoon/engine/aa0;

    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_4

    .line 29
    invoke-static {v2}, Lorg/waxmoon/engine/x90;->l(Lorg/waxmoon/engine/x90;)Z

    .line 32
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p3, :cond_1

    .line 35
    monitor-exit v2

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->J()I

    .line 40
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-gt p2, p3, :cond_2

    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_2
    rem-int/lit8 p3, p2, 0x2

    .line 47
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->T()I

    .line 50
    move-result v0

    .line 51
    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    if-ne p3, v0, :cond_3

    .line 55
    monitor-exit v2

    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_3
    invoke-static {p4}, Lorg/waxmoon/engine/yu1;->P(Ljava/util/List;)Lorg/waxmoon/engine/d90;

    .line 60
    move-result-object v5

    .line 61
    new-instance v0, Lorg/waxmoon/engine/aa0;

    .line 63
    const/4 v3, 0x0

    .line 64
    move v4, p1

    .line 65
    move v1, p2

    .line 66
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/aa0;-><init>(ILorg/waxmoon/engine/x90;ZZLorg/waxmoon/engine/d90;)V

    .line 69
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/x90;->V0(I)V

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->i0()Ljava/util/Map;

    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-static {v2}, Lorg/waxmoon/engine/x90;->j(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/rn1;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    invoke-virtual {v2}, Lorg/waxmoon/engine/x90;->F()Ljava/lang/String;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const/16 p3, 0x5b

    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string p3, "] onStream"

    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    new-instance p3, Lorg/waxmoon/engine/x90$d$b;

    .line 122
    const/4 p4, 0x1

    .line 123
    invoke-direct {p3, p2, p4, v2, v0}, Lorg/waxmoon/engine/x90$d$b;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;Lorg/waxmoon/engine/aa0;)V

    .line 126
    const-wide/16 v0, 0x0

    .line 128
    invoke-virtual {p1, p3, v0, v1}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    monitor-exit v2

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v4, p1

    .line 137
    :try_start_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    monitor-exit v2

    .line 140
    invoke-static {p4}, Lorg/waxmoon/engine/yu1;->P(Ljava/util/List;)Lorg/waxmoon/engine/d90;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p3, p1, v4}, Lorg/waxmoon/engine/aa0;->x(Lorg/waxmoon/engine/d90;Z)V

    .line 147
    return-void

    .line 148
    :goto_0
    monitor-exit v2

    .line 149
    throw p1
.end method

.method public r(ZILorg/waxmoon/engine/va;I)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 8
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/x90;->S0(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 16
    invoke-virtual {v0, p2, p3, p4, p1}, Lorg/waxmoon/engine/x90;->O0(ILorg/waxmoon/engine/va;IZ)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 22
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/x90;->b0(I)Lorg/waxmoon/engine/aa0;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 30
    sget-object v0, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;

    .line 32
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/x90;->f1(ILorg/waxmoon/engine/bv;)V

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 37
    int-to-long v0, p4

    .line 38
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/x90;->a1(J)V

    .line 41
    invoke-interface {p3, v0, v1}, Lorg/waxmoon/engine/va;->skip(J)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0, p3, p4}, Lorg/waxmoon/engine/aa0;->w(Lorg/waxmoon/engine/va;I)V

    .line 48
    if-eqz p1, :cond_2

    .line 50
    sget-object p1, Lorg/waxmoon/engine/yu1;->b:Lorg/waxmoon/engine/d90;

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/aa0;->x(Lorg/waxmoon/engine/d90;Z)V

    .line 56
    :cond_2
    return-void
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/x90$d;->H()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 6
    return-object v0
.end method

.method public u(ILorg/waxmoon/engine/bv;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x90;->S0(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/x90;->R0(ILorg/waxmoon/engine/bv;)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 22
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x90;->T0(I)Lorg/waxmoon/engine/aa0;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/aa0;->y(Lorg/waxmoon/engine/bv;)V

    .line 31
    :cond_1
    return-void
.end method

.method public z(ILorg/waxmoon/engine/bv;Lorg/waxmoon/engine/wb;)V
    .locals 3

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "debugData"

    .line 8
    invoke-static {p3, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Lorg/waxmoon/engine/wb;->x()I

    .line 14
    iget-object p2, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/x90;->i0()Ljava/util/Map;

    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v1, v0, [Lorg/waxmoon/engine/aa0;

    .line 28
    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p2, v1}, Lorg/waxmoon/engine/x90;->s(Lorg/waxmoon/engine/x90;Z)V

    .line 36
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p2

    .line 39
    check-cast p3, [Lorg/waxmoon/engine/aa0;

    .line 41
    array-length p2, p3

    .line 42
    :goto_0
    if-ge v0, p2, :cond_1

    .line 44
    aget-object v1, p3, v0

    .line 46
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->j()I

    .line 49
    move-result v2

    .line 50
    if-le v2, p1, :cond_0

    .line 52
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->t()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    sget-object v2, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 60
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/aa0;->y(Lorg/waxmoon/engine/bv;)V

    .line 63
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d;->n:Lorg/waxmoon/engine/x90;

    .line 65
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0;->j()I

    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/x90;->T0(I)Lorg/waxmoon/engine/aa0;

    .line 72
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p2

    .line 78
    throw p1
.end method
