.class public final synthetic Lcom/airbnb/lottie/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/airbnb/lottie/o0Oo;->o:I

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/o0Oo;->O:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/airbnb/lottie/o0Oo;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/o0Oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/o0Oo;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    iget-object v1, p0, Lcom/airbnb/lottie/o0Oo;->O:Ljava/lang/String;

    .line 12
    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/LottieCompositionFactory;->o0O(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Throwable;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/o0Oo;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    .line 20
    iget-object v1, p0, Lcom/airbnb/lottie/o0Oo;->O:Ljava/lang/String;

    .line 22
    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/LottieCompositionFactory;->Oo(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/airbnb/lottie/LottieComposition;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
