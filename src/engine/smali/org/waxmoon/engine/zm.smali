.class public final Lorg/waxmoon/engine/zm;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/zm;

.field public static b:I

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zm;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zm;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zm;->c()V

    .line 4
    return-void
.end method

.method public static final c()V
    .locals 3

    .line 1
    const-string v0, "TXgZt10ef/o=\n"

    .line 3
    const-string v1, "CjtR0jFuGog=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "3WzUpvEwPIPJa9/jtiF1xcpr3+j1NmONgTc=\n"

    .line 11
    const-string v2, "rxm6hpZTEKM=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 23
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 26
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lorg/waxmoon/engine/zm;->b:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    sput v0, Lorg/waxmoon/engine/zm;->b:I

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v0

    .line 12
    sget v2, Lorg/waxmoon/engine/zm;->b:I

    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x12c

    .line 17
    if-lt v2, v4, :cond_0

    .line 19
    sget-wide v5, Lorg/waxmoon/engine/zm;->c:J

    .line 21
    sub-long v5, v0, v5

    .line 23
    const-wide/16 v7, 0x4e20

    .line 25
    cmp-long v5, v5, v7

    .line 27
    if-ltz v5, :cond_0

    .line 29
    sput v3, Lorg/waxmoon/engine/zm;->b:I

    .line 31
    sput-wide v0, Lorg/waxmoon/engine/zm;->c:J

    .line 33
    new-instance v0, Lorg/waxmoon/engine/ym;

    .line 35
    invoke-direct {v0}, Lorg/waxmoon/engine/ym;-><init>()V

    .line 38
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lt v2, v4, :cond_1

    .line 46
    sput v3, Lorg/waxmoon/engine/zm;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
