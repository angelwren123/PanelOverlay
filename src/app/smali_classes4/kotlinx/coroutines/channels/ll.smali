.class public abstract synthetic Lkotlinx/coroutines/channels/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/l1I1;",
            "TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 7
    if-nez v1, :cond_0

    .line 9
    check-cast v0, Lkotlin/_____;

    .line 11
    sget-object p0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 13
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ll$o0;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/channels/ll$o0;-><init>(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkotlinx/coroutines/channels/OoOoO;

    .line 33
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    nop
.end method

.method public static final synthetic o(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->O00(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ll$o;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/channels/ll$o;-><init>(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method
