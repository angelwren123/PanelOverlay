.class Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/yo/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->onRenderSuccess(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$5;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$5;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$5;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa()V

    .line 18
    const-string v0, "BaseManagerBundle"

    .line 20
    const-string v1, "responseHeartBeat: "

    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void
.end method
