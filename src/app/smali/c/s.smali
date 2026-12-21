.class public abstract Lc/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O()Lj0/x;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lc/s;->o(Lj0/x;)Lj0/x;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static o(Lj0/x;)Lj0/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x;",
            ")",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public static final o0(Lj0/x;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    invoke-interface {p0, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
