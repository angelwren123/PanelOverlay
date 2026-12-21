.class public final synthetic Lcom/airbnb/lottie/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic ________:Ljava/util/zip/ZipInputStream;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/airbnb/lottie/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/Oo0;->_______:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/airbnb/lottie/Oo0;->________:Ljava/util/zip/ZipInputStream;

    .line 7
    iput-object p3, p0, Lcom/airbnb/lottie/Oo0;->_________:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/Oo0;->________:Ljava/util/zip/ZipInputStream;

    .line 8
    iget-object v1, p0, Lcom/airbnb/lottie/Oo0;->_________:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/airbnb/lottie/Oo0;->_______:Landroid/content/Context;

    .line 12
    invoke-static {v2, v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->o0(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/Oo0;->________:Ljava/util/zip/ZipInputStream;

    .line 19
    iget-object v1, p0, Lcom/airbnb/lottie/Oo0;->_________:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lcom/airbnb/lottie/Oo0;->_______:Landroid/content/Context;

    .line 23
    invoke-static {v2, v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->O0O0(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
