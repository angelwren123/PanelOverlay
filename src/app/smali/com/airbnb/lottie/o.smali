.class public final synthetic Lcom/airbnb/lottie/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/airbnb/lottie/network/LottieNetworkCacheProvider;


# instance fields
.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/o;->o:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final getCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/o;->o:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/airbnb/lottie/L;->o(Landroid/content/Context;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
