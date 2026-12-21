.class final Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo;->oa(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic bcc:Z

.field final synthetic ivm:Ljava/lang/String;

.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:Z

.field final synthetic oa:Z

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;

.field final synthetic xs:Ljava/lang/String;

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;

    .line 3
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->oa:Z

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->yo:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->moa:Z

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->lw:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->ivm:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->xs:Ljava/lang/String;

    .line 15
    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->bcc:Z

    .line 17
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "type"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;

    .line 10
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;->oa:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v1, "success"

    .line 17
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->oa:Z

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    const-string v1, "url"

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->yo:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->moa:Z

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->lw:Ljava/lang/String;

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 41
    const-string v1, "description"

    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->lw:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;

    .line 50
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;->yo:F

    .line 52
    const/4 v2, 0x0

    .line 53
    cmpl-float v2, v1, v2

    .line 55
    if-ltz v2, :cond_1

    .line 57
    const-string v2, "progress"

    .line 59
    const/high16 v3, 0x42c80000    # 100.0f

    .line 61
    mul-float/2addr v1, v3

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 65
    move-result v1

    .line 66
    int-to-double v3, v1

    .line 67
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 69
    div-double/2addr v3, v5

    .line 70
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :catchall_0
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v5

    .line 77
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;

    .line 79
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 81
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->ivm:Ljava/lang/String;

    .line 83
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;->xs:Ljava/lang/String;

    .line 85
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3$1;

    .line 87
    invoke-direct {v10, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$3;Lorg/json/JSONObject;)V

    .line 90
    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V

    .line 93
    return-void
.end method
