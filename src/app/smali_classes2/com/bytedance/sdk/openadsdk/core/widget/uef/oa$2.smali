.class Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;

    .line 5
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;

    .line 15
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;->oa(Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;)Z

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;

    .line 21
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;->yo(Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;)Landroid/os/MessageQueue;

    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;-><init>(IZLandroid/os/MessageQueue;)V

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/oa;->oa()V

    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method
