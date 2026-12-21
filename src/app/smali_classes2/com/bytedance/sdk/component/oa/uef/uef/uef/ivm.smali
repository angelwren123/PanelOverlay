.class public Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;
.super Lcom/bytedance/sdk/component/oa/uef/moa;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private moa:Ljava/util/concurrent/atomic/AtomicInteger;

.field private oa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/oa/uef/oa;",
            ">;"
        }
    .end annotation
.end field

.field private uef:Ljava/util/concurrent/ExecutorService;

.field private yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/oa/uef/oa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/oa/uef/moa;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->oa:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->yo:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    const/16 v1, 0x40

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->moa:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->uef:Ljava/util/concurrent/ExecutorService;

    .line 29
    if-nez v0, :cond_0

    .line 31
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 37
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 40
    new-instance v8, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm$1;

    .line 42
    invoke-direct {v8, p0}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm$1;-><init>(Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;)V

    .line 45
    const/4 v2, 0x0

    .line 46
    const v3, 0x7fffffff

    .line 49
    const-wide/16 v4, 0x14

    .line 51
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    iput-object v1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->uef:Ljava/util/concurrent/ExecutorService;

    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public moa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/oa/uef/oa;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->yo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public oa()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->uef:Ljava/util/concurrent/ExecutorService;

    .line 3
    return-object v0
.end method

.method public uef()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->moa:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public uef(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->moa:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public yo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/oa/uef/oa;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->oa:Ljava/util/List;

    .line 3
    return-object v0
.end method
