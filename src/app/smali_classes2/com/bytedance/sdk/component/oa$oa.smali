.class Lcom/bytedance/sdk/component/oa$oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oa"
.end annotation


# instance fields
.field lw:Z

.field volatile moa:Z

.field final oa:Ljava/util/Properties;

.field final uef:J

.field final yo:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method private constructor <init>(JLjava/util/Properties;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/oa$oa;->yo:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/oa$oa;->moa:Z

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/oa$oa;->lw:Z

    .line 6
    iput-wide p1, p0, Lcom/bytedance/sdk/component/oa$oa;->uef:J

    .line 7
    iput-object p3, p0, Lcom/bytedance/sdk/component/oa$oa;->oa:Ljava/util/Properties;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/oa$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/oa$oa;-><init>(JLjava/util/Properties;)V

    return-void
.end method


# virtual methods
.method public uef(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/oa$oa;->lw:Z

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/component/oa$oa;->moa:Z

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/component/oa$oa;->yo:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    return-void
.end method
