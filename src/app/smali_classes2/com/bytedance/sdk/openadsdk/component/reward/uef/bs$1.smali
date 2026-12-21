.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->oa(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->km()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 16
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;)I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 22
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->uef(ILjava/lang/String;)V

    .line 29
    return-void
.end method
