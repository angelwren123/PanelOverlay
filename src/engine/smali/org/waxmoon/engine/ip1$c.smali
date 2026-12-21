.class public Lorg/waxmoon/engine/ip1$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ip1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/waxmoon/engine/ip1$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/kp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ip1$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ip1;->a()Ljava/lang/ThreadLocal;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/ip1;->a()Ljava/lang/ThreadLocal;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/ip1;->a()Ljava/lang/ThreadLocal;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 29
    throw p0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/jp1;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/jp1;-><init>(Ljava/lang/Runnable;)V

    .line 6
    new-instance p1, Ljava/lang/Thread;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const/16 v2, 0xf

    .line 15
    new-array v2, v2, [B

    .line 17
    fill-array-data v2, :array_0

    .line 20
    const/16 v3, 0x8

    .line 22
    new-array v3, v3, [B

    .line 24
    fill-array-data v3, :array_1

    .line 27
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v2, p0, Lorg/waxmoon/engine/ip1$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x5

    .line 65
    if-eq v0, v1, :cond_1

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 70
    :cond_1
    return-object p1

    .line 71
    :array_0
    .array-data 1
        -0x4ft
        0x6t
        -0xft
        -0x39t
        0x24t
        0x7dt
        0xft
        0x3at
        -0x4dt
        0x1dt
        -0x52t
        -0x2et
        0x2at
        0x76t
        0x4et
    .end array-data

    .line 83
    :array_1
    .array-data 1
        -0x39t
        0x75t
        -0x24t
        -0x49t
        0x4bt
        0x12t
        0x63t
        0x17t
    .end array-data
.end method
