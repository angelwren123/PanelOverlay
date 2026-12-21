.class Lcom/bytedance/sdk/openadsdk/core/zjm/xs$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/xs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/xs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/xs;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/xs;

    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/xs;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/xs;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/xs;)Lcom/bytedance/sdk/component/adexpress/oa/cq;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->yo()Lorg/json/JSONObject;

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->yo()Landroid/os/Handler;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/xs$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/xs;

    .line 16
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/xs;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/xs;)Ljava/lang/Runnable;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method
