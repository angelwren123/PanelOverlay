.class public abstract Ljk/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lik/o0;Ljava/lang/String;)Ljk/______;
    .locals 1

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "source"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lik/o0;->oo()Lik/oOoO;

    .line 14
    move-result-object p0

    .line 15
    iget-boolean p0, p0, Lik/oOoO;->oOoO:Z

    .line 17
    if-nez p0, :cond_0

    .line 19
    new-instance p0, Ljk/______;

    .line 21
    invoke-direct {p0, p1}, Ljk/______;-><init>(Ljava/lang/String;)V

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljk/________;

    .line 27
    invoke-direct {p0, p1}, Ljk/________;-><init>(Ljava/lang/String;)V

    .line 30
    return-object p0
.end method
