.class public final L_ll1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/o00;


# virtual methods
.method public final o(FFF)F
    .locals 3

    .line 1
    add-float/2addr p2, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result p2

    .line 7
    cmpg-float v0, p2, p3

    .line 9
    if-gtz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const v1, 0x3e99999a    # 0.3f

    .line 17
    mul-float/2addr v1, p3

    .line 18
    const/4 v2, 0x0

    .line 19
    mul-float/2addr v2, p2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    sub-float v2, p3, v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    cmpg-float v0, v2, p2

    .line 27
    if-gez v0, :cond_1

    .line 29
    sub-float v1, p3, p2

    .line 31
    :cond_1
    sub-float/2addr p1, v1

    .line 32
    return p1
.end method
