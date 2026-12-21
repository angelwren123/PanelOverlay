.class Lcom/bytedance/adsdk/ugeno/oa/yo$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/uef$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/oa/yo;->pz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/oa/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/oa/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$4;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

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
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$4;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 6
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/oa/yo;->rl:Z

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 12
    iget v0, v0, Lcom/bytedance/adsdk/ugeno/oa/yo;->sk:F

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    new-instance v0, Lcom/bytedance/adsdk/ugeno/oa/yo$4$1;

    .line 23
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/oa/yo$4$1;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo$4;Landroid/graphics/Bitmap;)V

    .line 26
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/oa/yo$4$2;

    .line 32
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/oa/yo$4$2;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo$4;Landroid/graphics/Bitmap;)V

    .line 35
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method
