.class public abstract Landroidx/compose/ui/layout/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/compose/ui/layout/Il1$o;Z[Landroidx/compose/ui/layout/IlIl;F)F
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_3

    .line 9
    aget-object v5, p2, v3

    .line 11
    invoke-virtual {p0, v5, v1}, Landroidx/compose/ui/layout/Il1$o;->oo(Landroidx/compose/ui/layout/IlIl;F)F

    .line 14
    move-result v5

    .line 15
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 21
    cmpl-float v6, v5, v4

    .line 23
    if-lez v6, :cond_0

    .line 25
    const/4 v6, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v6, v2

    .line 28
    :goto_1
    if-ne p1, v6, :cond_2

    .line 30
    :cond_1
    move v4, v5

    .line 31
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 40
    return p3

    .line 41
    :cond_4
    return v4
.end method
