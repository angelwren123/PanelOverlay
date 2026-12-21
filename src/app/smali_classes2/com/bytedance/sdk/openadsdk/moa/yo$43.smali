.class final Lcom/bytedance/sdk/openadsdk/moa/yo$43;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic bcc:Ljava/lang/String;

.field final synthetic ivm:Ljava/lang/String;

.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:J

.field final synthetic xs:I

.field final synthetic yo:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->uef:J

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->oa:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->yo:Z

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->lw:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->ivm:Ljava/lang/String;

    .line 13
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->xs:I

    .line 15
    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->bcc:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public oa()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "duration"

    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->uef:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    return-object v0
.end method

.method public yo()Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string v0, "error_msg"

    .line 3
    const-string v1, "error_code"

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->oa:Ljava/lang/String;

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const v5, -0x5fc5e195

    .line 19
    const-string v6, "md5"

    .line 21
    const-string v7, "id"

    .line 23
    const-string v8, "url"

    .line 25
    if-eq v4, v5, :cond_2

    .line 27
    const/16 v5, 0xc23

    .line 29
    if-eq v4, v5, :cond_1

    .line 31
    const v5, 0x2d9de0

    .line 34
    if-eq v4, v5, :cond_0

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_0
    :try_start_1
    const-string v4, "adv3"

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 46
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 48
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->aje()Lcom/bytedance/sdk/openadsdk/core/model/dxx;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_4

    .line 54
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/dxx;->yo()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/dxx;->uef()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/dxx;->oa()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    goto/16 :goto_1

    .line 79
    :cond_1
    const-string v4, "ad"

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 87
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 89
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->vep()Lcom/bytedance/sdk/openadsdk/core/model/gzw$uef;

    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 95
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw$uef;->cq()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw$uef;->moa()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw$uef;->dz()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string v4, "endcard"

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 125
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->yo:Z

    .line 127
    if-eqz v3, :cond_3

    .line 129
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 131
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->pu()Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;

    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_4

    .line 137
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;->yo()Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;->uef()Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;->oa()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 161
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->km()Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;

    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_4

    .line 167
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;->yo()Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;->uef()Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/bcc/uef;->oa()Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    :cond_4
    :goto_0
    const-string v3, "ugen_status"

    .line 190
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->lw:Ljava/lang/String;

    .line 192
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    const-string v3, "from"

    .line 197
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->ivm:Ljava/lang/String;

    .line 199
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string v3, "ugen_scene"

    .line 204
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->oa:Ljava/lang/String;

    .line 206
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    const-string v3, "fail"

    .line 211
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->lw:Ljava/lang/String;

    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_5

    .line 219
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->xs:I

    .line 221
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$43;->bcc:Ljava/lang/String;

    .line 226
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    return-object v2

    .line 230
    :goto_1
    const/16 v4, 0x85

    .line 232
    :try_start_2
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    const-string v4, "send template error "

    .line 239
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    :catchall_1
    :cond_5
    return-object v2
.end method
