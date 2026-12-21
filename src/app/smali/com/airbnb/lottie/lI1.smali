.class public final synthetic Lcom/airbnb/lottie/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic O:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/airbnb/lottie/lI1;->o:I

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/lI1;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/lI1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/lI1;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    invoke-static {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->oO(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/LottieComposition;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/lI1;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 14
    invoke-static {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->O(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/LottieComposition;)V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
