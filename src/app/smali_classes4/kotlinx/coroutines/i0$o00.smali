.class public final Lkotlinx/coroutines/i0$o00;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/i0;->Oo0()Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:I

.field private synthetic __________:Ljava/lang/Object;

.field final synthetic o_:Lkotlinx/coroutines/i0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i0;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/i0$o00;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/i0$o00;->o_:Lkotlinx/coroutines/i0;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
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
    new-instance v0, Lkotlinx/coroutines/i0$o00;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/i0$o00;->o_:Lkotlinx/coroutines/i0;

    .line 5
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/i0$o00;-><init>(Lkotlinx/coroutines/i0;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lkotlinx/coroutines/i0$o00;->__________:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/i0$o00;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/i0$o00;->_________:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    iget-object v1, p0, Lkotlinx/coroutines/i0$o00;->________:Ljava/lang/Object;

    .line 17
    check-cast v1, Lkotlinx/coroutines/internal/lI1;

    .line 19
    iget-object v3, p0, Lkotlinx/coroutines/i0$o00;->_______:Ljava/lang/Object;

    .line 21
    check-cast v3, Lkotlinx/coroutines/internal/ll1;

    .line 23
    iget-object v4, p0, Lkotlinx/coroutines/i0$o00;->__________:Ljava/lang/Object;

    .line 25
    check-cast v4, Lkotlin/sequences/ll;

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lkotlinx/coroutines/i0$o00;->__________:Ljava/lang/Object;

    .line 48
    check-cast p1, Lkotlin/sequences/ll;

    .line 50
    iget-object v1, p0, Lkotlinx/coroutines/i0$o00;->o_:Lkotlinx/coroutines/i0;

    .line 52
    invoke-virtual {v1}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    instance-of v4, v1, Lkotlinx/coroutines/II1;

    .line 58
    if-eqz v4, :cond_3

    .line 60
    check-cast v1, Lkotlinx/coroutines/II1;

    .line 62
    iget-object v1, v1, Lkotlinx/coroutines/II1;->__________:Lkotlinx/coroutines/lll1;

    .line 64
    iput v3, p0, Lkotlinx/coroutines/i0$o00;->_________:I

    .line 66
    invoke-virtual {p1, v1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v3, v1, Lkotlinx/coroutines/u;

    .line 75
    if-eqz v3, :cond_5

    .line 77
    check-cast v1, Lkotlinx/coroutines/u;

    .line 79
    invoke-interface {v1}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast v3, Lkotlinx/coroutines/internal/lI1;

    .line 96
    move-object v4, v3

    .line 97
    move-object v3, v1

    .line 98
    move-object v1, v4

    .line 99
    move-object v4, p1

    .line 100
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 106
    instance-of p1, v1, Lkotlinx/coroutines/II1;

    .line 108
    if-eqz p1, :cond_4

    .line 110
    move-object p1, v1

    .line 111
    check-cast p1, Lkotlinx/coroutines/II1;

    .line 113
    iget-object p1, p1, Lkotlinx/coroutines/II1;->__________:Lkotlinx/coroutines/lll1;

    .line 115
    iput-object v4, p0, Lkotlinx/coroutines/i0$o00;->__________:Ljava/lang/Object;

    .line 117
    iput-object v3, p0, Lkotlinx/coroutines/i0$o00;->_______:Ljava/lang/Object;

    .line 119
    iput-object v1, p0, Lkotlinx/coroutines/i0$o00;->________:Ljava/lang/Object;

    .line 121
    iput v2, p0, Lkotlinx/coroutines/i0$o00;->_________:I

    .line 123
    invoke-virtual {v4, p1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 129
    :goto_1
    return-object v0

    .line 130
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 133
    move-result-object v1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/ll;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/i0$o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/i0$o00;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/i0$o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
