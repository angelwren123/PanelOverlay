.class Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lw/uef$5;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/lw/uef$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lw/uef$5;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uef/yo/uef;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->yo:Lcom/bytedance/sdk/openadsdk/lw/uef$5;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

    .line 19
    const/16 v1, -0x12

    .line 21
    const-string v2, "Blind mode does not allow requesting ads"

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uef/yo/uef;->onError(ILjava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 38
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

    .line 42
    const/4 v1, -0x4

    .line 43
    const-string v2, "adslot is null"

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uef/yo/uef;->onError(ILjava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_2
    const/16 v1, 0x8

    .line 51
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oa;->yo()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xs;->uef(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/xs;

    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 70
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/yo/oa;

    .line 72
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

    .line 74
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/yo/oa;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/Object;)V

    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ivm;->uef(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ivm;

    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 91
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/yo/oa;

    .line 93
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$5$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/yo/uef;

    .line 95
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/yo/oa;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ivm;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    :goto_0
    return-void
.end method
