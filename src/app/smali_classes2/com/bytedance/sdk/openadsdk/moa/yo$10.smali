.class final Lcom/bytedance/sdk/openadsdk/moa/yo$10;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILjava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:Ljava/lang/String;

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:I

.field final synthetic yo:F


# direct methods
.method public constructor <init>(ILjava/lang/String;FLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->uef:I

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->oa:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->yo:F

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->moa:Ljava/lang/String;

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
    const-string v1, "index"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->uef:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "arbi_current_url"

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->oa:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "arbi_load_duration"

    .line 22
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$10;->yo:F

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    return-object v0
.end method
