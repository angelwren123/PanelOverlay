.class public abstract Landroidx/compose/ui/draw/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Llj/OoOoO;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o(Llj/OoOoO;)Lb1/oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lb1/oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb1/Oo0;

    .line 3
    new-instance v1, Lb1/o00;

    .line 5
    invoke-direct {v1}, Lb1/o00;-><init>()V

    .line 8
    invoke-direct {v0, v1, p0}, Lb1/Oo0;-><init>(Lb1/o00;Llj/OoOoO;)V

    .line 11
    return-object v0
.end method

.method public static final o0(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(Llj/OoOoO;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oo(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(Llj/OoOoO;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
