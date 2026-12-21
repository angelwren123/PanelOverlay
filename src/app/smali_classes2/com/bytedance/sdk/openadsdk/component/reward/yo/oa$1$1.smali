.class Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/zjm/lw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/moa;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;

    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/moa;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/moa;->uef(Ljava/lang/String;)V

    .line 22
    :cond_0
    return-void
.end method
