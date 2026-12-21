.class public final Ln4/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/e;


# instance fields
.field private final O:Lkotlinx/coroutines/sync/o0;

.field private final o:Ljava/lang/String;

.field private final o0:Ln4/oo;

.field private final oo:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "filePath"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ln4/w;->o:Ljava/lang/String;

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ln4/w;->O:Lkotlinx/coroutines/sync/o0;

    .line 20
    new-instance v0, Ln4/oo;

    .line 22
    invoke-direct {v0, p1}, Ln4/oo;-><init>(I)V

    .line 25
    iput-object v0, p0, Ln4/w;->o0:Ln4/oo;

    .line 27
    new-instance p1, Ln4/v;

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0, v1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ln4/w;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 39
    return-void
.end method


# virtual methods
.method public O()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/w;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object v0
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ln4/w;->o0:Ln4/oo;

    .line 3
    invoke-virtual {p1}, Ln4/oo;->O()I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public o0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln4/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/u;

    .line 8
    iget v1, v0, Ln4/u;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/u;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/u;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/u;-><init>(Ln4/w;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/u;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/u;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-boolean p1, v0, Ln4/u;->_______:Z

    .line 41
    iget-object v0, v0, Ln4/u;->l:Lkotlinx/coroutines/sync/o0;

    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Ln4/w;->O:Lkotlinx/coroutines/sync/o0;

    .line 62
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/o0;->o0(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    :try_start_1
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v5

    .line 70
    iput-object p2, v0, Ln4/u;->l:Lkotlinx/coroutines/sync/o0;

    .line 72
    iput-boolean v2, v0, Ln4/u;->_______:Z

    .line 74
    iput v3, v0, Ln4/u;->__________:I

    .line 76
    invoke-interface {p1, v5, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    if-ne p1, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v0, p2

    .line 84
    move-object p2, p1

    .line 85
    move p1, v2

    .line 86
    :goto_1
    if-eqz p1, :cond_4

    .line 88
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 91
    :cond_4
    return-object p2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move-object v0, p2

    .line 94
    move-object p2, p1

    .line 95
    move p1, v2

    .line 96
    :goto_2
    if-eqz p1, :cond_5

    .line 98
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 101
    :cond_5
    throw p2
.end method

.method public oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ln4/w;->o0:Ln4/oo;

    .line 3
    invoke-virtual {p1}, Ln4/oo;->oo()I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln4/t;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/t;

    .line 8
    iget v1, v0, Ln4/t;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/t;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/t;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/t;-><init>(Ln4/w;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/t;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/t;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p1, v0, Ln4/t;->l:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/sync/o0;

    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Ln4/t;->_______:Lkotlinx/coroutines/sync/o0;

    .line 62
    iget-object v2, v0, Ln4/t;->l:Ljava/lang/Object;

    .line 64
    check-cast v2, Llj/OoOoO;

    .line 66
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    iget-object p2, p0, Ln4/w;->O:Lkotlinx/coroutines/sync/o0;

    .line 77
    iput-object p1, v0, Ln4/t;->l:Ljava/lang/Object;

    .line 79
    iput-object p2, v0, Ln4/t;->_______:Lkotlinx/coroutines/sync/o0;

    .line 81
    iput v4, v0, Ln4/t;->__________:I

    .line 83
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Ln4/t;->l:Ljava/lang/Object;

    .line 92
    iput-object v5, v0, Ln4/t;->_______:Lkotlinx/coroutines/sync/o0;

    .line 94
    iput v3, v0, Ln4/t;->__________:I

    .line 96
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    move-object v6, p2

    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_3
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 109
    return-object p2

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    move-object v6, p2

    .line 112
    move-object p2, p1

    .line 113
    move-object p1, v6

    .line 114
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 117
    throw p2
.end method
