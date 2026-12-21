.class public abstract Ljm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o([I)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    aget v0, p0, v1

    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x1

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    aget v3, p0, v2

    .line 19
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v0

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method
