.class public Lcom/bytedance/sdk/openadsdk/zjm/lw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/lw/oib;


# static fields
.field private static uef:I


# instance fields
.field private final lw:Ljava/lang/String;

.field private moa:Z

.field private oa:J

.field private yo:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->oa:J

    .line 8
    sget v0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->uef:I

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    sput v0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->uef:I

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "image_request_"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    sget v1, Lcom/bytedance/sdk/openadsdk/zjm/lw;->uef:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->lw:Ljava/lang/String;

    .line 32
    return-void
.end method

.method private yo(Ljava/lang/String;Lcom/bytedance/sdk/component/lw/cz;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method


# virtual methods
.method public oa(Ljava/lang/String;Lcom/bytedance/sdk/component/lw/cz;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->oa:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->yo:J

    .line 10
    add-long/2addr v2, v0

    .line 11
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->yo:J

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/zjm/lw;->yo(Ljava/lang/String;Lcom/bytedance/sdk/component/lw/cz;)Ljava/lang/String;

    .line 16
    return-void
.end method

.method public uef(Ljava/lang/String;Lcom/bytedance/sdk/component/lw/cz;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->moa:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/bytedance/sdk/component/lw/cz;->uef()Ljava/lang/String;

    .line 8
    invoke-interface {p2}, Lcom/bytedance/sdk/component/lw/cz;->oa()I

    .line 11
    invoke-interface {p2}, Lcom/bytedance/sdk/component/lw/cz;->yo()I

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->moa:Z

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/zjm/lw;->oa:J

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/zjm/lw;->yo(Ljava/lang/String;Lcom/bytedance/sdk/component/lw/cz;)Ljava/lang/String;

    .line 26
    return-void
.end method
