.class Lcom/bytedance/adsdk/ugeno/cz/moa/yo$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/uef$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->zjm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/cz/moa/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/cz/moa/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/cz/moa/yo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/cz/moa/yo;

    .line 5
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->wrv(Lcom/bytedance/adsdk/ugeno/cz/moa/yo;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/cz/moa/yo;

    .line 13
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->cq(Lcom/bytedance/adsdk/ugeno/cz/moa/yo;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/cz/moa/yo;

    .line 19
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->dz(Lcom/bytedance/adsdk/ugeno/cz/moa/yo;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/cz/moa/yo;

    .line 27
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->wk(Lcom/bytedance/adsdk/ugeno/cz/moa/yo;)Lcom/bytedance/adsdk/ugeno/core/ivm;

    .line 30
    :cond_1
    return-void
.end method
