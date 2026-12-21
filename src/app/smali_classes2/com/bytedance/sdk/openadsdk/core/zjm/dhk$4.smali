.class Lcom/bytedance/sdk/openadsdk/core/zjm/dhk$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->oa(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk$4;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk$4;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;)Lcom/bytedance/sdk/openadsdk/core/zjm/bs;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/bs;->setCanInterruptVideoPlay(Z)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk$4;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;)Lcom/bytedance/sdk/openadsdk/core/zjm/bs;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk$4;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 22
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->oib:I

    .line 24
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->dhk:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->oa(ILjava/lang/String;)V

    .line 29
    return-void
.end method
