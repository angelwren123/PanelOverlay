.class final Lcom/bytedance/sdk/openadsdk/moa/yo$4;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILjava/lang/String;JZIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ivm:J

.field final synthetic lw:I

.field final synthetic moa:Z

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:I

.field final synthetic xs:Ljava/lang/String;

.field final synthetic yo:J


# direct methods
.method public constructor <init>(ILjava/lang/String;JZIJLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->uef:I

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->oa:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->yo:J

    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->moa:Z

    .line 9
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->lw:I

    .line 11
    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->ivm:J

    .line 13
    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->xs:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 18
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
    const-string v1, "invisible_scene"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->uef:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "arbi_current_url"

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->oa:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "loading_visible_time"

    .line 22
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->yo:J

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    const-string v1, "arbi_trigger_start"

    .line 29
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->moa:Z

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    const-string v1, "arbi_convert_count"

    .line 36
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->lw:I

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string v1, "loading_start_timestamp"

    .line 43
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$4;->ivm:J

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    return-object v0
.end method
