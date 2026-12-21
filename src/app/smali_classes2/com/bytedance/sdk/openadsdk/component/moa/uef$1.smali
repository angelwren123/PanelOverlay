.class final Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/moa/uef;->uef(IILcom/bytedance/sdk/openadsdk/core/model/fz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/fz;


# direct methods
.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/fz;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->uef:I

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->oa:I

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->yo:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "timeout_type"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->uef:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "user_timeout_time"

    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->oa:I

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->yo:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fz;->zjm()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    const-string v1, "start_type"

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$1;->yo:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fz;->zjm()I

    .line 43
    move-result v1

    .line 44
    const-string v2, "load_index"

    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    :cond_1
    const-string v1, "start_type_backup"

    .line 51
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->moa()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    const-string v1, "app_running_time"

    .line 60
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->oa()J

    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "openad_load_ad_timeout"

    .line 73
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
