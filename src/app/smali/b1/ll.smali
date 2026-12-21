.class public abstract Lb1/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;F)Lx0/ll1;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v10, 0x0

    .line 8
    const v11, 0x7feff

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move v7, p1

    .line 20
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/o;->oo(Lx0/ll1;FFFFFFJLe1/l0;I)Lx0/ll1;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
