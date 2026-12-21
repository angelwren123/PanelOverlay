.class public Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "moa"
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

.field final oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final yo:Lcom/bytedance/sdk/openadsdk/core/model/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 3
    const-string p1, "VideoPreloadTask"

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 10
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 12
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->yo:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrc/o0;

    .line 24
    invoke-virtual {v0}, Lrc/o0;->oo()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 30
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/wk/uef/oa;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "material_meta"

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    const-string v1, "ad_slot"

    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa$1;

    .line 50
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;)V

    .line 53
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lvc/o0;)V

    .line 56
    :cond_1
    :goto_0
    return-void
.end method
