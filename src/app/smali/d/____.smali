.class public final Ld/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld/_____;


# instance fields
.field public final o:F


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/ll1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld/____;->o:F

    .line 6
    const/4 p2, 0x0

    .line 7
    int-to-float p2, p2

    .line 8
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "invalid minSize"

    .line 19
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ld/____;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ld/____;

    .line 7
    iget p1, p1, Ld/____;->o:F

    .line 9
    iget v0, p0, Ld/____;->o:F

    .line 11
    invoke-static {v0, p1}, Lx2/oo00;->o0(FF)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Ld/____;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o(Lx2/Oo0;II)[I
    .locals 5

    .line 1
    add-int v0, p2, p3

    .line 3
    iget v1, p0, Ld/____;->o:F

    .line 5
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p1, p3

    .line 10
    div-int/2addr v0, p1

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, v0, -0x1

    .line 18
    mul-int/2addr v1, p3

    .line 19
    sub-int/2addr p2, v1

    .line 20
    div-int p3, p2, v0

    .line 22
    rem-int/2addr p2, v0

    .line 23
    new-array v1, v0, [I

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 29
    if-gez p3, :cond_0

    .line 31
    move v4, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    if-ge v3, p2, :cond_1

    .line 35
    move v4, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    add-int/2addr v4, p3

    .line 39
    :goto_2
    aput v4, v1, v3

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v1
.end method
