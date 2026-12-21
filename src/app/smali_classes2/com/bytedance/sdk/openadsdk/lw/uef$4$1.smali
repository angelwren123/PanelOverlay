.class Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lw/uef$4;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/lw/uef$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lw/uef$4;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uef/lw/oa;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->yo:Lcom/bytedance/sdk/openadsdk/lw/uef$4;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ab()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gb;->pz()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

    .line 19
    const/16 v1, -0x12

    .line 21
    const-string v2, "Blind mode does not allow requesting ads"

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uef/lw/oa;->onError(ILjava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

    .line 29
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 38
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

    .line 42
    const/4 v1, -0x4

    .line 43
    const-string v2, "adslot is null"

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uef/lw/oa;->onError(ILjava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_2
    const/4 v1, 0x7

    .line 50
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oa;->yo()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->uef(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/sy;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 69
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/cz;

    .line 71
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

    .line 73
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/cz;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/Object;)V

    .line 79
    return-void

    .line 80
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/bs;->uef(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/bs;

    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 90
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/cz;

    .line 92
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$4$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/lw/oa;

    .line 94
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/cz;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/bs;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :catchall_0
    :goto_0
    return-void
.end method
