.class public abstract Lp4/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Ljava/lang/String;Lo4/o0;)Loj/o;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lp4/o;->l:Lp4/o;

    .line 21
    invoke-static {p0, p1, v1, v0}, Lp4/o0;->o(Ljava/lang/String;Lo4/o0;Llj/OoOoO;Lkotlinx/coroutines/________;)Loj/o;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lo4/o0;Llj/OoOoO;Lkotlinx/coroutines/________;)Loj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo4/o0;",
            "Llj/OoOoO;",
            "Lkotlinx/coroutines/________;",
            ")",
            "Loj/o;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "produceMigrations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lp4/Oo0;

    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lp4/Oo0;-><init>(Ljava/lang/String;Lo4/o0;Llj/OoOoO;Lkotlinx/coroutines/________;)V

    .line 21
    return-object v0
.end method
