.class Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;

    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity;

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;

    .line 17
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity$8;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 24
    :cond_0
    return-void
.end method
