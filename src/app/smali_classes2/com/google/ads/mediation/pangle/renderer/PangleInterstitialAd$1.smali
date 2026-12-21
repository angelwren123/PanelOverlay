.class Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/ads/mediation/pangle/PangleInitializer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;->render(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;

.field final synthetic val$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

.field final synthetic val$bidResponse:Ljava/lang/String;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->this$0:Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;

    .line 3
    iput-object p2, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$bidResponse:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 7
    iput-object p4, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$placementId:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->TAG:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->this$0:Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;

    .line 12
    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;->o(Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 19
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->this$0:Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;

    .line 3
    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;->o0(Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;)Lcom/google/ads/mediation/pangle/PangleFactory;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/ads/mediation/pangle/PangleFactory;->createPagInterstitialRequest()Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$bidResponse:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$bidResponse:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/ads/mediation/pangle/PangleRequestHelper;->setWatermarkString(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    .line 23
    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->this$0:Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;

    .line 25
    invoke-static {v1}, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;->oo(Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd;)Lcom/google/ads/mediation/pangle/PangleSdkWrapper;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;->val$placementId:Ljava/lang/String;

    .line 31
    new-instance v3, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1$1;

    .line 33
    invoke-direct {v3, p0}, Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1$1;-><init>(Lcom/google/ads/mediation/pangle/renderer/PangleInterstitialAd$1;)V

    .line 36
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/ads/mediation/pangle/PangleSdkWrapper;->loadInterstitialAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    .line 39
    return-void
.end method
