.class public final Lvo/o0o0;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lvo/oOoO;


# direct methods
.method public constructor <init>(Lvo/oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo/o0o0;->o:Lvo/oOoO;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    new-instance v0, Luo/Oo0;

    .line 3
    invoke-direct {v0, p1}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v1, v0, p1}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lvo/o0o0;->o:Lvo/oOoO;

    .line 14
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 17
    return-void

    nop
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3
    iget-object v0, p0, Lvo/o0o0;->o:Lvo/oOoO;

    .line 5
    invoke-static {p1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 12
    return-void
.end method
