.class public final synthetic Lcom/airbnb/lottie/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic o:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic oo:Z


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/Il1;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/Il1;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/airbnb/lottie/Il1;->o0:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/airbnb/lottie/Il1;->oo:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/Il1;->o0:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lcom/airbnb/lottie/Il1;->oo:Z

    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/Il1;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    iget-object v3, p0, Lcom/airbnb/lottie/Il1;->O:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->O00(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;Ljava/lang/String;ZLcom/airbnb/lottie/LottieComposition;)V

    .line 12
    return-void
.end method
