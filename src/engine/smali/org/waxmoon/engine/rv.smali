.class public final Lorg/waxmoon/engine/rv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/rv$a;
    }
.end annotation


# static fields
.field public static final d:Lorg/waxmoon/engine/rv$a;

.field public static final e:Z

.field public static final f:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public b:J

.field private c:Lorg/waxmoon/engine/cc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rv$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/rv$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/rv;->d:Lorg/waxmoon/engine/rv$a;

    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lorg/waxmoon/engine/rv;->e:Z

    .line 12
    const-class v0, Lorg/waxmoon/engine/rv;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/rv;->f:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/os/IBinder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/IBinder;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "R9k31bA=\n"

    .line 3
    const-string v1, "JLVWr8o7yJ0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/rv;->a:Ljava/lang/Class;

    .line 17
    const-wide/16 v0, 0x3a98

    .line 19
    iput-wide v0, p0, Lorg/waxmoon/engine/rv;->b:J

    .line 21
    invoke-static {p2}, Lorg/waxmoon/engine/cc0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/cc0;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/rv;->c:Lorg/waxmoon/engine/cc0;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/cc0;)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    const-string p1, "usJTF7PnoMy81l8RqOc=\n"

    .line 6
    const-string v1, "/7o2dMaTz74=\n"

    .line 8
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, "NRfb1RnS5HYjCcfOGNLlcjYckoAZ0sdmNQrcgALEln0lFcSO\n"

    .line 14
    const-string v2, "UHmooGu3thM=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    iget-wide v2, p0, Lorg/waxmoon/engine/rv;->b:J

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 42
    cmp-long v6, v2, v4

    .line 44
    const-wide/16 v7, 0x1194

    .line 46
    if-lez v6, :cond_1

    .line 48
    cmp-long v6, v2, v7

    .line 50
    if-lez v6, :cond_2

    .line 52
    :cond_1
    move-wide v2, v7

    .line 53
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide v6

    .line 57
    :cond_3
    const-wide/16 v8, 0x8c

    .line 59
    :try_start_0
    invoke-interface {p1, v8, v9}, Lorg/waxmoon/engine/cc0;->h(J)I

    .line 62
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-ltz v8, :cond_4

    .line 65
    return v8

    .line 66
    :cond_4
    if-eqz v1, :cond_5

    .line 68
    const-wide/16 v8, 0x5

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const-wide/16 v8, 0xa

    .line 73
    :goto_0
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 76
    cmp-long v8, v2, v4

    .line 78
    if-lez v8, :cond_3

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    move-result-wide v8

    .line 84
    sub-long/2addr v8, v6

    .line 85
    cmp-long v8, v8, v2

    .line 87
    if-lez v8, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const-string v1, "gn1Sh7ip8V+EaV6Bo6k=\n"

    .line 93
    const-string v2, "xwU35M3dni0=\n"

    .line 95
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    const-string v2, "AvzwwI/Z1uwa8+rR/c7A8Rrp/JS4xMb5Benw27Ocyv8W6Os=\n"

    .line 101
    const-string v3, "dZ2ZtN28pZw=\n"

    .line 103
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v2, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    :goto_1
    return v0
.end method

.method public b()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "ms so far"

    .line 3
    const-string v1, "Slow execute1: "

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x3e8

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/rv;->c()Ljava/lang/Object;

    .line 15
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v8

    .line 20
    sub-long/2addr v8, v2

    .line 21
    cmp-long v2, v8, v5

    .line 23
    if-lez v2, :cond_0

    .line 25
    sget-object v2, Lorg/waxmoon/engine/rv;->f:Ljava/lang/String;

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    new-array v1, v4, [Ljava/lang/Object;

    .line 47
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    new-instance v0, Ljava/lang/Exception;

    .line 52
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    :cond_0
    return-object v7

    .line 59
    :catchall_0
    move-exception v7

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v8

    .line 64
    sub-long/2addr v8, v2

    .line 65
    cmp-long v2, v8, v5

    .line 67
    if-lez v2, :cond_1

    .line 69
    sget-object v2, Lorg/waxmoon/engine/rv;->f:Ljava/lang/String;

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    new-array v1, v4, [Ljava/lang/Object;

    .line 91
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    new-instance v0, Ljava/lang/Exception;

    .line 96
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    :cond_1
    throw v7
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rv;->c:Lorg/waxmoon/engine/cc0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/rv;->a(Lorg/waxmoon/engine/cc0;)I

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/cc0;->a(I)Lorg/waxmoon/engine/zb0;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/waxmoon/engine/ac0;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Lorg/waxmoon/engine/ac0;->b()Landroid/os/IBinder;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/rv;->a:Ljava/lang/Class;

    .line 29
    invoke-static {v2, v3}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    invoke-interface {v0}, Lorg/waxmoon/engine/cc0;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :catch_0
    iput-object v1, p0, Lorg/waxmoon/engine/rv;->c:Lorg/waxmoon/engine/cc0;

    .line 38
    sget-object v0, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/zm;->b()V

    .line 43
    return-object v2

    .line 44
    :goto_1
    :try_start_2
    invoke-interface {v0}, Lorg/waxmoon/engine/cc0;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    :catch_1
    iput-object v1, p0, Lorg/waxmoon/engine/rv;->c:Lorg/waxmoon/engine/cc0;

    .line 49
    sget-object v0, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 51
    invoke-virtual {v0}, Lorg/waxmoon/engine/zm;->b()V

    .line 54
    throw v2
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/rv;->b:J

    .line 3
    return-void
.end method
