.class public final Lj5/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/l1I1$o;
    }
.end annotation


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:J

.field public final oO:F

.field public final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5/l1I1$o;

    .line 3
    invoke-direct {v0}, Lj5/l1I1$o;-><init>()V

    .line 6
    invoke-virtual {v0}, Lj5/l1I1$o;->o()Lj5/l1I1;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 29
    return-void
.end method

.method public constructor <init>(JJJFF)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lj5/l1I1;->o:J

    .line 6
    iput-wide p3, p0, Lj5/l1I1;->O:J

    .line 8
    iput-wide p5, p0, Lj5/l1I1;->o0:J

    .line 10
    iput p7, p0, Lj5/l1I1;->oo:F

    .line 12
    iput p8, p0, Lj5/l1I1;->oO:F

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj5/l1I1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj5/l1I1;

    .line 13
    iget-wide v3, p0, Lj5/l1I1;->o:J

    .line 15
    iget-wide v5, p1, Lj5/l1I1;->o:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Lj5/l1I1;->O:J

    .line 23
    iget-wide v5, p1, Lj5/l1I1;->O:J

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-nez v1, :cond_2

    .line 29
    iget-wide v3, p0, Lj5/l1I1;->o0:J

    .line 31
    iget-wide v5, p1, Lj5/l1I1;->o0:J

    .line 33
    cmp-long v1, v3, v5

    .line 35
    if-nez v1, :cond_2

    .line 37
    iget v1, p0, Lj5/l1I1;->oo:F

    .line 39
    iget v3, p1, Lj5/l1I1;->oo:F

    .line 41
    cmpl-float v1, v1, v3

    .line 43
    if-nez v1, :cond_2

    .line 45
    iget v1, p0, Lj5/l1I1;->oO:F

    .line 47
    iget p1, p1, Lj5/l1I1;->oO:F

    .line 49
    cmpl-float p1, v1, p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lj5/l1I1;->o:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v3, p0, Lj5/l1I1;->O:J

    .line 13
    ushr-long v5, v3, v2

    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-wide v3, p0, Lj5/l1I1;->o0:J

    .line 22
    ushr-long v1, v3, v2

    .line 24
    xor-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget v1, p0, Lj5/l1I1;->oo:F

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v3, v1, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v4

    .line 43
    :goto_0
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    iget v1, p0, Lj5/l1I1;->oO:F

    .line 48
    cmpl-float v2, v1, v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 55
    move-result v4

    .line 56
    :cond_1
    add-int/2addr v0, v4

    .line 57
    return v0
.end method

.method public final o()Lj5/l1I1$o;
    .locals 3

    .line 1
    new-instance v0, Lj5/l1I1$o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v1, p0, Lj5/l1I1;->o:J

    .line 8
    iput-wide v1, v0, Lj5/l1I1$o;->o:J

    .line 10
    iget-wide v1, p0, Lj5/l1I1;->O:J

    .line 12
    iput-wide v1, v0, Lj5/l1I1$o;->O:J

    .line 14
    iget-wide v1, p0, Lj5/l1I1;->o0:J

    .line 16
    iput-wide v1, v0, Lj5/l1I1$o;->o0:J

    .line 18
    iget v1, p0, Lj5/l1I1;->oo:F

    .line 20
    iput v1, v0, Lj5/l1I1$o;->oo:F

    .line 22
    iget v1, p0, Lj5/l1I1;->oO:F

    .line 24
    iput v1, v0, Lj5/l1I1$o;->oO:F

    .line 26
    return-object v0
.end method
