.class public Lorg/waxmoon/engine/xc1;
.super Lorg/waxmoon/engine/sv;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final p:I

.field private final q:I

.field private final r:J

.field private final s:Ljava/lang/String;

.field private t:Lorg/waxmoon/engine/om;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/xc1;-><init>(IIJLjava/lang/String;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lorg/waxmoon/engine/sv;-><init>()V

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/xc1;->p:I

    .line 9
    iput p2, p0, Lorg/waxmoon/engine/xc1;->q:I

    .line 10
    iput-wide p3, p0, Lorg/waxmoon/engine/xc1;->r:J

    .line 11
    iput-object p5, p0, Lorg/waxmoon/engine/xc1;->s:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/xc1;->T0()Lorg/waxmoon/engine/om;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 2
    sget p1, Lorg/waxmoon/engine/sn1;->c:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 3
    sget p2, Lorg/waxmoon/engine/sn1;->d:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 4
    sget-wide p3, Lorg/waxmoon/engine/sn1;->e:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    .line 5
    const-string p5, "CoroutineScheduler"

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 6
    invoke-direct/range {p2 .. p7}, Lorg/waxmoon/engine/xc1;-><init>(IIJLjava/lang/String;)V

    return-void
.end method

.method private final T0()Lorg/waxmoon/engine/om;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/om;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/xc1;->p:I

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/xc1;->q:I

    .line 7
    iget-wide v3, p0, Lorg/waxmoon/engine/xc1;->r:J

    .line 9
    iget-object v5, p0, Lorg/waxmoon/engine/xc1;->s:Ljava/lang/String;

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/om;-><init>(IIJLjava/lang/String;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/om;->l(Lorg/waxmoon/engine/om;Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;ZILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/om;->l(Lorg/waxmoon/engine/om;Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;ZILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public S0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 3
    return-object v0
.end method

.method public final U0(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/om;->k(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;Z)V

    .line 6
    return-void
.end method

.method public final V0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xc1;->X0()V

    .line 4
    return-void
.end method

.method public final declared-synchronized W0(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 4
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/om;->M0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized X0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 4
    const-wide/16 v1, 0x3e8

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/om;->M0(J)V

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/xc1;->T0()Lorg/waxmoon/engine/om;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc1;->t:Lorg/waxmoon/engine/om;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/om;->close()V

    .line 6
    return-void
.end method
