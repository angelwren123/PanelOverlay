.class public final synthetic Lcom/airbnb/lottie/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/o0O;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    iput p2, p0, Lcom/airbnb/lottie/o0O;->_______:I

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/o0O;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 3
    iget v1, p0, Lcom/airbnb/lottie/o0O;->_______:I

    .line 5
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->oO(Lcom/airbnb/lottie/LottieAnimationView;I)Lcom/airbnb/lottie/LottieResult;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
