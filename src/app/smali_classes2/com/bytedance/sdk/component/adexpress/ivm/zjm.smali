.class public Lcom/bytedance/sdk/component/adexpress/ivm/zjm;
.super Lcom/bytedance/adsdk/oa/ivm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/ivm/zjm$uef;
    }
.end annotation


# instance fields
.field private oa:Ljava/lang/String;

.field private uef:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/oa/ivm;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->uef:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->uef:Ljava/util/Map;

    .line 3
    return-object p0
.end method


# virtual methods
.method public bcc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->oa:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/oa/ivm;->setProgress(F)V

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/oa/ivm;->uef(Z)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->oa:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/oa/ivm;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;

    .line 25
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/oa/ivm;->setImageAssetDelegate(Lcom/bytedance/adsdk/oa/moa;)V

    .line 31
    invoke-virtual {p0}, Lcom/bytedance/adsdk/oa/ivm;->uef()V

    .line 34
    return-void
.end method

.method public setAnimationsLoop(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setImageLottieTosPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->oa:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setLottieAdDescMaxLength(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLottieAdTitleMaxLength(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLottieAppNameMaxLength(I)V
    .locals 0

    .line 1
    return-void
.end method
