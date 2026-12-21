.class Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->uef(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ivm:Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;

.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:I

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Ljava/lang/String;

.field final synthetic yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->ivm:Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->uef:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->oa:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->yo:Z

    .line 9
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->moa:I

    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->lw:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public uef()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "schema"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->uef:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "jump_url"

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->oa:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "success"

    .line 22
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->yo:Z

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    const-string v1, "error_type"

    .line 29
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->moa:I

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    const-string v1, "error_reason"

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw$2;->lw:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method
