.class final Lcom/bytedance/sdk/openadsdk/utils/af$4;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/af;->yo(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Landroid/graphics/Bitmap;

.field final synthetic yo:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->uef:Landroid/graphics/Bitmap;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->oa:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->yo:J

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public yo()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->uef:Landroid/graphics/Bitmap;

    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/graphics/Bitmap;)I

    .line 11
    move-result v1

    .line 12
    const-string v2, "url"

    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->oa:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->yo:J

    .line 21
    const-wide/16 v4, -0x1

    .line 23
    cmp-long v4, v2, v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const-string v4, "page_id"

    .line 29
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    :cond_0
    const-string v2, "render_type"

    .line 34
    const-string v3, "h5"

    .line 36
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v2, "render_type_2"

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    const-string v2, "is_blank"

    .line 47
    const/16 v4, 0x64

    .line 49
    if-ne v1, v4, :cond_1

    .line 51
    const/4 v3, 0x1

    .line 52
    :cond_1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    const-string v1, "is_playable"

    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 59
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    const-string v1, "usecache"

    .line 68
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/af$4;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 74
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    return-object v0
.end method
