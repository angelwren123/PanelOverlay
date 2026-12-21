.class public final synthetic Lcom/airbnb/lottie/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/oo00;->l:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/oo00;->_______:Landroid/content/Context;

    .line 8
    iput p3, p0, Lcom/airbnb/lottie/oo00;->________:I

    .line 10
    iput-object p4, p0, Lcom/airbnb/lottie/oo00;->_________:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/oo00;->________:I

    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/oo00;->_________:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/oo00;->l:Ljava/lang/ref/WeakReference;

    .line 7
    iget-object v3, p0, Lcom/airbnb/lottie/oo00;->_______:Landroid/content/Context;

    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->o(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
