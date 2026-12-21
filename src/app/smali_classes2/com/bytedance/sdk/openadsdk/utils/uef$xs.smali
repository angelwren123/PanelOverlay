.class public Lcom/bytedance/sdk/openadsdk/utils/uef$xs;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "xs"
.end annotation


# instance fields
.field private moa:Z

.field private oa:J

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/utils/uef;

.field private yo:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/uef;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->uef:Lcom/bytedance/sdk/openadsdk/utils/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->oa:J

    .line 8
    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->yo:J

    .line 10
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->moa:Z

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->moa:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef()Lcom/bytedance/sdk/openadsdk/ab/moa;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->oa:J

    .line 11
    const-wide/16 v3, 0x3e8

    .line 13
    div-long/2addr v1, v3

    .line 14
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$xs;->yo:J

    .line 16
    div-long/2addr v5, v3

    .line 17
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(JJ)V

    .line 20
    :cond_0
    return-void
.end method
