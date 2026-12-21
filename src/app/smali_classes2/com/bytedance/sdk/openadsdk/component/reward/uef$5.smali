.class Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uef;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uef:Z

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->uef:Z

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->yo:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->uef:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 9
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->uef()Lcom/bytedance/sdk/openadsdk/component/reward/wk;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->yo:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/wk;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$5;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 30
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 33
    return-void
.end method
