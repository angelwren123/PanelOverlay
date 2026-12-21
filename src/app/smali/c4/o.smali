.class public final Lc4/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:J

.field public Oo:J

.field public Oo0:I

.field public o:I

.field public o0:F

.field public o0O:F

.field public oO:J

.field public oo:F


# virtual methods
.method public final o(J)F
    .locals 8

    .line 1
    iget-wide v0, p0, Lc4/o;->oO:J

    .line 3
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez v2, :cond_0

    .line 8
    return v3

    .line 9
    :cond_0
    iget-wide v4, p0, Lc4/o;->OO:J

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    cmp-long v2, v4, v6

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    if-ltz v2, :cond_2

    .line 19
    cmp-long v2, p1, v4

    .line 21
    if-gez v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sub-long/2addr p1, v4

    .line 25
    iget v0, p0, Lc4/o;->o0O:F

    .line 27
    sub-float v1, v6, v0

    .line 29
    long-to-float p1, p1

    .line 30
    iget p2, p0, Lc4/o;->Oo0:I

    .line 32
    int-to-float p2, p2

    .line 33
    div-float/2addr p1, p2

    .line 34
    invoke-static {p1, v3, v6}, Lc4/o0;->o0(FFF)F

    .line 37
    move-result p1

    .line 38
    mul-float/2addr p1, v0

    .line 39
    add-float/2addr p1, v1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    sub-long/2addr p1, v0

    .line 42
    long-to-float p1, p1

    .line 43
    iget p2, p0, Lc4/o;->o:I

    .line 45
    int-to-float p2, p2

    .line 46
    div-float/2addr p1, p2

    .line 47
    invoke-static {p1, v3, v6}, Lc4/o0;->o0(FFF)F

    .line 50
    move-result p1

    .line 51
    const/high16 p2, 0x3f000000    # 0.5f

    .line 53
    mul-float/2addr p1, p2

    .line 54
    return p1
.end method
