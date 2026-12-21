.class public final Lvo/l;
.super Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lvo/I;


# direct methods
.method public constructor <init>(Lvo/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo/l;->o:Lvo/I;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    sget-object v0, Lvo/I;->oo0:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 6
    new-instance v0, Luo/Oo0;

    .line 8
    invoke-direct {v0, p1}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v1, v0, p1}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lvo/l;->o:Lvo/I;

    .line 19
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 22
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 3
    sget-object v0, Lvo/I;->oo0:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "onAdLoaded: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lvo/l;->o:Lvo/I;

    .line 24
    invoke-static {p1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 31
    return-void

    nop
.end method
