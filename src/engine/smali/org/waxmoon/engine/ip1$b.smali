.class public Lorg/waxmoon/engine/ip1$b;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ip1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private m:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ip1$b;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/ip1$b;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lorg/waxmoon/engine/ip1$b;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 25
    move-result v2

    .line 26
    if-le v0, v2, :cond_1

    .line 28
    iget-object v2, p0, Lorg/waxmoon/engine/ip1$b;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 33
    move-result v2

    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 36
    if-ge v1, v2, :cond_1

    .line 38
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/ip1$b;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_2

    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_2
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public d(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ip1$b;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    return-void
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ip1$b;->b(Ljava/lang/Runnable;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
