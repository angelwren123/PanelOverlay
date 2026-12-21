.class final Lcom/bytedance/sdk/openadsdk/moa/yo$17;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lw:Lorg/json/JSONObject;

.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/moa/xs;

.field final synthetic oa:I

.field final synthetic uef:J

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/xs;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->uef:J

    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->oa:I

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->yo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->moa:Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->lw:Lorg/json/JSONObject;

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
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->uef:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    const-string v1, "percent"

    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->oa:I

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    return-object v0
.end method

.method public yo()Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "feed_break"

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->yo:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "feed_over"

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->yo:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->moa:Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->lw:Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/xs;->uef(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$17;->lw:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method
