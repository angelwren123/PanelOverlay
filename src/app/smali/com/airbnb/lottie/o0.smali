.class public final synthetic Lcom/airbnb/lottie/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/o0;->l:I

    iput-object p2, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    iput-object p3, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/airbnb/lottie/o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/airbnb/lottie/parser/moshi/JsonReader;

    .line 10
    iget-object v1, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->oOoO(Lcom/airbnb/lottie/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    .line 23
    invoke-static {v1, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->o0o0(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    .line 30
    check-cast v0, Lorg/json/JSONObject;

    .line 32
    iget-object v1, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    .line 34
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->OO(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    .line 41
    check-cast v0, Ljava/io/InputStream;

    .line 43
    iget-object v1, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    .line 45
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->oo(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Lcom/airbnb/lottie/o0;->________:Ljava/lang/Object;

    .line 52
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    iget-object v1, p0, Lcom/airbnb/lottie/o0;->_______:Ljava/lang/String;

    .line 56
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->o0(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
