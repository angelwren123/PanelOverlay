.class Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/uef$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->pz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 5
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->uef(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 13
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->yo(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 16
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 18
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->oa(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Ljava/lang/String;

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 24
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->moa(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 32
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->ivm(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 35
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 37
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->lw(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Ljava/lang/String;

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 42
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->xs(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;

    .line 48
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;->bcc(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef;)F

    .line 51
    move-result v1

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1$1;

    .line 61
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/yoga/oa/uef$1;Landroid/graphics/Bitmap;)V

    .line 64
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Ljava/lang/Runnable;)V

    .line 67
    :cond_2
    return-void
.end method
