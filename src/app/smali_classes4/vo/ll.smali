.class public final Lvo/ll;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lvo/lI;


# direct methods
.method public constructor <init>(Lvo/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo/ll;->o:Lvo/lI;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvo/ll;->o:Lvo/lI;

    .line 3
    iget-object v1, v0, Luo/o0o0;->o:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "onAdLoaded error "

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lfq/oo;->oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Luo/Oo0;

    .line 28
    invoke-direct {v1, p1}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v2, v1, p1}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 40
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3
    iget-object v0, p0, Lvo/ll;->o:Lvo/lI;

    .line 5
    iget-object v1, v0, Luo/o0o0;->o:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 14
    return-void
.end method
