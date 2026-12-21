.class Lcom/bytedance/sdk/openadsdk/core/oyt$7;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oyt;->uef(Lcom/bytedance/sdk/openadsdk/core/oyt$oa;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/oyt$oa;

.field final synthetic uef:Lorg/json/JSONObject;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/oyt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oyt;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oyt$oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->yo:Lcom/bytedance/sdk/openadsdk/core/oyt;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->uef:Lorg/json/JSONObject;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->oa:Lcom/bytedance/sdk/openadsdk/core/oyt$oa;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef(ZLcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/oyt;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;)Lorg/json/JSONArray;

    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->uef:Lorg/json/JSONObject;

    .line 9
    const-string v0, "creatives"

    .line 11
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->yo:Lcom/bytedance/sdk/openadsdk/core/oyt;

    .line 16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->oa:Lcom/bytedance/sdk/openadsdk/core/oyt$oa;

    .line 18
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/oyt$oa;->oa:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->uef:Lorg/json/JSONObject;

    .line 22
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/oyt;->uef(Lcom/bytedance/sdk/openadsdk/core/oyt;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->yo:Lcom/bytedance/sdk/openadsdk/core/oyt;

    .line 28
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->oa:Lcom/bytedance/sdk/openadsdk/core/oyt$oa;

    .line 30
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/oyt$oa;->oa:Ljava/lang/String;

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$7;->uef:Lorg/json/JSONObject;

    .line 34
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/oyt;->uef(Lcom/bytedance/sdk/openadsdk/core/oyt;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    return-void
.end method
