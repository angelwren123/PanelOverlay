.class public abstract Lx1/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlin/ll1;)Lx1/o0o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/ll1;",
            ")",
            "Lx1/o0o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/l;

    .line 3
    invoke-virtual {p0}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lx1/oo;

    .line 9
    invoke-direct {v0, v1}, Lx1/l;-><init>(Lx1/oo;)V

    .line 12
    invoke-virtual {p0}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lx1/oo;

    .line 18
    invoke-virtual {p0}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lx1/l;->o0(Lx1/oo;Ljava/lang/Object;)V

    .line 25
    return-object v0
.end method

.method public static final o()Lx1/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lx1/o0;->o:Lx1/o0;

    .line 3
    return-object v0
.end method
