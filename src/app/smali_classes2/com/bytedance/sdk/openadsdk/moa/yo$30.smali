.class final Lcom/bytedance/sdk/openadsdk/moa/yo$30;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/ab/uef/uef;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ab/uef/uef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->oa:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->uef()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    const-string v1, "hit_type"

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->uef()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    const-string v1, "hit_extra"

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->oa()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public yo()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "arbi_current_url"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->yo()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "current_url_index"

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->moa()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    const-string v1, "arbi_start_x"

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->lw()F

    .line 35
    move-result v2

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 40
    const-string v1, "arbi_start_y"

    .line 42
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 44
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->ivm()F

    .line 47
    move-result v2

    .line 48
    float-to-double v2, v2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 52
    const-string v1, "click_duration"

    .line 54
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 56
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->xs()F

    .line 59
    move-result v2

    .line 60
    float-to-double v2, v2

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 64
    const-string v1, "is_trigger_jump"

    .line 66
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 68
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->bcc()I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    const-string v1, "click_type"

    .line 77
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$30;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/uef;

    .line 79
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/uef;->oib()I

    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    :goto_0
    return-object v0
.end method
