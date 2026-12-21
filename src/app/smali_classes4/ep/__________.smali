.class public final Lep/__________;
.super Lcom/google/android/gms/ads/AdListener;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final onAdClosed()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Home banner failed to load: "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, ""

    .line 26
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    nop
.end method

.method public final onAdImpression()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final onAdLoaded()V
    .locals 0

    .line 1
    return-void

    nop
.end method
