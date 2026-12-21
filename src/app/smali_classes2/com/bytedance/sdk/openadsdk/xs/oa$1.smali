.class Lcom/bytedance/sdk/openadsdk/xs/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/xs/oa;->uef(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/xs/oa$uef;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/xs/oa$uef;

.field final synthetic uef:Ljava/util/Map;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/xs/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/xs/oa;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/xs/oa$uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/xs/oa$1;->yo:Lcom/bytedance/sdk/openadsdk/xs/oa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/xs/oa$1;->uef:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/xs/oa$1;->oa:Lcom/bytedance/sdk/openadsdk/xs/oa$uef;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public upload(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "geckosdk_update_stats"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "channel"

    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/xs/oa$1;->uef:Ljava/util/Map;

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/moa/yo$uef;->uef(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "download_gecko_end"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xs/oa$1;->oa:Lcom/bytedance/sdk/openadsdk/xs/oa$uef;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/xs/oa$uef;->uef()V

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xs/oa$1;->uef:Ljava/util/Map;

    .line 46
    const-string v0, ""

    .line 48
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/xs/oa;->uef(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 51
    :cond_2
    return-void
.end method
