.class final Lcom/bytedance/sdk/openadsdk/moa/cq$4;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/cq;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:Z

.field final synthetic oa:I

.field final synthetic uef:J

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;


# direct methods
.method public constructor <init>(JILcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->uef:J

    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->oa:I

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->moa:Z

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->lw:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public oa()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "duration"

    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->uef:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    return-object v0
.end method

.method public uef()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "is_lp_pre_render"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->oa:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "meta_pre_render"

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 17
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->kkq()Z

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->gr()Lcom/bytedance/sdk/openadsdk/core/model/oib;

    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/oib;

    .line 34
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/oib;-><init>()V

    .line 37
    :cond_0
    const-string v2, "pre_render_status"

    .line 39
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/oib;->yo()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string v2, "pre_render_use_gecko"

    .line 48
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/oib;->oa()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    const-string v2, "pre_render_add_type"

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/oib;->uef()I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    const-string v1, "is_reused"

    .line 66
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$4;->moa:Z

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    return-object v0
.end method
