.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/cq/xs/uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->dz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$4;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$4;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;Z)Z

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$4;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->lw(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oyt:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->zjm()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 22
    return-void
.end method

.method public uef()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "overlay"

    .line 3
    return-object v0
.end method
