.class public final Ln4/llIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ln4/ll;

.field public l:Ln4/o0o0;


# direct methods
.method public constructor <init>(Ln4/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/llIl;->_________:Ln4/ll;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln4/llIl;

    .line 3
    iget-object v1, p0, Ln4/llIl;->_________:Ln4/ll;

    .line 5
    invoke-direct {v0, v1, p2}, Ln4/llIl;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/llIl;->o0o0o(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/llIl;->_______:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, p0, Ln4/llIl;->_________:Ln4/ll;

    .line 12
    if-eqz v1, :cond_3

    .line 14
    if-eq v1, v3, :cond_2

    .line 16
    if-eq v1, v4, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Ln4/llIl;->l:Ln4/o0o0;

    .line 35
    iget-object v3, p0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 37
    check-cast v3, Lkotlinx/coroutines/flow/oo00;

    .line 39
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 45
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 47
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    move-object v3, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 57
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 59
    iput-object p1, p0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 61
    iput v3, p0, Ln4/llIl;->_______:I

    .line 63
    invoke-static {v5, p0}, Ln4/ll;->o00(Ln4/ll;Ln4/llIl;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v3, p1

    .line 71
    move-object p1, v1

    .line 72
    :goto_0
    move-object v1, p1

    .line 73
    check-cast v1, Ln4/x;

    .line 75
    instance-of p1, v1, Ln4/o0o0;

    .line 77
    if-eqz p1, :cond_5

    .line 79
    move-object p1, v1

    .line 80
    check-cast p1, Ln4/o0o0;

    .line 82
    iget-object v6, p1, Ln4/o0o0;->O:Ljava/lang/Object;

    .line 84
    iput-object v3, p0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 86
    iput-object p1, p0, Ln4/llIl;->l:Ln4/o0o0;

    .line 88
    iput v4, p0, Ln4/llIl;->_______:I

    .line 90
    invoke-interface {v3, v6, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p1, v1, Ln4/c0;

    .line 99
    if-nez p1, :cond_9

    .line 101
    instance-of p1, v1, Ln4/j;

    .line 103
    if-nez p1, :cond_8

    .line 105
    instance-of p1, v1, Ln4/c;

    .line 107
    if-eqz p1, :cond_6

    .line 109
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1

    .line 112
    :cond_6
    :goto_1
    invoke-static {v5}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ln4/_o0l;->O()Lkotlinx/coroutines/flow/o0Oo;

    .line 119
    move-result-object p1

    .line 120
    new-instance v6, Ln4/lI1;

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct {v6, v5, v7}, Ln4/lI1;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 126
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/O0O0O;->a0(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 129
    move-result-object p1

    .line 130
    new-instance v6, Ln4/Il1;

    .line 132
    invoke-direct {v6, v4, v7}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 135
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/O0O0O;->K0(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 138
    move-result-object p1

    .line 139
    new-instance v4, Ln4/II1;

    .line 141
    invoke-direct {v4, v1, v7}, Ln4/II1;-><init>(Ln4/x;Lkotlin/coroutines/o0O;)V

    .line 144
    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/O0O0O;->_ll1(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Ln4/llIl$o;

    .line 150
    invoke-direct {v1, p1}, Ln4/llIl$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 153
    new-instance p1, Ln4/lll1;

    .line 155
    invoke-direct {p1, v5, v7}, Ln4/lll1;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 158
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/O0O0O;->S(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 161
    move-result-object p1

    .line 162
    iput-object v7, p0, Ln4/llIl;->________:Ljava/lang/Object;

    .line 164
    iput-object v7, p0, Ln4/llIl;->l:Ln4/o0o0;

    .line 166
    iput v2, p0, Ln4/llIl;->_______:I

    .line 168
    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/flow/O0O0O;->_oO0_(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_7

    .line 174
    :goto_2
    return-object v0

    .line 175
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 177
    return-object p1

    .line 178
    :cond_8
    check-cast v1, Ln4/j;

    .line 180
    invoke-virtual {v1}, Ln4/j;->o()Ljava/lang/Throwable;

    .line 183
    move-result-object p1

    .line 184
    throw p1

    .line 185
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 189
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    throw p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln4/llIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/llIl;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Ln4/llIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
