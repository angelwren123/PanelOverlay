.class public final synthetic Lcom/airbnb/lottie/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic O:I

.field public final synthetic o:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/Il;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    iput p2, p0, Lcom/airbnb/lottie/Il;->O:I

    .line 8
    iput p3, p0, Lcom/airbnb/lottie/Il;->o0:I

    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/Il;->O:I

    .line 3
    iget v1, p0, Lcom/airbnb/lottie/Il;->o0:I

    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/Il;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    invoke-static {v2, v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->OO0(Lcom/airbnb/lottie/LottieDrawable;IILcom/airbnb/lottie/LottieComposition;)V

    .line 10
    return-void
.end method
