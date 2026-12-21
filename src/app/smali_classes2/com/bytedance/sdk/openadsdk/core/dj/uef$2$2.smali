.class Lcom/bytedance/sdk/openadsdk/core/dj/uef$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sy/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dj/uef$2;->uef(Lcom/bytedance/sdk/component/xs/oa/yo;Lcom/bytedance/sdk/component/xs/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/dj/uef$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dj/uef$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dj/uef$2$2;->uef:Lcom/bytedance/sdk/openadsdk/core/dj/uef$2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/sy/oa/uef;
    .locals 3

    .line 1
    const-string v0, "compliance_status"

    .line 3
    invoke-static {v0}, Lc6/o0Oo;->Oo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dj/uef$2$2;->uef:Lcom/bytedance/sdk/openadsdk/core/dj/uef$2;

    .line 9
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/dj/uef$2;->oa:Lcom/bytedance/sdk/openadsdk/core/dj/uef;

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/dj/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/dj/uef;Landroid/content/Context;)Lorg/json/JSONObject;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->xs(Ljava/lang/String;)V

    .line 26
    return-object v0
.end method
