.class public abstract Ly1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O([I)[I
    .locals 0

    .line 1
    return-object p0
.end method

.method public static final o([ILy1/ll11;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 7
    const/4 v4, 0x3

    .line 8
    aget v5, p0, v4

    .line 10
    sub-int/2addr v5, v3

    .line 11
    const/4 v6, 0x2

    .line 12
    aget v7, p0, v6

    .line 14
    sub-int/2addr v7, v1

    .line 15
    if-eq v5, v7, :cond_4

    .line 17
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v7

    .line 21
    const/4 v5, 0x4

    .line 22
    aget v5, p0, v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    move v8, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v8, v0

    .line 29
    :goto_0
    aget v4, p0, v4

    .line 31
    aget v9, p0, v2

    .line 33
    sub-int v10, v4, v9

    .line 35
    aget v6, p0, v6

    .line 37
    aget p0, p0, v0

    .line 39
    sub-int v11, v6, p0

    .line 41
    if-le v10, v11, :cond_1

    .line 43
    move v10, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v10, v0

    .line 46
    :goto_1
    or-int/2addr v8, v10

    .line 47
    xor-int/2addr v8, v2

    .line 48
    add-int/2addr v1, v8

    .line 49
    if-eqz v5, :cond_2

    .line 51
    move v5, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v0

    .line 54
    :goto_2
    sub-int/2addr v4, v9

    .line 55
    sub-int/2addr v6, p0

    .line 56
    if-le v4, v6, :cond_3

    .line 58
    move v0, v2

    .line 59
    :cond_3
    xor-int/lit8 p0, v0, 0x1

    .line 61
    or-int/2addr p0, v5

    .line 62
    xor-int/2addr p0, v2

    .line 63
    add-int/2addr v3, p0

    .line 64
    :cond_4
    invoke-virtual {p1, v1, v3, v7}, Ly1/ll11;->o0(III)V

    .line 67
    return-void
.end method
