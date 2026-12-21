.class public abstract Le1/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/graphics/Path;)Le1/v;
    .locals 1

    .line 1
    new-instance v0, Le1/II;

    .line 3
    invoke-direct {v0, p0}, Le1/II;-><init>(Landroid/graphics/Path;)V

    .line 6
    return-object v0
.end method

.method public static final o()Le1/v;
    .locals 3

    .line 1
    new-instance v0, Le1/II;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Le1/II;-><init>(Landroid/graphics/Path;ILkotlin/jvm/internal/ll1;)V

    .line 8
    return-object v0
.end method

.method public static final o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method
