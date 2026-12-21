.class final Lcom/bytedance/sdk/openadsdk/moa/yo$41;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/ab/uef/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ab/uef/oa;ILcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->oa:I

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 10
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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->moa()I

    .line 11
    move-result v1

    .line 12
    const-string v2, "count"

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/gb;->zjm(Landroid/content/Context;)I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    const-string v2, "interceptor"

    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    const-string v2, "success"

    .line 32
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 34
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->lw()Z

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    const-string v2, "link"

    .line 43
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 45
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->uef()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v2, "interaction_type"

    .line 54
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->oa:I

    .line 56
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    const-string v2, "real_interaction_type"

    .line 61
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 63
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->xs()I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 72
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->moa()I

    .line 75
    move-result v2

    .line 76
    const/16 v3, 0x9

    .line 78
    if-ne v2, v3, :cond_0

    .line 80
    const-string v2, "is_act_signals_api_available"

    .line 82
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 84
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->bcc()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    const-string v2, "is_act_signals_callback"

    .line 93
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 95
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->cz()I

    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 107
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->ivm()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_1

    .line 117
    const-string v2, "exception_msg"

    .line 119
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/oa;

    .line 121
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/oa;->ivm()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :cond_1
    const/4 v2, 0x2

    .line 129
    if-eq v1, v2, :cond_2

    .line 131
    const/4 v2, 0x5

    .line 132
    if-ne v1, v2, :cond_3

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 136
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cd()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 146
    new-instance v2, Lorg/json/JSONObject;

    .line 148
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    const-string v1, "creatives"

    .line 153
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 159
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_3

    .line 165
    const-string v2, "meta"

    .line 167
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$41;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 169
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->yo()I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :cond_3
    return-object v0

    .line 181
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    return-object v0
.end method
