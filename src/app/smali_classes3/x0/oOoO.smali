.class public final Lx0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx0/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/oOoO$o;
    }
.end annotation


# instance fields
.field public final O:F

.field public final o0:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx0/oOoO;->O:F

    .line 6
    iput p2, p0, Lx0/oOoO;->o0:F

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx0/oOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx0/oOoO;

    .line 13
    iget v1, p0, Lx0/oOoO;->O:F

    .line 15
    iget v3, p1, Lx0/oOoO;->O:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lx0/oOoO;->o0:F

    .line 26
    iget p1, p1, Lx0/oOoO;->o0:F

    .line 28
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lx0/oOoO;->O:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lx0/oOoO;->o0:F

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o(JJLx2/Il1;)J
    .locals 3

    .line 1
    const/16 p5, 0x20

    .line 3
    shr-long v0, p3, p5

    .line 5
    long-to-int v0, v0

    .line 6
    shr-long v1, p1, p5

    .line 8
    long-to-int v1, v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr p3, v1

    .line 16
    long-to-int p3, p3

    .line 17
    and-long/2addr p1, v1

    .line 18
    long-to-int p1, p1

    .line 19
    sub-int/2addr p3, p1

    .line 20
    int-to-long p1, v0

    .line 21
    shl-long/2addr p1, p5

    .line 22
    int-to-long p3, p3

    .line 23
    and-long/2addr p3, v1

    .line 24
    or-long/2addr p1, p3

    .line 25
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 27
    shr-long p3, p1, p5

    .line 29
    long-to-int p3, p3

    .line 30
    int-to-float p3, p3

    .line 31
    const/high16 p4, 0x40000000    # 2.0f

    .line 33
    div-float/2addr p3, p4

    .line 34
    and-long/2addr p1, v1

    .line 35
    long-to-int p1, p1

    .line 36
    int-to-float p1, p1

    .line 37
    div-float/2addr p1, p4

    .line 38
    const/4 p2, 0x1

    .line 39
    int-to-float p2, p2

    .line 40
    iget p4, p0, Lx0/oOoO;->O:F

    .line 42
    add-float/2addr p4, p2

    .line 43
    mul-float/2addr p4, p3

    .line 44
    iget p3, p0, Lx0/oOoO;->o0:F

    .line 46
    add-float/2addr p2, p3

    .line 47
    mul-float/2addr p2, p1

    .line 48
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p1

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 55
    move-result p2

    .line 56
    int-to-long p3, p1

    .line 57
    shl-long/2addr p3, p5

    .line 58
    int-to-long p1, p2

    .line 59
    and-long/2addr p1, v1

    .line 60
    or-long/2addr p1, p3

    .line 61
    sget-object p3, Lx2/Il;->O:Lx2/lI;

    .line 63
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BiasAbsoluteAlignment(horizontalBias="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lx0/oOoO;->O:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", verticalBias="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lx0/oOoO;->o0:F

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Llll1/llIl;->o0o0(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
