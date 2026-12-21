.class final Lcom/bytedance/sdk/openadsdk/bcc/uef$6;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/bcc/uef;->lw(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/content/Context;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->uef:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->uef:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk;->uef(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->uef:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 14
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef()V

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/yo;->uef()Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/yo;->oa()V

    .line 30
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/bs;

    .line 32
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/bs;-><init>()V

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/orq;->uef()I

    .line 38
    move-result v0

    .line 39
    const/16 v1, 0xa

    .line 41
    mul-int/2addr v0, v1

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/uef/oa/ivm;->uef(I)V

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/moa/uef/oa;->uef(Landroid/content/Context;)V

    .line 50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ab;->uef()Lcom/bytedance/sdk/openadsdk/core/ab;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ab;->oa()V

    .line 57
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wrv/yo;->uef()V

    .line 60
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cq/yo;->uef()V

    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(Landroid/content/Context;)I

    .line 68
    move-result v0

    .line 69
    sput v0, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->lw:I

    .line 71
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 73
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->moa:Ljava/lang/String;

    .line 79
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gsd/oa/xs;->oa()V

    .line 82
    const-string v0, "video_cache_config"

    .line 84
    sget-object v2, Lcom/bytedance/sdk/openadsdk/gzw/oa;->uef:Lcom/bytedance/sdk/openadsdk/gzw/oa$uef;

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/gzw/oa$uef;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lorg/json/JSONObject;

    .line 93
    if-nez v0, :cond_0

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    :try_start_0
    const-string v2, "splash"

    .line 98
    const/16 v4, 0x32

    .line 100
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 103
    move-result v2

    .line 104
    sput v2, Lcom/bumptech/glide/o0O;->o:I

    .line 106
    const-string v2, "reward"

    .line 108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    move-result v2

    .line 112
    sput v2, Lcom/bumptech/glide/o0O;->O:I

    .line 114
    const-string v2, "brand"

    .line 116
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 119
    move-result v2

    .line 120
    sput v2, Lcom/bumptech/glide/o0O;->o0:I

    .line 122
    const-string v2, "other"

    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 127
    move-result v0

    .line 128
    sput v0, Lcom/bumptech/glide/o0O;->oo:I

    .line 130
    sget v2, Lcom/bumptech/glide/o0O;->o:I

    .line 132
    if-gez v2, :cond_1

    .line 134
    sput v4, Lcom/bumptech/glide/o0O;->o:I

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    sget v2, Lcom/bumptech/glide/o0O;->O:I

    .line 141
    if-gez v2, :cond_2

    .line 143
    sput v1, Lcom/bumptech/glide/o0O;->O:I

    .line 145
    :cond_2
    sget v2, Lcom/bumptech/glide/o0O;->o0:I

    .line 147
    if-gez v2, :cond_3

    .line 149
    sput v1, Lcom/bumptech/glide/o0O;->o0:I

    .line 151
    :cond_3
    if-gez v0, :cond_4

    .line 153
    sput v1, Lcom/bumptech/glide/o0O;->oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_2

    .line 156
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 160
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    .line 163
    move-result-object v1

    .line 164
    sput-object v1, Lcom/bumptech/glide/o0O;->oO:Lyc/o;

    .line 166
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->vyg()Z

    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_6

    .line 176
    monitor-enter v1

    .line 177
    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->vyg()Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_5

    .line 183
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->yo()V

    .line 186
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->pu()V

    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    goto :goto_5

    .line 194
    :goto_4
    monitor-exit v1

    .line 195
    throw v0

    .line 196
    :cond_6
    :goto_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->ivm()V

    .line 199
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->dj()V

    .line 202
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 204
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/bcc/uef;->uef(Landroid/content/Context;)V

    .line 207
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 209
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->uef(Landroid/content/Context;)V

    .line 212
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 214
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->dj(Landroid/content/Context;)V

    .line 217
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 219
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->wrv(Landroid/content/Context;)V

    .line 222
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef;->uef()V

    .line 225
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/moa;->uef()V

    .line 228
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/moa;->moa()V

    .line 231
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6;->oa:Landroid/content/Context;

    .line 233
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gb;->cz(Landroid/content/Context;)V

    .line 236
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef()V

    .line 239
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/bcc/uef;->yo()V

    .line 242
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wrv/yo;->oa()V

    .line 245
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lw/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/lw/uef;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/lw/uef;->oa()V

    .line 252
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->oa()Landroid/os/Handler;

    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lcom/bytedance/sdk/component/bcc/oa/moa;->uef(Landroid/os/Handler;)V

    .line 259
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->lw()Z

    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_7

    .line 265
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sy;->uef()Lcom/bytedance/sdk/openadsdk/common/sy;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/sy;->moa()V

    .line 272
    :cond_7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$1;

    .line 274
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/bcc/uef$6;)V

    .line 277
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/oa;->uef(Lcom/bytedance/sdk/component/utils/oa$uef;)V

    .line 280
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gb;->yo()V

    .line 283
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2;

    .line 285
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2;-><init>(Lcom/bytedance/sdk/openadsdk/bcc/uef$6;)V

    .line 288
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/gzw;->uef(Lcom/bytedance/sdk/component/utils/gzw$oa;)V

    .line 291
    const-string v1, "webview_reuse_config"

    .line 293
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/pz;->uef(Ljava/lang/String;)V

    .line 300
    const-string v1, "video_play_config"

    .line 302
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_8

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 315
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 318
    const-string v1, "check_moov"

    .line 320
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 323
    move-result v1

    .line 324
    const/4 v3, 0x1

    .line 325
    if-ne v1, v3, :cond_9

    .line 327
    move v0, v3

    .line 328
    :cond_9
    sput-boolean v0, Lcom/bumptech/glide/o0O;->Oo:Z

    .line 330
    const-string v0, "new_media_source"

    .line 332
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 335
    move-result v0

    .line 336
    sput v0, Lcom/bumptech/glide/o0O;->OO:I

    .line 338
    const-string v0, "read_buffer_size_k"

    .line 340
    const/16 v1, 0x8

    .line 342
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 345
    move-result v0

    .line 346
    mul-int/lit16 v0, v0, 0x400

    .line 348
    sput v0, Lcom/bumptech/glide/o0O;->o0O:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 350
    :catch_0
    :goto_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/yo;->uef()V

    .line 353
    return-void
.end method
