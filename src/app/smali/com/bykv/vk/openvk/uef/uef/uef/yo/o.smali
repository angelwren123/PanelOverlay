.class public Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public O00:I

.field public O0O0:I

.field public OO:Ljava/lang/String;

.field public OO0:Ljava/lang/String;

.field public Oo:Ljava/lang/String;

.field public Oo0:Ljava/lang/String;

.field public OoOo:I

.field public o:I

.field public o0:J

.field public o00:I

.field public o0O:Ljava/lang/String;

.field public o0Oo:I

.field public o0o0:I

.field public oO:Ljava/lang/String;

.field public oOoO:I

.field public oo:D

.field public oo0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O00:I

    .line 7
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0o0:I

    .line 9
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oOoO:I

    .line 11
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OoOo:I

    .line 13
    const v0, 0x4b000

    .line 16
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O0O0:I

    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0Oo:I

    .line 21
    return-void
.end method


# virtual methods
.method public final O()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "cover_height"

    .line 8
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "cover_url"

    .line 15
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "cover_width"

    .line 22
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O:I

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string v1, "endcard"

    .line 29
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0O:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "file_hash"

    .line 36
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v1, "resolution"

    .line 45
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oO:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v1, "size"

    .line 52
    iget-wide v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0:J

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    const-string v1, "video_duration"

    .line 59
    iget-wide v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oo:D

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 64
    const-string v1, "video_url"

    .line 66
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v1, "playable_download_url"

    .line 73
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo0:Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v1, "if_playable_loading_show"

    .line 80
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O00:I

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    const-string v1, "remove_loading_page_type"

    .line 87
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0o0:I

    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    const-string v1, "fallback_endcard_judge"

    .line 94
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oo0:I

    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    const-string v1, "video_preload_size"

    .line 101
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0()I

    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    const-string v1, "reward_video_cached_type"

    .line 110
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oOoO:I

    .line 112
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    const-string v1, "execute_cached_type"

    .line 117
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OoOo:I

    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    const-string v1, "endcard_render"

    .line 124
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o00:I

    .line 126
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    const-string v1, "replay_time"

    .line 131
    iget v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0Oo:I

    .line 133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    const-string v1, "play_speed_ratio"

    .line 138
    const/high16 v2, -0x40800000    # -1.0f

    .line 140
    float-to-double v2, v2

    .line 141
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :catch_0
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO0:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lzc/o;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO0:Ljava/lang/String;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO0:Ljava/lang/String;

    .line 19
    return-object v0
.end method

.method public final o0()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O0O0:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    const v0, 0x4b000

    .line 8
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O0O0:I

    .line 10
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O0O0:I

    .line 12
    int-to-long v0, v0

    .line 13
    iget-wide v2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-lez v0, :cond_1

    .line 19
    long-to-int v0, v2

    .line 20
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O0O0:I

    .line 22
    :cond_1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O0O0:I

    .line 24
    return v0
.end method
