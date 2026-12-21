.class public final synthetic Lcom/airbnb/lottie/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Z

.field public final synthetic l:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/O0O0O;->l:Ljava/io/InputStream;

    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/O0O0O;->_______:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/airbnb/lottie/O0O0O;->________:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/O0O0O;->_______:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lcom/airbnb/lottie/O0O0O;->________:Z

    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/O0O0O;->l:Ljava/io/InputStream;

    .line 7
    invoke-static {v2, v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->o00(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/LottieResult;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
