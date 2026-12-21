.class public abstract Lo0Oo/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(I)Z
    .locals 3

    .line 1
    const/16 v0, 0xf

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_6

    .line 6
    const/16 v0, 0xff

    .line 8
    if-eq p0, v0, :cond_6

    .line 10
    const v0, 0x8000

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p0, v0, :cond_4

    .line 16
    const v0, 0x800f

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const v0, 0x80ff

    .line 24
    if-eq p0, v0, :cond_6

    .line 26
    if-nez p0, :cond_0

    .line 28
    return v1

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v0, 0x1c

    .line 34
    if-lt p0, v0, :cond_3

    .line 36
    const/16 v0, 0x1d

    .line 38
    if-le p0, v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v2

    .line 42
    :cond_3
    :goto_0
    return v1

    .line 43
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v0, 0x1e

    .line 47
    if-lt p0, v0, :cond_5

    .line 49
    return v1

    .line 50
    :cond_5
    return v2

    .line 51
    :cond_6
    return v1
.end method

.method public static o(I)Z
    .locals 1

    .line 1
    const v0, 0x8000

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
