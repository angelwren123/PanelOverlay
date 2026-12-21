.class final Lcom/bytedance/sdk/openadsdk/moa/yo$21;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:J

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/ab/oa/oa;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/oa;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->oa:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->moa:J

    .line 9
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->lw:Ljava/lang/String;

    .line 11
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/oa;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/ab/oa/oa;->oa()Lorg/json/JSONObject;

    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-nez v1, :cond_1

    .line 12
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    move-object v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :cond_1
    :goto_0
    :try_start_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/oa;

    .line 26
    if-eqz v2, :cond_6

    .line 28
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/ab/oa/oa;->uef()Lorg/json/JSONObject;

    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/oa;

    .line 34
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/ab/oa/oa;->yo()Lorg/json/JSONObject;

    .line 37
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    const-string v4, "ad_extra_data"

    .line 40
    const-string v5, "pag_json_data"

    .line 42
    const-string v6, "render_sequence"

    .line 44
    if-eqz v2, :cond_4

    .line 46
    if-nez v3, :cond_2

    .line 48
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    .line 50
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 53
    :cond_2
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 55
    if-eqz v7, :cond_3

    .line 57
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ix()I

    .line 60
    move-result v7

    .line 61
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-eqz v3, :cond_6

    .line 81
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 86
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 88
    if-eqz v7, :cond_5

    .line 90
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ix()I

    .line 93
    move-result v7

    .line 94
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    :cond_6
    :goto_1
    const-string v2, "log_extra"

    .line 113
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 115
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->em()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string v2, "ua_policy"

    .line 124
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 126
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->us()I

    .line 129
    move-result v3

    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-object v1, v0

    .line 139
    :catch_1
    :goto_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 141
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->moa:J

    .line 143
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 145
    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 148
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->lw:Ljava/lang/String;

    .line 150
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 153
    move-result-object v2

    .line 154
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->oa:Ljava/lang/String;

    .line 156
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 162
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->iou()Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->lw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 169
    move-result-object v2

    .line 170
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 172
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->au()Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->bcc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 179
    move-result-object v2

    .line 180
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 182
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->try()Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 189
    move-result-object v2

    .line 190
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 192
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nau()Ljava/util/List;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 203
    move-result-object v1

    .line 204
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$21;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 206
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ofp()Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->xs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/oa/uef;)V

    .line 217
    return-void
.end method
