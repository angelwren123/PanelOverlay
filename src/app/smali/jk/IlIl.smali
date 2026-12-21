.class public abstract Ljk/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lik/o0;Ljk/ll;Ldk/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lik/o0;",
            "Ljk/ll;",
            "Ldk/l;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "writer"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "serializer"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljk/____;

    .line 18
    sget-object v1, Ljk/o_;->________:Ljk/o_;

    .line 20
    invoke-static {}, Ljk/o_;->o0()Lgj/o;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    new-array v2, v2, [Lik/lI;

    .line 30
    invoke-direct {v0, p1, p0, v1, v2}, Ljk/____;-><init>(Ljk/ll;Lik/o0;Ljk/o_;[Lik/lI;)V

    .line 33
    invoke-virtual {v0, p2, p3}, Ljk/____;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 36
    return-void
.end method
