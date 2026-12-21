.class public abstract Lj0/f3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/l1;",
            "TV;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lj0/lI1;

    .line 4
    iget-boolean v0, v0, Lj0/lI1;->_:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-interface {p0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 23
    invoke-interface {p0, p1, p2}, Lj0/l1;->O00(Ljava/lang/Object;Llj/lI;)V

    .line 26
    return-void
.end method

.method public static o(Lj0/l1;)Lj0/l1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/l1;",
            ")",
            "Lj0/l1;"
        }
    .end annotation

    .line 1
    return-object p0
.end method
