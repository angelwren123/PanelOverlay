.class public Lorg/waxmoon/engine/b6;
.super Lorg/waxmoon/engine/jn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static volatile c:Lorg/waxmoon/engine/b6;

.field public static final d:Ljava/util/concurrent/Executor;

.field public static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lorg/waxmoon/engine/jn1;

.field public final b:Lorg/waxmoon/engine/jn1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z5;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z5;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/b6;->d:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/a6;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/a6;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/b6;->e:Ljava/util/concurrent/Executor;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/jn1;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/uq;

    .line 6
    invoke-direct {v0}, Lorg/waxmoon/engine/uq;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/b6;->b:Lorg/waxmoon/engine/jn1;

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/b6;->a:Lorg/waxmoon/engine/jn1;

    .line 13
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/b6;->f()Lorg/waxmoon/engine/b6;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/b6;->b(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/b6;->f()Lorg/waxmoon/engine/b6;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/b6;->a(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public static e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/b6;->e:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public static f()Lorg/waxmoon/engine/b6;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/b6;->c:Lorg/waxmoon/engine/b6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/b6;->c:Lorg/waxmoon/engine/b6;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lorg/waxmoon/engine/b6;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/b6;->c:Lorg/waxmoon/engine/b6;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lorg/waxmoon/engine/b6;

    .line 17
    invoke-direct {v1}, Lorg/waxmoon/engine/b6;-><init>()V

    .line 20
    sput-object v1, Lorg/waxmoon/engine/b6;->c:Lorg/waxmoon/engine/b6;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lorg/waxmoon/engine/b6;->c:Lorg/waxmoon/engine/b6;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b6;->a:Lorg/waxmoon/engine/jn1;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/jn1;->a(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b6;->a:Lorg/waxmoon/engine/jn1;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/jn1;->b(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
