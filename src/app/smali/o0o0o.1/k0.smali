.class public final Lo0o0o/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:F

.field public o:F

.field public final o0:F

.field public oo:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo0o0o/k0;->O:F

    .line 6
    iput p2, p0, Lo0o0o/k0;->o0:F

    .line 8
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/k0;->O:F

    .line 3
    return v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/k0;->oo:F

    .line 3
    return v0
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/k0;->o0:F

    .line 3
    return v0
.end method

.method public final oO()V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iget v1, p0, Lo0o0o/k0;->O:F

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    iget v3, p0, Lo0o0o/k0;->o0:F

    .line 9
    if-gtz v2, :cond_3

    .line 11
    cmpg-float v4, v0, v3

    .line 13
    if-ltz v4, :cond_3

    .line 15
    iput v0, p0, Lo0o0o/k0;->o:F

    .line 17
    cmpl-float v4, v1, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 22
    :goto_0
    move v0, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-nez v2, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    cmpl-float v2, v0, v3

    .line 29
    if-nez v2, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    div-float v1, v0, v1

    .line 34
    div-float v2, v0, v3

    .line 36
    sub-float/2addr v0, v2

    .line 37
    sub-float/2addr v1, v2

    .line 38
    div-float/2addr v0, v1

    .line 39
    :goto_1
    iput v0, p0, Lo0o0o/k0;->oo:F

    .line 41
    return-void

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Requested zoomRatio 1.0 is not within valid range ["

    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, " , "

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "]"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 71
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v1
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/k0;->o:F

    .line 3
    return v0
.end method
