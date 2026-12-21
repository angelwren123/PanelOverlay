.class final Lcom/bytedance/sdk/openadsdk/moa/zjm$1;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/zjm;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:I

.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic uef:Lorg/json/JSONObject;

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->uef:Lorg/json/JSONObject;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->yo:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->moa:I

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public oa()Lorg/json/JSONObject;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->uef:Lorg/json/JSONObject;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->bs()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-gez v4, :cond_0

    .line 17
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 19
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cz()J

    .line 22
    move-result-wide v4

    .line 23
    cmp-long v6, v4, v2

    .line 25
    if-lez v6, :cond_0

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v6

    .line 31
    sub-long/2addr v6, v4

    .line 32
    cmp-long v2, v6, v2

    .line 34
    if-lez v2, :cond_0

    .line 36
    move-wide v0, v6

    .line 37
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    :try_start_0
    const-string v3, "duration"

    .line 44
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object v2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    return-object v2

    .line 60
    :cond_1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;->oa()Lorg/json/JSONObject;

    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public uef()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->yo:Ljava/lang/String;

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->moa:I

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/zjm$1;->uef:Lorg/json/JSONObject;

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/zjm;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
