.class public final synthetic Lcom/airbnb/lottie/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic o:Lcom/airbnb/lottie/LottieDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/II1;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/II1;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 3
    invoke-static {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->o0O(Lcom/airbnb/lottie/LottieDrawable;Landroid/animation/ValueAnimator;)V

    .line 6
    return-void
.end method
