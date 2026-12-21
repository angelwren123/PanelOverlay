.class final Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/moa/uef;->uef(Ljava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:Z

.field final synthetic oa:I

.field final synthetic uef:Ljava/lang/String;

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->uef:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->oa:I

    .line 5
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->yo:I

    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->moa:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->uef:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->uef:Ljava/lang/String;

    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    const-string v1, "cypher"

    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->yo()Lcom/bytedance/sdk/openadsdk/core/gzw;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gzw;->uef(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 31
    move-result-object v0

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    const-string v1, "creatives"

    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->oa(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->ivm()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->xs()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->oa:I

    .line 60
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->yo:I

    .line 62
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$2;->moa:Z

    .line 64
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/moa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    :cond_1
    return-void
.end method
