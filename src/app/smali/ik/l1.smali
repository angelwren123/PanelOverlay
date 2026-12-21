.class public abstract Lik/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lik/o0;Llj/OoOoO;)Lik/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lik/o0;",
            "Llj/OoOoO;",
            ")",
            "Lik/o0;"
        }
    .end annotation

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builderAction"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lik/o00;

    .line 13
    invoke-direct {v0, p0}, Lik/o00;-><init>(Lik/o0;)V

    .line 16
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Lik/o00;->o()Lik/oOoO;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lik/II;

    .line 25
    invoke-virtual {v0}, Lik/o00;->O()Lkk/oo;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, p0, v0}, Lik/II;-><init>(Lik/oOoO;Lkk/oo;)V

    .line 32
    return-object p1
.end method
