.class Lcom/bytedance/sdk/openadsdk/moa/cq$1;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/cq;->uef(Ljava/lang/String;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

.field final synthetic moa:I

.field final synthetic oa:Lorg/json/JSONObject;

.field final synthetic uef:J

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/cq;JLorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->uef:J

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 9
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->moa:I

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public oa()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->uef:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v3, v1, v3

    .line 12
    if-lez v3, :cond_0

    .line 14
    const-string v3, "duration"

    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public uef()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "load_start"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const-string v1, "load_finish"

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    const-string v1, "progress_load_finish"

    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    :cond_0
    const-string v1, "is_reused"

    .line 38
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 40
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/cq;->moa(Lcom/bytedance/sdk/openadsdk/moa/cq;)Z

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 49
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/cq;->uef(Lcom/bytedance/sdk/openadsdk/moa/cq;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dz/uef;->yo(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    const-string v1, "is_lp_pre_render"

    .line 61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 63
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/cq;->lw(Lcom/bytedance/sdk/openadsdk/moa/cq;)I

    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :cond_2
    return-object v0

    .line 71
    :catchall_0
    const/4 v0, 0x0

    .line 72
    return-object v0
.end method

.method public yo()Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/moa/cq;->uef(Lcom/bytedance/sdk/openadsdk/moa/cq;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 17
    const-string v2, "is_playable"

    .line 19
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 24
    const-string v2, "usecache"

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 32
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/moa/cq;->uef(Lcom/bytedance/sdk/openadsdk/moa/cq;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    const-string v0, "load_finish"

    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    const-string v0, "load_fail"

    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 67
    const-string v1, "playable_has_show"

    .line 69
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->moa:I

    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    :cond_1
    const-string v0, "stay_page"

    .line 76
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->yo:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 86
    const-string v1, "first_page"

    .line 88
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 90
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/cq;->oa(Lcom/bytedance/sdk/openadsdk/moa/cq;)I

    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x1

    .line 95
    if-le v2, v3, :cond_2

    .line 97
    const/4 v3, 0x0

    .line 98
    :cond_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->lw:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 103
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/moa/cq;->yo(Lcom/bytedance/sdk/openadsdk/moa/cq;)Ljava/lang/String;

    .line 106
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/cq$1;->oa:Lorg/json/JSONObject;

    .line 108
    return-object v0
.end method
