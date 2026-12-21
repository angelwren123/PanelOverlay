.class Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2;->uef(Landroid/os/MessageQueue;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/os/MessageQueue;

.field final synthetic uef:I

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2;ILandroid/os/MessageQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2$3;->yo:Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2$3;->uef:I

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2$3;->oa:Landroid/os/MessageQueue;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;

    .line 3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2$3;->uef:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2$3;->oa:Landroid/os/MessageQueue;

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;-><init>(IZLandroid/os/MessageQueue;)V

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;->oa()V

    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method
