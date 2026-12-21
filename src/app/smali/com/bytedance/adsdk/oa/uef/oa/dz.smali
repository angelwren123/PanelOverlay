.class public Lcom/bytedance/adsdk/oa/uef/oa/dz;
.super Lcom/bytedance/adsdk/oa/uef/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final bcc:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final cz:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ivm:Landroid/graphics/PointF;

.field protected lw:Lcom/bytedance/adsdk/oa/xs/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/xs/oa<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected moa:Lcom/bytedance/adsdk/oa/xs/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/xs/oa<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final xs:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/uef/oa/uef;Lcom/bytedance/adsdk/oa/uef/oa/uef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;-><init>(Ljava/util/List;)V

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->ivm:Landroid/graphics/PointF;

    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 15
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->xs:Landroid/graphics/PointF;

    .line 20
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->bcc:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 22
    iput-object p2, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->cz:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->bcc()F

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/dz;->uef(F)V

    .line 31
    return-void
.end method


# virtual methods
.method public cz()Landroid/graphics/PointF;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/oa/uef/oa/dz;->oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Landroid/graphics/PointF;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Landroid/graphics/PointF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->moa:Lcom/bytedance/adsdk/oa/xs/oa;

    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->bcc:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->yo()Lcom/bytedance/adsdk/oa/xs/uef;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->bcc:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->lw()F

    .line 20
    throw p2

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->lw:Lcom/bytedance/adsdk/oa/xs/oa;

    .line 23
    if-eqz p1, :cond_3

    .line 25
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->cz:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 27
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->yo()Lcom/bytedance/adsdk/oa/xs/uef;

    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->cz:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 36
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->lw()F

    .line 39
    throw p2

    .line 40
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->xs:Landroid/graphics/PointF;

    .line 42
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->ivm:Landroid/graphics/PointF;

    .line 44
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 50
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->xs:Landroid/graphics/PointF;

    .line 52
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 54
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->ivm:Landroid/graphics/PointF;

    .line 56
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 61
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->xs:Landroid/graphics/PointF;

    .line 63
    return-object p1
.end method

.method public synthetic uef(Lcom/bytedance/adsdk/oa/xs/uef;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/oa/uef/oa/dz;->oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public uef(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->bcc:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(F)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->cz:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(F)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->ivm:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->bcc:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/oa/dz;->cz:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;

    invoke-interface {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;->uef()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic xs()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/oa/uef/oa/dz;->cz()Landroid/graphics/PointF;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
