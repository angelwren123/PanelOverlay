.class public final synthetic Lcom/airbnb/lottie/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic O:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/airbnb/lottie/I;->o:I

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/I;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    iput-object p2, p0, Lcom/airbnb/lottie/I;->o0:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/I;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/I;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    iget-object v1, p0, Lcom/airbnb/lottie/I;->o0:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->oOoO(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/I;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    iget-object v1, p0, Lcom/airbnb/lottie/I;->o0:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->OO(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/I;->O:Lcom/airbnb/lottie/LottieDrawable;

    .line 24
    iget-object v1, p0, Lcom/airbnb/lottie/I;->o0:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->o0(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
