.class public abstract synthetic Lkotlinx/coroutines/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/o0Oo;->Oo(Lkotlin/coroutines/l;Llj/lI;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final o(Lkotlin/coroutines/l;Llj/lI;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 7
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lkotlin/coroutines/o0o0;

    .line 13
    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 23
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Lkotlinx/coroutines/_;->oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    instance-of v2, v1, Lkotlinx/coroutines/g;

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 37
    check-cast v1, Lkotlinx/coroutines/g;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_4

    .line 43
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->d0()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    move-object v3, v1

    .line 50
    :cond_2
    if-nez v3, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    sget-object v1, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 57
    invoke-virtual {v1}, Lkotlinx/coroutines/e1;->o()Lkotlinx/coroutines/g;

    .line 60
    move-result-object v1

    .line 61
    :goto_2
    sget-object v2, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 63
    invoke-static {v2, p0}, Lkotlinx/coroutines/_;->oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 66
    move-result-object p0

    .line 67
    :goto_3
    new-instance v2, Lkotlinx/coroutines/o0o0;

    .line 69
    invoke-direct {v2, p0, v0, v1}, Lkotlinx/coroutines/o0o0;-><init>(Lkotlin/coroutines/l;Ljava/lang/Thread;Lkotlinx/coroutines/g;)V

    .line 72
    sget-object p0, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 74
    invoke-virtual {v2, p0, v2, p1}, Lkotlinx/coroutines/o;->z0(Lkotlinx/coroutines/o_;Ljava/lang/Object;Llj/lI;)V

    .line 77
    invoke-virtual {v2}, Lkotlinx/coroutines/o0o0;->A0()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    nop
.end method
