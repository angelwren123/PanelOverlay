.class final Lcom/bytedance/sdk/openadsdk/moa/yo$2;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/pu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/utils/pu;

.field final synthetic uef:J

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/utils/pu;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->uef:J

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->oa:Lcom/bytedance/sdk/openadsdk/utils/pu;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->yo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public yo()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "click_stay_time"

    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->uef:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    const-string v1, "click_time"

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->oa:Lcom/bytedance/sdk/openadsdk/utils/pu;

    .line 17
    iget-wide v2, v2, Lcom/bytedance/sdk/openadsdk/utils/pu;->uef:J

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->yo:Ljava/lang/String;

    .line 24
    const-string v2, "open_ad"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const-string v1, "is_icon_only"

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$2;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 36
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ku()Z

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_0
    return-object v0
.end method
