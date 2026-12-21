.class public abstract synthetic Lkotlinx/coroutines/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x1

.field private static final o:I = 0x0

.field private static final o0:I = 0x2


# direct methods
.method public static synthetic O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    sget-object p2, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/o0Oo;->o(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lkotlinx/coroutines/_o0l;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final OO(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlinx/coroutines/_;->OO0(Lkotlin/coroutines/l;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    new-instance v0, Lkotlinx/coroutines/internal/IlIlI;

    .line 16
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/internal/IlIlI;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V

    .line 19
    invoke-static {v0, v0, p1}, Lvj/o0;->O(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 26
    invoke-interface {p0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    new-instance v0, Lkotlinx/coroutines/k1;

    .line 42
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/k1;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V

    .line 45
    invoke-virtual {v0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-static {v0, v0, p1}, Lvj/o0;->O(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 61
    move-object p0, p1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 67
    throw p1

    .line 68
    :cond_1
    new-instance v0, Lkotlinx/coroutines/_oO0_;

    .line 70
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/_oO0_;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V

    .line 73
    invoke-static {p1, v0, v0}, Lvj/o;->oO(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 76
    invoke-virtual {v0}, Lkotlinx/coroutines/_oO0_;->B0()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p0, p1, :cond_2

    .line 86
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 89
    :cond_2
    return-object p0

    nop
.end method

.method public static synthetic Oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    sget-object p2, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/o0Oo;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lkotlinx/coroutines/b0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final o(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lkotlinx/coroutines/_o0l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "Lkotlinx/coroutines/o_;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/_o0l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_;->oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lkotlinx/coroutines/o_;->Oo0()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lkotlinx/coroutines/k0;

    .line 13
    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/k0;-><init>(Lkotlin/coroutines/l;Llj/lI;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lkotlinx/coroutines/_l0o;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/_l0o;-><init>(Lkotlin/coroutines/l;Z)V

    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/o;->z0(Lkotlinx/coroutines/o_;Ljava/lang/Object;Llj/lI;)V

    .line 26
    return-object p1
.end method

.method public static final o0(Lkotlinx/coroutines/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/__;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lkotlinx/coroutines/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "Lkotlinx/coroutines/o_;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/b0;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_;->oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lkotlinx/coroutines/o_;->Oo0()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lkotlinx/coroutines/l0;

    .line 13
    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/l0;-><init>(Lkotlin/coroutines/l;Llj/lI;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lkotlinx/coroutines/x0;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/x0;-><init>(Lkotlin/coroutines/l;Z)V

    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/o;->z0(Lkotlinx/coroutines/o_;Ljava/lang/Object;Llj/lI;)V

    .line 26
    return-object p1
.end method

.method private static final oo(Lkotlinx/coroutines/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/__;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 13
    return-object p0

    nop
.end method
