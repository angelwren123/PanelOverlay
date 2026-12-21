.class Lcom/bytedance/adsdk/ugeno/oa/yo$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/oa/yo;->moa()V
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
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "GesThrough_UGenWidget"

    .line 3
    const-string v0, "UGenWidget onClick handling"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 10
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/oa/yo;->hdd:Lcom/bytedance/adsdk/ugeno/core/wk;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/oa/yo;->yo(Lcom/bytedance/adsdk/ugeno/oa/yo;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 22
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/oa/yo;->hdd:Lcom/bytedance/adsdk/ugeno/core/wk;

    .line 24
    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/oa/yo;->fjj:Ljava/util/Map;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/cq;

    .line 37
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 39
    invoke-interface {v0, p1, v1, v1}, Lcom/bytedance/adsdk/ugeno/core/wk;->uef(Lcom/bytedance/adsdk/ugeno/core/cq;Lcom/bytedance/adsdk/ugeno/core/wk$oa;Lcom/bytedance/adsdk/ugeno/core/wk$uef;)V

    .line 42
    :cond_0
    return-void
.end method
