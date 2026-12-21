.class public Lvo/OoOoO;
.super Lvo/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvo/o00;-><init>()V

    .line 4
    iput-object p1, p0, Lvo/OoOoO;->OO0:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo/o0o0;->o0:Lbq/o0O;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laq/O0O0O;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Laq/O0O0O;->o0()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Laq/O0O0O;->O:Ljava/lang/Object;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    check-cast v0, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-wide v0, p0, Luo/o0o0;->OO:J

    .line 28
    new-instance v2, Ljava/util/Date;

    .line 30
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 33
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 36
    move-result-wide v2

    .line 37
    sub-long/2addr v2, v0

    .line 38
    const-wide/32 v0, 0xdbba00

    .line 41
    cmp-long v0, v2, v0

    .line 43
    if-gez v0, :cond_2

    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final oO(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 3
    iget-object v0, p0, Lvo/o00;->Oo0:Lvo/Oo0;

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setImmersiveMode(Z)V

    .line 12
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    .line 18
    return-void
.end method

.method public final oo()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lwl/o0;->O:Landroid/content/Context;

    .line 12
    new-instance v2, Lvo/O0O0O;

    .line 14
    invoke-direct {v2, p0}, Lvo/O0O0O;-><init>(Lvo/OoOoO;)V

    .line 17
    iget-object v3, p0, Lvo/OoOoO;->OO0:Ljava/lang/String;

    .line 19
    invoke-static {v1, v3, v0, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    .line 22
    return-void
.end method
