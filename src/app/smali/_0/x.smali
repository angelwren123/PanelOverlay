.class public abstract L_0/x;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_0/u;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/u;",
            ")",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lfk/l1;

    .line 8
    invoke-direct {v0, p0}, Lfk/l1;-><init>(L_0/u;)V

    .line 11
    return-object v0
.end method

.method public static final o(L_0/u;)Lkotlin/collections/o_;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/u;",
            ")",
            "Lkotlin/collections/o_;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, L_0/w;

    .line 8
    invoke-direct {v0, p0}, L_0/w;-><init>(L_0/u;)V

    .line 11
    return-object v0
.end method
