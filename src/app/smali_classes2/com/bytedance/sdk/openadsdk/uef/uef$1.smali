.class final Lcom/bytedance/sdk/openadsdk/uef/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/uef;->uef(Lcom/bytedance/sdk/component/bcc/oa/yo;Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

.field final synthetic yo:Lcom/bytedance/sdk/component/bcc/oa/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/component/bcc/oa/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->yo:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->lw()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/16 v1, 0x2710

    .line 13
    const-string v2, "Please exec TTAdSdk.init before load ad"

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->dj()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/zjm;->oa()Lcom/bytedance/sdk/openadsdk/core/zjm;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm;->dj()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    const/16 v1, 0x2714

    .line 45
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cz;->uef(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;

    .line 55
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/uef/uef$1;)V

    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/yo;->uef(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->yo:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->yo(Lcom/bytedance/sdk/component/bcc/oa/yo;)V

    .line 66
    return-void
.end method
