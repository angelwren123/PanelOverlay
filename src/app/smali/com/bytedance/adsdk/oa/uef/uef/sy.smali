.class public Lcom/bytedance/adsdk/oa/uef/uef/sy;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;
.implements Lcom/bytedance/adsdk/oa/uef/uef/cq;


# instance fields
.field private ivm:Z

.field private final lw:Lcom/bytedance/adsdk/oa/uef/oa/cq;

.field private final moa:Lcom/bytedance/adsdk/oa/cz;

.field private final oa:Ljava/lang/String;

.field private final uef:Landroid/graphics/Path;

.field private final xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

.field private final yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/yo/yo/uef;Lcom/bytedance/adsdk/oa/yo/oa/bs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/oa/uef/uef/oa;

    .line 13
    invoke-direct {v0}, Lcom/bytedance/adsdk/oa/uef/uef/oa;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

    .line 18
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/bs;->uef()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->oa:Ljava/lang/String;

    .line 24
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/bs;->yo()Z

    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->yo:Z

    .line 30
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->moa:Lcom/bytedance/adsdk/oa/cz;

    .line 32
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/bs;->oa()Lcom/bytedance/adsdk/oa/yo/uef/bcc;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/bcc;->moa()Lcom/bytedance/adsdk/oa/uef/oa/cq;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->lw:Lcom/bytedance/adsdk/oa/uef/oa/cq;

    .line 42
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 45
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 48
    return-void
.end method

.method private oa()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->ivm:Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->moa:Lcom/bytedance/adsdk/oa/cz;

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/cz;->invalidateSelf()V

    .line 9
    return-void
.end method


# virtual methods
.method public moa()Landroid/graphics/Path;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->ivm:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 13
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->yo:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iput-boolean v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->ivm:Z

    .line 20
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->lw:Lcom/bytedance/adsdk/oa/uef/oa/cq;

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/Path;

    .line 31
    if-nez v0, :cond_2

    .line 33
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 35
    return-object v0

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 41
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 43
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 48
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

    .line 50
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 52
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/oa/uef/uef/oa;->uef(Landroid/graphics/Path;)V

    .line 55
    iput-boolean v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->ivm:Z

    .line 57
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->uef:Landroid/graphics/Path;

    .line 59
    return-object v0
.end method

.method public uef()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/uef/uef/sy;->oa()V

    return-void
.end method

.method public uef(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/uef/uef/yo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/uef/uef/yo;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/oa/uef/uef/yo;

    .line 4
    instance-of v2, v1, Lcom/bytedance/adsdk/oa/uef/uef/tpx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/adsdk/oa/uef/uef/tpx;

    .line 5
    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/uef/uef/tpx;->oa()Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->uef:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    if-ne v3, v4, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/oa/uef/uef/oa;->uef(Lcom/bytedance/adsdk/oa/uef/uef/tpx;)V

    .line 7
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/oa/uef/uef/tpx;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    goto :goto_1

    .line 8
    :cond_0
    instance-of v2, v1, Lcom/bytedance/adsdk/oa/uef/uef/oib;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_1
    check-cast v1, Lcom/bytedance/adsdk/oa/uef/uef/oib;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/uef/sy;->lw:Lcom/bytedance/adsdk/oa/uef/oa/cq;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/oa/uef/oa/cq;->uef(Ljava/util/List;)V

    return-void
.end method
