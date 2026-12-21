.class public Lcom/bytedance/sdk/openadsdk/component/moa;
.super Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private bcc:Z

.field private cz:Z

.field private final ivm:Ljava/lang/String;

.field private final lw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private moa:Lcom/bytedance/sdk/openadsdk/uef/moa/oa;

.field private final oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field private final uef:Landroid/content/Context;

.field private final xs:Z

.field private final yo:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->lw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->uef:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 16
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->xs:Z

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ue;->uef()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->ivm:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->yo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 26
    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    return-object p0
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->yo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 3
    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/component/moa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->uef:Landroid/content/Context;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->hjx()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->hjx()Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    const-string v0, "TTAppOpenAdImpl"

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->hjx()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isReady()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x3e8

    .line 13
    div-long/2addr v2, v4

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->gk()J

    .line 19
    move-result-wide v4

    .line 20
    cmp-long v0, v2, v4

    .line 22
    if-gtz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    return v1
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->cz:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/fz;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->cz:Z

    .line 13
    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/lw;

    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/lw;-><init>(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->moa:Lcom/bytedance/sdk/openadsdk/uef/moa/oa;

    .line 8
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/lw;

    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/lw;-><init>(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->moa:Lcom/bytedance/sdk/openadsdk/uef/moa/oa;

    .line 8
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->lw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v3

    .line 29
    if-ne v1, v3, :cond_9

    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->uef:Landroid/content/Context;

    .line 33
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 35
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->oa(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 38
    if-eqz p1, :cond_2

    .line 40
    move-object v1, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->uef:Landroid/content/Context;

    .line 44
    :goto_0
    if-nez v1, :cond_3

    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 49
    move-result-object v1

    .line 50
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 61
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    const/4 p1, 0x0

    .line 64
    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 66
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->fz()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 72
    new-instance v3, Landroid/content/Intent;

    .line 74
    const-class v4, Lcom/bytedance/sdk/openadsdk/activity/single/TTAppOpenAdTransActivity;

    .line 76
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 82
    const-class v4, Lcom/bytedance/sdk/openadsdk/activity/single/TTAppOpenAdActivity;

    .line 84
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    :goto_2
    const-string v4, "orientation_angle"

    .line 89
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->xs:Z

    .line 94
    if-eqz p1, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v2, 0x2

    .line 98
    :goto_3
    const-string p1, "ad_source"

    .line 100
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->cz()Z

    .line 106
    move-result p1

    .line 107
    const-string v2, "enable_new_arch"

    .line 109
    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef()Lcom/bytedance/sdk/openadsdk/core/cp;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/cp;->lw()V

    .line 119
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef()Lcom/bytedance/sdk/openadsdk/core/cp;

    .line 122
    move-result-object v2

    .line 123
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 125
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)I

    .line 128
    move-result v2

    .line 129
    const-string v4, "meta_index"

    .line 131
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    if-eqz p1, :cond_6

    .line 136
    const-string p1, "single_process_listener_key"

    .line 138
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->ivm:Ljava/lang/String;

    .line 140
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef()Lcom/bytedance/sdk/openadsdk/core/cp;

    .line 146
    move-result-object p1

    .line 147
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->ivm:Ljava/lang/String;

    .line 149
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->moa:Lcom/bytedance/sdk/openadsdk/uef/moa/oa;

    .line 151
    invoke-virtual {p1, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef()Lcom/bytedance/sdk/openadsdk/core/cp;

    .line 158
    move-result-object p1

    .line 159
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->moa:Lcom/bytedance/sdk/openadsdk/uef/moa/oa;

    .line 161
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/cp;->uef(Lcom/bytedance/sdk/openadsdk/uef/moa/oa;)V

    .line 164
    :goto_4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->moa:Lcom/bytedance/sdk/openadsdk/uef/moa/oa;

    .line 166
    const-string p1, "start_show_time"

    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    move-result-wide v4

    .line 172
    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 175
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->yo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 177
    if-eqz p1, :cond_8

    .line 179
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheTime()J

    .line 182
    move-result-wide v4

    .line 183
    const-wide/16 v6, 0x0

    .line 185
    cmp-long p1, v4, v6

    .line 187
    if-nez p1, :cond_7

    .line 189
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 191
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_7

    .line 197
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 199
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCacheTime()J

    .line 206
    move-result-wide v4

    .line 207
    :cond_7
    const-string p1, "cache_time"

    .line 209
    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 212
    :cond_8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/moa$1;

    .line 214
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/moa$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/moa;)V

    .line 217
    invoke-static {v1, v3, p1}, Lcom/bytedance/sdk/component/utils/oa;->uef(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/oa$oa;)V

    .line 220
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->oa()Landroid/os/Handler;

    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/moa$2;

    .line 226
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/moa$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/moa;)V

    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    return-void

    .line 233
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    const-string v0, "Cannot be called in a child thread ---- TTAppOpenAdImpl.showAppOpenAd"

    .line 237
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    throw p1
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->bcc:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/fz;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/Double;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa;->bcc:Z

    .line 13
    :cond_0
    return-void
.end method
