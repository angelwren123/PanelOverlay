.class public final synthetic Lcom/airbnb/lottie/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/airbnb/lottie/o00;->l:I

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/o00;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/o00;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/airbnb/lottie/LottieTask;

    .line 10
    invoke-static {v0}, Lcom/airbnb/lottie/LottieTask;->o(Lcom/airbnb/lottie/LottieTask;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/o00;->_______:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/io/InputStream;

    .line 18
    invoke-static {v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->Oo0(Ljava/io/InputStream;)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/o00;->_______:Ljava/lang/Object;

    .line 24
    check-cast v0, Lcom/airbnb/lottie/parser/moshi/JsonReader;

    .line 26
    invoke-static {v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->OO0(Lcom/airbnb/lottie/parser/moshi/JsonReader;)V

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
