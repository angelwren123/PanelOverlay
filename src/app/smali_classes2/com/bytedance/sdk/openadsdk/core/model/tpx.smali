.class public Lcom/bytedance/sdk/openadsdk/core/model/tpx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private lw:Ljava/lang/String;

.field private moa:J

.field private oa:J

.field private uef:J

.field private yo:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x2710

    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->uef:J

    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->oa:J

    .line 10
    const-wide/16 v0, 0xa

    .line 12
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->yo:J

    .line 14
    const-wide/16 v0, 0x14

    .line 16
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->moa:J

    .line 18
    const-string v0, ""

    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->lw:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public lw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->lw:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public moa()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->moa:J

    return-wide v0
.end method

.method public moa(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 p1, 0x14

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->moa:J

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->moa:J

    return-void
.end method

.method public oa()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->oa:J

    return-wide v0
.end method

.method public oa(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 p1, 0x14

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->oa:J

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->oa:J

    return-void
.end method

.method public uef()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->uef:J

    return-wide v0
.end method

.method public uef(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0xa

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->uef:J

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->uef:J

    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->lw:Ljava/lang/String;

    return-void
.end method

.method public yo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->yo:J

    return-wide v0
.end method

.method public yo(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0xa

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->yo:J

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/tpx;->yo:J

    return-void
.end method
