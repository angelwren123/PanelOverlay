.class public final Lj0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/n;


# instance fields
.field private final _______:Lj0/f;

.field private final l:Lj0/n;


# direct methods
.method public constructor <init>(Lj0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/m0;->l:Lj0/n;

    .line 6
    new-instance p1, Lj0/f;

    .line 8
    invoke-direct {p1}, Lj0/f;-><init>()V

    .line 11
    iput-object p1, p0, Lj0/m0;->_______:Lj0/f;

    .line 13
    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj0/k;->oo(Lj0/n;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/m0;->_______:Lj0/f;

    .line 3
    invoke-virtual {v0}, Lj0/f;->oo()V

    .line 6
    return-void
.end method

.method public f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lj0/l0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj0/l0;

    .line 8
    iget v1, v0, Lj0/l0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj0/l0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0/l0;

    .line 22
    invoke-direct {v0, p0, p2}, Lj0/l0;-><init>(Lj0/m0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj0/l0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj0/l0;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    return-object p2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lj0/l0;->l:Llj/OoOoO;

    .line 55
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p2, p0, Lj0/m0;->_______:Lj0/f;

    .line 64
    iput-object p1, v0, Lj0/l0;->l:Llj/OoOoO;

    .line 66
    iput v4, v0, Lj0/l0;->_________:I

    .line 68
    invoke-virtual {p2, v0}, Lj0/f;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    iget-object p2, p0, Lj0/m0;->l:Lj0/n;

    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v0, Lj0/l0;->l:Llj/OoOoO;

    .line 80
    iput v3, v0, Lj0/l0;->_________:I

    .line 82
    invoke-interface {p2, p1, v0}, Lj0/n;->f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_5
    return-object p1
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lj0/k;->O(Lj0/n;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lj0/k;->o0(Lj0/n;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/m0;->_______:Lj0/f;

    .line 3
    invoke-virtual {v0}, Lj0/f;->oO()V

    .line 6
    return-void
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lj0/k;->o(Lj0/n;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
