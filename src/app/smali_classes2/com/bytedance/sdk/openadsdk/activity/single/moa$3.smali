.class Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef:Landroid/app/Activity;

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/oa;->uef(Landroid/app/Activity;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->sy(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, ""

    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->lw()Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef(Ljava/util/List;)V

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oib(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    .line 53
    return-void
.end method
