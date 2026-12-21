.class public interface abstract Lkk/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O(Lsj/oo;Llj/OoOoO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation
.end method

.method public abstract o(Lsj/oo;Llj/OoOoO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation
.end method

.method public abstract o0(Lsj/oo;Llj/OoOoO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation
.end method

.method public oO(Lsj/oo;Ldk/oo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "Ldk/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lhk/n;

    .line 13
    const/16 v1, 0xe

    .line 15
    invoke-direct {v0, p2, v1}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-interface {p0, p1, v0}, Lkk/Oo0;->O(Lsj/oo;Llj/OoOoO;)V

    .line 21
    return-void
.end method

.method public abstract oo(Lsj/oo;Lsj/oo;Ldk/oo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lsj/oo;",
            "Lsj/oo;",
            "Ldk/oo;",
            ")V"
        }
    .end annotation
.end method
