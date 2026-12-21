.class Lcom/bytedance/adsdk/ugeno/cz/uef/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/uef$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/cz/uef/uef;->moa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/cz/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/cz/uef/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/uef/uef$1;->uef:Lcom/bytedance/adsdk/ugeno/cz/uef/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/ugeno/cz/uef/uef$1$1;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/uef/uef$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/cz/uef/uef$1;Landroid/graphics/Bitmap;)V

    .line 9
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
