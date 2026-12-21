.class public final Lretrofit2/KotlinExtensions;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final await(Lretrofit2/Call;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    new-instance v1, Lretrofit2/KotlinExtensions$await$2$1;

    .line 16
    invoke-direct {v1, p0}, Lretrofit2/KotlinExtensions$await$2$1;-><init>(Lretrofit2/Call;)V

    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 22
    new-instance v1, Lretrofit2/KotlinExtensions$await$2$2;

    .line 24
    invoke-direct {v1, v0}, Lretrofit2/KotlinExtensions$await$2$2;-><init>(Lkotlinx/coroutines/lI;)V

    .line 27
    invoke-interface {p0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 30
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    if-ne p0, v0, :cond_0

    .line 40
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 43
    :cond_0
    return-object p0

    nop
.end method

.method public static final awaitNullable(Lretrofit2/Call;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    new-instance v1, Lretrofit2/KotlinExtensions$await$4$1;

    .line 16
    invoke-direct {v1, p0}, Lretrofit2/KotlinExtensions$await$4$1;-><init>(Lretrofit2/Call;)V

    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 22
    new-instance v1, Lretrofit2/KotlinExtensions$await$4$2;

    .line 24
    invoke-direct {v1, v0}, Lretrofit2/KotlinExtensions$await$4$2;-><init>(Lkotlinx/coroutines/lI;)V

    .line 27
    invoke-interface {p0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 30
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    if-ne p0, v0, :cond_0

    .line 40
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 43
    :cond_0
    return-object p0

    nop
.end method

.method public static final awaitResponse(Lretrofit2/Call;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lretrofit2/Response<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    new-instance v1, Lretrofit2/KotlinExtensions$awaitResponse$2$1;

    .line 16
    invoke-direct {v1, p0}, Lretrofit2/KotlinExtensions$awaitResponse$2$1;-><init>(Lretrofit2/Call;)V

    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 22
    new-instance v1, Lretrofit2/KotlinExtensions$awaitResponse$2$2;

    .line 24
    invoke-direct {v1, v0}, Lretrofit2/KotlinExtensions$awaitResponse$2$2;-><init>(Lkotlinx/coroutines/lI;)V

    .line 27
    invoke-interface {p0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 30
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    if-ne p0, v0, :cond_0

    .line 40
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 43
    :cond_0
    return-object p0

    nop
.end method

.method public static final awaitUnit(Lretrofit2/Call;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lkotlin/_____;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type retrofit2.Call<kotlin.Unit?>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lretrofit2/KotlinExtensions;->awaitNullable(Lretrofit2/Call;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic create(Lretrofit2/Retrofit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Retrofit;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x4

    .line 7
    const-string v1, "T"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->l(ILjava/lang/String;)V

    .line 12
    const-class v0, Ljava/lang/Object;

    .line 14
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "create(...)"

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    return-object p0

    nop
.end method

.method public static final suspendAndThrow(Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lretrofit2/KotlinExtensions$suspendAndThrow$1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;

    .line 8
    iget v1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;

    .line 22
    invoke-direct {v0, p1}, Lretrofit2/KotlinExtensions$suspendAndThrow$1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->result:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    iget-object p0, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->L$0:Ljava/lang/Object;

    .line 48
    check-cast p0, Ljava/lang/Throwable;

    .line 50
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iput-object p0, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->L$0:Ljava/lang/Object;

    .line 59
    iput v3, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 61
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lretrofit2/KotlinExtensions$suspendAndThrow$2$1;

    .line 71
    invoke-direct {v3, v0, p0}, Lretrofit2/KotlinExtensions$suspendAndThrow$2$1;-><init>(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V

    .line 74
    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 77
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p0, p1, :cond_3

    .line 87
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 90
    :cond_3
    if-ne p0, v1, :cond_4

    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    new-instance p0, Lkotlin/oo00;

    .line 95
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 98
    throw p0
.end method
