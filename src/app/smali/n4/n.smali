.class public abstract Ln4/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/llIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/sync/o0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ln4/n;->o:Lkotlinx/coroutines/sync/o0;

    .line 13
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/IlIl;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/llIl;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ln4/n;->O:Lkotlinx/coroutines/llIl;

    .line 19
    return-void
.end method


# virtual methods
.method public abstract O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/n;->O:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->ll(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ln4/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4/m;

    .line 8
    iget v1, v0, Ln4/m;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/m;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/m;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4/m;-><init>(Ln4/n;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4/m;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/m;->__________:I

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
    iget-object v1, v0, Ln4/m;->_______:Lkotlinx/coroutines/sync/o0;

    .line 44
    iget-object v0, v0, Ln4/m;->l:Ln4/n;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Ln4/m;->_______:Lkotlinx/coroutines/sync/o0;

    .line 62
    iget-object v4, v0, Ln4/m;->l:Ln4/n;

    .line 64
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    iget-object p1, p0, Ln4/n;->O:Lkotlinx/coroutines/llIl;

    .line 74
    invoke-interface {p1}, Lkotlinx/coroutines/llIl;->o0O()Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 80
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p1, p0, Ln4/n;->o:Lkotlinx/coroutines/sync/o0;

    .line 85
    iput-object p0, v0, Ln4/m;->l:Ln4/n;

    .line 87
    iput-object p1, v0, Ln4/m;->_______:Lkotlinx/coroutines/sync/o0;

    .line 89
    iput v4, v0, Ln4/m;->__________:I

    .line 91
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v4, p0

    .line 99
    :goto_1
    :try_start_1
    iget-object v2, v4, Ln4/n;->O:Lkotlinx/coroutines/llIl;

    .line 101
    invoke-interface {v2}, Lkotlinx/coroutines/llIl;->o0O()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 107
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 112
    return-object v0

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v1, p1

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :try_start_2
    iput-object v4, v0, Ln4/m;->l:Ln4/n;

    .line 119
    iput-object p1, v0, Ln4/m;->_______:Lkotlinx/coroutines/sync/o0;

    .line 121
    iput v3, v0, Ln4/m;->__________:I

    .line 123
    invoke-virtual {v4, v0}, Ln4/n;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 126
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-ne v0, v1, :cond_7

    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_7
    move-object v1, p1

    .line 131
    move-object v0, v4

    .line 132
    :goto_3
    :try_start_3
    iget-object p1, v0, Ln4/n;->O:Lkotlinx/coroutines/llIl;

    .line 134
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    invoke-interface {p1, v0}, Lkotlinx/coroutines/llIl;->_o(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 142
    return-object v0

    .line 143
    :goto_4
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 146
    throw p1
.end method
