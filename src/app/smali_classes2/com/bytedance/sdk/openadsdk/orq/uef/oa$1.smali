.class Lcom/bytedance/sdk/openadsdk/orq/uef/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/xs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/oa;->bcc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/oa;)Lcom/bytedance/sdk/openadsdk/cq/xs;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/oa;)Lcom/bytedance/sdk/openadsdk/cq/xs;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cq/xs;->uef()V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/oa;Z)Z

    .line 25
    return-void
.end method
