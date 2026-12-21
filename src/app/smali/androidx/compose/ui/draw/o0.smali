.class public abstract Landroidx/compose/ui/draw/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lx0/ll1;Lj1/oo;Lx0/o0o0;Lw1/I;FLe1/_0;I)Lx0/ll1;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lx0/o0o0;->o:Lx0/o0O;

    .line 7
    invoke-virtual {p2}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    move-object v3, p2

    .line 12
    and-int/lit8 p2, p6, 0x10

    .line 14
    if-eqz p2, :cond_1

    .line 16
    const/high16 p4, 0x3f800000    # 1.0f

    .line 18
    :cond_1
    move v5, p4

    .line 19
    const/4 v2, 0x1

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p5

    .line 24
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/draw/o0;->o(Lx0/ll1;Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)Lx0/ll1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final o(Lx0/ll1;Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)Lx0/ll1;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)V

    .line 12
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
