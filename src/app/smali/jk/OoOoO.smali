.class public abstract Ljk/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljk/ll;Lik/o0;)Ljk/oOoO;
    .locals 1

    .line 1
    const-string v0, "sb"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lik/oOoO;->oO:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Ljk/O0O0O;

    .line 21
    invoke-direct {v0, p0, p1}, Ljk/O0O0O;-><init>(Ljk/ll;Lik/o0;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p1, Ljk/oOoO;

    .line 27
    invoke-direct {p1, p0}, Ljk/oOoO;-><init>(Ljk/ll;)V

    .line 30
    return-object p1
.end method
