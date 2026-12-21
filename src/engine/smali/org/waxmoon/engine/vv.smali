.class public final Lorg/waxmoon/engine/vv;
.super Lorg/waxmoon/engine/b9;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private volatile n:Lorg/waxmoon/engine/cc0;

.field private final o:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/tz;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p2, "m3M0Kdg=\n"

    .line 3
    const-string v0, "+R9bSrOfUno=\n"

    .line 5
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/b9;-><init>()V

    .line 15
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/vv;->o:Ljava/util/concurrent/CountDownLatch;

    .line 23
    new-instance p2, Lorg/waxmoon/engine/uv;

    .line 25
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/uv;-><init>(Lorg/waxmoon/engine/vv;Lorg/waxmoon/engine/tz;)V

    .line 28
    invoke-static {p2}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    return-void
.end method

.method public static synthetic x1(Lorg/waxmoon/engine/vv;Lorg/waxmoon/engine/tz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vv;->x2(Lorg/waxmoon/engine/vv;Lorg/waxmoon/engine/tz;)V

    .line 4
    return-void
.end method

.method public static final x2(Lorg/waxmoon/engine/vv;Lorg/waxmoon/engine/tz;)V
    .locals 2

    .line 1
    const-string v0, "g65efkSx\n"

    .line 3
    const-string v1, "98Y3DWCBbp8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "pYZaxZ6B\n"

    .line 14
    const-string v1, "geQ2qv3qTE8=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :try_start_0
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/waxmoon/engine/cc0;

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/vv;->n:Lorg/waxmoon/engine/cc0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :goto_0
    iget-object p0, p0, Lorg/waxmoon/engine/vv;->o:Ljava/util/concurrent/CountDownLatch;

    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 41
    return-void
.end method


# virtual methods
.method public L2(I)Lorg/waxmoon/engine/ac0;
    .locals 1

    .line 1
    new-instance p1, Lorg/waxmoon/engine/ac0;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/vv;->n:Lorg/waxmoon/engine/cc0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/ac0;-><init>(Landroid/os/IBinder;)V

    .line 16
    return-object p1
.end method

.method public bridge synthetic a(I)Lorg/waxmoon/engine/zb0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/vv;->L2(I)Lorg/waxmoon/engine/ac0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/b9;->close()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/vv;->n:Lorg/waxmoon/engine/cc0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lorg/waxmoon/engine/cc0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/vv;->n:Lorg/waxmoon/engine/cc0;

    .line 17
    return-void

    .line 18
    :goto_1
    iput-object v0, p0, Lorg/waxmoon/engine/vv;->n:Lorg/waxmoon/engine/cc0;

    .line 20
    throw v1
.end method

.method public h(J)I
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    cmp-long v0, p1, v1

    .line 23
    const-wide/16 v3, 0x7d0

    .line 25
    if-lez v0, :cond_3

    .line 27
    invoke-static {v3, v4, p1, p2}, Lorg/waxmoon/engine/i71;->C(JJ)J

    .line 30
    move-result-wide v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    cmp-long v0, p1, v1

    .line 34
    const-wide/16 v3, 0x3a98

    .line 36
    if-lez v0, :cond_1

    .line 38
    invoke-static {v3, v4, p1, p2}, Lorg/waxmoon/engine/i71;->C(JJ)J

    .line 41
    move-result-wide v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez v0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-wide/16 v3, -0x1

    .line 48
    :cond_3
    :goto_0
    cmp-long v0, v3, v1

    .line 50
    if-lez v0, :cond_4

    .line 52
    iget-object v0, p0, Lorg/waxmoon/engine/vv;->o:Ljava/util/concurrent/CountDownLatch;

    .line 54
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/vv;->o:Ljava/util/concurrent/CountDownLatch;

    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 66
    const/4 p1, 0x1

    .line 67
    :goto_1
    if-nez p1, :cond_5

    .line 69
    const/4 p1, -0x1

    .line 70
    return p1

    .line 71
    :cond_5
    const/4 p1, 0x0

    .line 72
    return p1
.end method
