.class public final synthetic Lcom/airbnb/lottie/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic O:Lcom/airbnb/lottie/model/KeyPath;

.field public final synthetic o:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic oo:Lcom/airbnb/lottie/value/LottieValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/II;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/II;->O:Lcom/airbnb/lottie/model/KeyPath;

    .line 8
    iput-object p3, p0, Lcom/airbnb/lottie/II;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lcom/airbnb/lottie/II;->oo:Lcom/airbnb/lottie/value/LottieValueCallback;

    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/II;->o0:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/II;->oo:Lcom/airbnb/lottie/value/LottieValueCallback;

    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/II;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    iget-object v3, p0, Lcom/airbnb/lottie/II;->O:Lcom/airbnb/lottie/model/KeyPath;

    .line 9
    invoke-static {v2, v3, v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->o0o0(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;Lcom/airbnb/lottie/LottieComposition;)V

    .line 12
    return-void
.end method
