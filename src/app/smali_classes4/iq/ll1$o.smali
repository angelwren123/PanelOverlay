.class public Liq/ll1$o;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liq/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public l:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    .line 3
    iget-object v0, p0, Liq/ll1$o;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Liq/ll1$o;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Liq/ll1$o;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 27
    move-result v2

    .line 28
    if-le v0, v2, :cond_1

    .line 30
    iget-object v2, p0, Liq/ll1$o;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 35
    move-result v2

    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 38
    if-ge v1, v2, :cond_1

    .line 40
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    iget-object v1, p0, Liq/ll1$o;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_2

    .line 53
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_2
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    return p1

    nop
.end method
