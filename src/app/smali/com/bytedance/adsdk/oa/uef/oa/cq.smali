.class public Lcom/bytedance/adsdk/oa/uef/oa/cq;
.super Lcom/bytedance/adsdk/oa/uef/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
        "Lcom/bytedance/adsdk/oa/yo/oa/dz;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field private ivm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/uef/uef/oib;",
            ">;"
        }
    .end annotation
.end field

.field private final lw:Landroid/graphics/Path;

.field private final moa:Lcom/bytedance/adsdk/oa/yo/oa/dz;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "Lcom/bytedance/adsdk/oa/yo/oa/dz;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;-><init>(Ljava/util/List;)V

    .line 4
    new-instance p1, Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 6
    invoke-direct {p1}, Lcom/bytedance/adsdk/oa/yo/oa/dz;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->moa:Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->lw:Landroid/graphics/Path;

    .line 18
    return-void
.end method


# virtual methods
.method public oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "Lcom/bytedance/adsdk/oa/yo/oa/dz;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/bytedance/adsdk/oa/xs/uef;->uef:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 5
    iget-object p1, p1, Lcom/bytedance/adsdk/oa/xs/uef;->oa:Ljava/lang/Object;

    .line 7
    check-cast p1, Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->moa:Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 11
    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/oa/yo/oa/dz;->uef(Lcom/bytedance/adsdk/oa/yo/oa/dz;Lcom/bytedance/adsdk/oa/yo/oa/dz;F)V

    .line 14
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->moa:Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 16
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->ivm:Ljava/util/List;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    move-result p2

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 26
    :goto_0
    if-ltz p2, :cond_0

    .line 28
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->ivm:Ljava/util/List;

    .line 30
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/bytedance/adsdk/oa/uef/uef/oib;

    .line 36
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/oa/uef/uef/oib;->uef(Lcom/bytedance/adsdk/oa/yo/oa/dz;)Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 39
    move-result-object p1

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->lw:Landroid/graphics/Path;

    .line 45
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/ivm/lw;->uef(Lcom/bytedance/adsdk/oa/yo/oa/dz;Landroid/graphics/Path;)V

    .line 48
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->lw:Landroid/graphics/Path;

    .line 50
    return-object p1
.end method

.method public synthetic uef(Lcom/bytedance/adsdk/oa/xs/uef;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/oa/uef/oa/cq;->oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public uef(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/uef/uef/oib;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/cq;->ivm:Ljava/util/List;

    return-void
.end method
