.class Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "UnifyRewardBundle"

    .line 3
    const-string v1, "run: start backup activity"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;

    .line 10
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->zjm:Lcom/bytedance/sdk/openadsdk/component/reward/uef/uef;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/uef;->moa()V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;

    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;

    .line 24
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->moa:Landroid/app/Activity;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/xs;

    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->moa:Landroid/app/Activity;

    .line 38
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardWebActivity;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardWebActivity;

    .line 44
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardWebActivity;->oa()V

    .line 47
    :cond_1
    return-void
.end method
