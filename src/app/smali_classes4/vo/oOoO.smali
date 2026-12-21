.class public Lvo/oOoO;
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
    iput-object p1, p0, Lvo/oOoO;->OO0:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final oO(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3
    iget-object v0, p0, Lvo/o00;->Oo0:Lvo/Oo0;

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 8
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setImmersiveMode(Z)V

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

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
    const/16 v1, 0x2710

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setHttpTimeoutMillis(I)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lwl/o0;->O:Landroid/content/Context;

    .line 20
    new-instance v2, Lvo/o0o0;

    .line 22
    invoke-direct {v2, p0}, Lvo/o0o0;-><init>(Lvo/oOoO;)V

    .line 25
    iget-object v3, p0, Lvo/oOoO;->OO0:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3, v0, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 30
    return-void
.end method
