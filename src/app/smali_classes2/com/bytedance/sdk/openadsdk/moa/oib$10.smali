.class Lcom/bytedance/sdk/openadsdk/moa/oib$10;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/oib;->dj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/moa/oib;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/oib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "webview_time_track"

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 5
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->lw(Lcom/bytedance/sdk/openadsdk/moa/oib;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/bcc;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 26
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->ivm(Lcom/bytedance/sdk/openadsdk/moa/oib;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 39
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->yo(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 47
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->yo(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 59
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 62
    move-result-object v1

    .line 63
    const-string v2, "native_switchBackgroundAndForeground"

    .line 65
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 67
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/moa/oib;->yo(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 76
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->moa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 84
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->moa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 94
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 96
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 99
    move-result-object v1

    .line 100
    const-string v2, "intercept_source"

    .line 102
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 104
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/moa/oib;->moa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    :catch_1
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 113
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 116
    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 118
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    goto :goto_1

    .line 126
    :catch_2
    move-exception v2

    .line 127
    const-string v3, "WebviewTimeTrack"

    .line 129
    const-string v4, "trySendTrackInfo json error"

    .line 131
    invoke-static {v3, v4, v2}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/zjm;->oa()Lcom/bytedance/sdk/openadsdk/core/zjm;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm;->wk()Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 144
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 146
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_4

    .line 152
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 154
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 157
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 159
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->ivm(Lcom/bytedance/sdk/openadsdk/moa/oib;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    move-result-object v2

    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 167
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 169
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$10;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 175
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/moa/oib;->xs(Lcom/bytedance/sdk/openadsdk/moa/oib;)Ljava/lang/String;

    .line 178
    move-result-object v3

    .line 179
    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/yo;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 182
    return-void
.end method
