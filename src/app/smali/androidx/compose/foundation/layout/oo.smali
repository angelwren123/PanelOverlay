.class public abstract Landroidx/compose/foundation/layout/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(IIJ)Z
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lx2/oo;->OO0(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lx2/oo;->o0O(J)I

    .line 8
    move-result v1

    .line 9
    if-gt p0, v1, :cond_0

    .line 11
    if-gt v0, p0, :cond_0

    .line 13
    invoke-static {p2, p3}, Lx2/oo;->Oo0(J)I

    .line 16
    move-result p0

    .line 17
    invoke-static {p2, p3}, Lx2/oo;->OO(J)I

    .line 20
    move-result p2

    .line 21
    if-gt p1, p2, :cond_0

    .line 23
    if-gt p0, p1, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final o(Lx0/ll1;FZ)Lx0/ll1;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZLlj/OoOoO;)V

    .line 10
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
