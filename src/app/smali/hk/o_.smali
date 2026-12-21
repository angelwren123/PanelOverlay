.class public abstract Lhk/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/String;Ldk/oo;)Lfk/Il;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ldk/oo;",
            ")",
            "Lfk/Il;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "primitiveSerializer"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lhk/_________;

    .line 13
    new-instance v1, Lhk/__________;

    .line 15
    invoke-direct {v1, p1}, Lhk/__________;-><init>(Ldk/oo;)V

    .line 18
    invoke-direct {v0, p0, v1}, Lhk/_________;-><init>(Ljava/lang/String;Lhk/____;)V

    .line 21
    return-object v0
.end method
