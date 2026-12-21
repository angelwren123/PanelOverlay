.class public Lcom/bytedance/adsdk/oa/xs/yo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private oa:F

.field private uef:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-direct {p0, v0, v0}, Lcom/bytedance/adsdk/oa/xs/yo;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/oa/xs/yo;->uef:F

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/oa/xs/yo;->oa:F

    return-void
.end method


# virtual methods
.method public oa()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/oa/xs/yo;->oa:F

    return v0
.end method

.method public oa(FF)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/adsdk/oa/xs/yo;->uef:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/bytedance/adsdk/oa/xs/yo;->oa:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/oa/xs/yo;->uef()F

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "x"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/oa/xs/yo;->oa()F

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public uef()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/oa/xs/yo;->uef:F

    return v0
.end method

.method public uef(FF)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/oa/xs/yo;->uef:F

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/oa/xs/yo;->oa:F

    return-void
.end method
