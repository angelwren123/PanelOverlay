.class Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lw/uef$1;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/moa/uef;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/lw/uef$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lw/uef$1;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uef/moa/uef;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->yo:Lcom/bytedance/sdk/openadsdk/lw/uef$1;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/moa/uef;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/moa/uef;

    .line 19
    const-string v1, "Blind mode does not allow requesting ads"

    .line 21
    const/16 v2, -0x12

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/uef/moa/uef;->onError(ILjava/lang/String;)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/moa/uef;

    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/moa/uef;

    .line 44
    const-string v1, "adslot is null"

    .line 46
    const/4 v2, -0x4

    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/uef/moa/uef;->onError(ILjava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v1, 0x3

    .line 52
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    .line 55
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/xs;->uef(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/xs;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/moa/uef;

    .line 67
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/lw/uef$1$1;->yo:Lcom/bytedance/sdk/openadsdk/lw/uef$1;

    .line 69
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/lw/uef$1;->uef(Lcom/bytedance/sdk/openadsdk/lw/uef$1;)I

    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/xs;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/xs;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    return-void

    .line 77
    :goto_0
    const-string v1, "ADNFactory"

    .line 79
    const-string v2, "open component maybe not exist, please check"

    .line 81
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    return-void
.end method
