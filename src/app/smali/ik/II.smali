.class public final Lik/II;
.super Lik/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lik/oOoO;Lkk/oo;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "module"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lik/o0;-><init>(Lik/oOoO;Lkk/oo;Lkotlin/jvm/internal/ll1;)V

    .line 15
    invoke-virtual {p0}, Lik/o0;->o()Lkk/oo;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkk/o0O;->o()Lkk/oo;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljk/lIlI;

    .line 32
    invoke-virtual {p0}, Lik/o0;->oo()Lik/oOoO;

    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljk/lIlI;-><init>(Lik/oOoO;)V

    .line 39
    invoke-virtual {p0}, Lik/o0;->o()Lkk/oo;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lkk/oo;->o(Lkk/Oo0;)V

    .line 46
    return-void
.end method
