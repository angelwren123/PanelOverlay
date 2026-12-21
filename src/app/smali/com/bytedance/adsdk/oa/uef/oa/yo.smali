.class public Lcom/bytedance/adsdk/oa/uef/oa/yo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;


# instance fields
.field private final ivm:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final lw:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final moa:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final oa:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final uef:Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;

.field private xs:Z

.field private final yo:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;Lcom/bytedance/adsdk/oa/yo/yo/uef;Lcom/bytedance/adsdk/oa/lw/zjm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->xs:Z

    .line 7
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->uef:Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;

    .line 9
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/lw/zjm;->uef()Lcom/bytedance/adsdk/oa/yo/uef/uef;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/uef;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->oa:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 19
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 22
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 25
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/lw/zjm;->oa()Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/oa;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->yo:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 35
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 38
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 41
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/lw/zjm;->yo()Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/oa;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->moa:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 51
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 54
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 57
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/lw/zjm;->moa()Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/oa;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->lw:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 67
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 70
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 73
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/lw/zjm;->lw()Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/oa;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->ivm:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 83
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 86
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 89
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->xs:Z

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->uef:Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;

    invoke-interface {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;->uef()V

    return-void
.end method

.method public uef(Landroid/graphics/Paint;)V
    .locals 6

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->xs:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->xs:Z

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->moa:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->lw:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->oa:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->yo:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/oa/yo;->ivm:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
