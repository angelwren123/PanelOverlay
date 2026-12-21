.class public Lorg/waxmoon/engine/cp0$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/cp0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cp0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_3

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-class p1, Lorg/waxmoon/engine/cp0;

    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/cp0;->d(Lorg/waxmoon/engine/cp0;)Landroid/os/HandlerThread;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/cp0;->d(Lorg/waxmoon/engine/cp0;)Landroid/os/HandlerThread;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/cp0;->g(Lorg/waxmoon/engine/cp0;Landroid/os/HandlerThread;)V

    .line 48
    iget-object v0, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 50
    invoke-static {v0, v1}, Lorg/waxmoon/engine/cp0;->f(Lorg/waxmoon/engine/cp0;Landroid/os/Handler;)V

    .line 53
    :cond_2
    monitor-exit p1

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v0

    .line 57
    :cond_3
    const-class p1, Lorg/waxmoon/engine/cp0;

    .line 59
    monitor-enter p1

    .line 60
    :try_start_1
    iget-object v2, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 62
    invoke-static {v2}, Lorg/waxmoon/engine/cp0;->b(Lorg/waxmoon/engine/cp0;)Lorg/waxmoon/engine/cp0$a;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lorg/waxmoon/engine/hm0;->f()V

    .line 69
    iget-object v2, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 71
    invoke-static {v2}, Lorg/waxmoon/engine/cp0;->c(Lorg/waxmoon/engine/cp0;)Landroid/os/Handler;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 81
    iget-object v1, p0, Lorg/waxmoon/engine/cp0$b;->a:Lorg/waxmoon/engine/cp0;

    .line 83
    invoke-static {v1}, Lorg/waxmoon/engine/cp0;->c(Lorg/waxmoon/engine/cp0;)Landroid/os/Handler;

    .line 86
    move-result-object v1

    .line 87
    const-wide/32 v2, 0xea60

    .line 90
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    monitor-exit p1

    .line 97
    return-void

    .line 98
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    throw v0
.end method
