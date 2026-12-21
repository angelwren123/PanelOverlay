.class Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sy/yo$1;->onMonitorUpload(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/sy/yo$1;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sy/yo$1;Lcom/bytedance/sdk/openadsdk/sy/oa/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->oa:Lcom/bytedance/sdk/openadsdk/sy/yo$1;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    :try_start_0
    const-string v1, "sdk_version"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->oa()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "scene"

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->yo()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v1, "start_count"

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->moa()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    const-string v1, "success_count"

    .line 41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 43
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->lw()I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    const-string v1, "fail_count"

    .line 52
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 54
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->ivm()I

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string v1, "rit"

    .line 63
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 65
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->xs()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v1, "tag"

    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 76
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->bcc()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v1, "label"

    .line 85
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 87
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->cz()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    const-string v1, "mediation"

    .line 96
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 98
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->dj()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    const-string v1, "is_init"

    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 109
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->wrv()I

    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    const-string v1, "extra"

    .line 118
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 120
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->cq()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string v1, "date_device"

    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sy/yo$1$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 131
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->zjm()J

    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 145
    move-result-object v1

    .line 146
    const-string v2, "bus_monitor"

    .line 148
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 155
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    return-object v0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const-string v1, "BusMonitorUtils"

    .line 160
    const-string v2, "onMonitorUpload: "

    .line 162
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    const/4 v0, 0x0

    .line 166
    return-object v0
.end method
