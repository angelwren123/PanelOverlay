.class public Lo/rl;
.super Lo/la;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final g:I

.field private final h:I

.field private final i:J

.field private final j:Ljava/lang/String;

.field private k:Lo/i6;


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
    invoke-direct/range {v0 .. v7}, Lo/rl;-><init>(IIJLjava/lang/String;ILo/t6;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lo/la;-><init>()V

    .line 8
    iput p1, p0, Lo/rl;->g:I

    .line 9
    iput p2, p0, Lo/rl;->h:I

    .line 10
    iput-wide p3, p0, Lo/rl;->i:J

    .line 11
    iput-object p5, p0, Lo/rl;->j:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lo/rl;->M()Lo/i6;

    move-result-object p1

    iput-object p1, p0, Lo/rl;->k:Lo/i6;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILo/t6;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 2
    sget p1, Lo/ip;->c:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 3
    sget p2, Lo/ip;->d:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 4
    sget-wide p3, Lo/ip;->e:J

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
    invoke-direct/range {p2 .. p7}, Lo/rl;-><init>(IIJLjava/lang/String;)V

    return-void
.end method

.method private final M()Lo/i6;
    .locals 6

    .line 1
    new-instance v0, Lo/i6;

    .line 2
    .line 3
    iget v1, p0, Lo/rl;->g:I

    .line 4
    .line 5
    iget v2, p0, Lo/rl;->h:I

    .line 6
    .line 7
    iget-wide v3, p0, Lo/rl;->i:J

    .line 8
    .line 9
    iget-object v5, p0, Lo/rl;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lo/i6;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public C(Lo/a6;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 2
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
    invoke-static/range {v0 .. v5}, Lo/i6;->l(Lo/i6;Ljava/lang/Runnable;Lo/fp;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Lo/a6;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 2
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
    invoke-static/range {v0 .. v5}, Lo/i6;->l(Lo/i6;Ljava/lang/Runnable;Lo/fp;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N(Ljava/lang/Runnable;Lo/fp;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lo/i6;->k(Ljava/lang/Runnable;Lo/fp;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo/rl;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized P(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lo/i6;->G(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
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

.method public final declared-synchronized Q()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lo/i6;->G(J)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lo/rl;->M()Lo/i6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lo/rl;->k:Lo/i6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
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
    iget-object v0, p0, Lo/rl;->k:Lo/i6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/i6;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
