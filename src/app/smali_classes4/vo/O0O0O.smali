.class public final Lvo/O0O0O;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lvo/OoOoO;


# direct methods
.method public constructor <init>(Lvo/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo/O0O0O;->o:Lvo/OoOoO;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, v1}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvo/O0O0O;->o:Lvo/OoOoO;

    .line 9
    invoke-virtual {v1, v0}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 12
    iget-object v0, v1, Luo/o0o0;->o:Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "onAdFailedToLoad: "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lfq/oo;->oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void

    nop
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 3
    iget-object v0, p0, Lvo/O0O0O;->o:Lvo/OoOoO;

    .line 5
    invoke-static {p1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 12
    return-void
.end method
