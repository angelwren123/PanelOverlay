.class final Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo$uef;->uef(IIIILcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ivm:I

.field final synthetic lw:I

.field final synthetic moa:I

.field final synthetic oa:I

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/gzw;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->oa:I

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->yo:I

    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->moa:I

    .line 9
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->lw:I

    .line 11
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->ivm:I

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 16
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
    const-string v1, "next_url"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cc()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "channel_name"

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->vup()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v1, "preload_status"

    .line 30
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->oa:I

    .line 32
    if-gtz v2, :cond_0

    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    const-string v1, "first_page"

    .line 42
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->yo:I

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v1, "preload_h5_type"

    .line 49
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 51
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->gb()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    new-instance v1, Lorg/json/JSONObject;

    .line 60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    const-string v2, "channel_response"

    .line 65
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->oa:I

    .line 67
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    const-string v2, "failResourceCount"

    .line 72
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->moa:I

    .line 74
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    const-string v2, "successCount"

    .line 79
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->lw:I

    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    const-string v2, "failCount"

    .line 86
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$uef$4;->ivm:I

    .line 88
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    const-string v2, "resource_info"

    .line 93
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    const-string v2, "TTAD.AdEvent"

    .line 100
    const-string v3, "Gecko.localResHitRate error"

    .line 102
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    return-object v0
.end method
