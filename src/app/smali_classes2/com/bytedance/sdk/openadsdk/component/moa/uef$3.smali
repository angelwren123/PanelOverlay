.class final Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/moa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/fz;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/fz;

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/fz;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->oa:I

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->yo:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fz;->cz()J

    .line 11
    move-result-wide v1

    .line 12
    const-string v3, "app_running_time"

    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    const-string v1, "loaded_app_running_time"

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->oa()J

    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 28
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fz;->uef()Lcom/bytedance/sdk/openadsdk/utils/pu;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/pu;->moa()J

    .line 35
    move-result-wide v1

    .line 36
    const-string v4, "load_time"

    .line 38
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    const-string v1, "load_from"

    .line 43
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->oa:I

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    const-string v1, "load_result"

    .line 50
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->yo:I

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fz;->zjm()I

    .line 60
    move-result v1

    .line 61
    const-string v2, "load_index"

    .line 63
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne v1, v2, :cond_0

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    move-result-wide v1

    .line 73
    sget-wide v4, Lcom/bytedance/sdk/openadsdk/core/wk;->yo:J

    .line 75
    sub-long/2addr v1, v4

    .line 76
    const-string v4, "init_to_ad_load_time"

    .line 78
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
