.class public final synthetic Lcom/airbnb/lottie/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic O:F

.field public final synthetic o:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic o0:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/lI;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    iput p2, p0, Lcom/airbnb/lottie/lI;->O:F

    .line 8
    iput p3, p0, Lcom/airbnb/lottie/lI;->o0:F

    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/lI;->O:F

    .line 3
    iget v1, p0, Lcom/airbnb/lottie/lI;->o0:F

    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/lI;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    invoke-static {v2, v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->Oo(Lcom/airbnb/lottie/LottieDrawable;FFLcom/airbnb/lottie/LottieComposition;)V

    .line 10
    return-void
.end method
