.class final Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

.field final synthetic uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->oa:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)J

    .line 11
    move-result-wide v1

    .line 12
    const-string v3, "service_duration"

    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->oa:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    .line 22
    move-result-wide v1

    .line 23
    const-string v3, "player_duration"

    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    const-string v1, "cache_path_type"

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getCacheType()I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 39
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "url"

    .line 45
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 50
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->oa(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "path"

    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 61
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->sy()I

    .line 64
    move-result v1

    .line 65
    const-string v2, "player_type"

    .line 67
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 73
    move-result-object v1

    .line 74
    const-string v2, "pangle_video_play_state"

    .line 76
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 82
    if-eqz v2, :cond_0

    .line 84
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->dqw()I

    .line 87
    move-result v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v2, 0x0

    .line 90
    :goto_0
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(I)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
