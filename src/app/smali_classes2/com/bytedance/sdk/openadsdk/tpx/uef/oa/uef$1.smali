.class Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

.field final synthetic uef:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 3
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->uef:J

    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 22
    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;I)I

    .line 25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 27
    const-string v6, "lmt"

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v7

    .line 33
    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->uef:J

    .line 35
    sub-long/2addr v7, v9

    .line 36
    invoke-virtual {v5, v0, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(ILjava/lang/String;J)V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    :goto_0
    if-nez v4, :cond_3

    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 50
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 60
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 62
    invoke-static {v6, v2}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    move-result-wide v7

    .line 71
    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->uef:J

    .line 73
    sub-long/2addr v7, v9

    .line 74
    invoke-virtual {v6, v1, v7, v8}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(ZJ)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 80
    const-string v7, "empty gaid"

    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    move-result-wide v8

    .line 86
    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->uef:J

    .line 88
    sub-long/2addr v8, v10

    .line 89
    const/4 v10, 0x4

    .line 90
    invoke-virtual {v6, v10, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(ILjava/lang/String;J)V

    .line 93
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 99
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cq;->uef()V

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v4, v3

    .line 104
    :cond_3
    :goto_2
    if-eq v4, v3, :cond_4

    .line 106
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/yo;->uef()Lcom/bytedance/sdk/openadsdk/core/yo;

    .line 109
    move-result-object v2

    .line 110
    const-string v3, "limit_ad_track"

    .line 112
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/yo;->uef(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 117
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;Z)Z

    .line 120
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 122
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Ljava/util/concurrent/CountDownLatch;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 131
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/yo;->uef(Ljava/lang/String;)V

    .line 138
    return-void

    .line 139
    :goto_4
    :try_start_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 141
    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;I)I

    .line 144
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    move-result-wide v3

    .line 150
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->uef:J

    .line 152
    sub-long/2addr v3, v5

    .line 153
    const/4 v5, 0x3

    .line 154
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(ILjava/lang/Throwable;J)V

    .line 157
    const-string v0, "AdvertisingIdHelper"

    .line 159
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    goto :goto_3

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 170
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;Z)Z

    .line 173
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 175
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Ljava/util/concurrent/CountDownLatch;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 182
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 184
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/wrv/yo;->uef(Ljava/lang/String;)V

    .line 191
    throw v0
.end method
