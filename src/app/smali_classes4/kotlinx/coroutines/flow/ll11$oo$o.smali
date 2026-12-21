.class public final Lkotlinx/coroutines/flow/ll11$oo$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11$oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field synthetic ________:Ljava/lang/Object;

.field final synthetic _________:Llj/ll1;

.field l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Llj/ll1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->_________:Llj/ll1;

    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->l:I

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
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 18
    move-object v10, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->_______:Ljava/lang/Object;

    .line 30
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 32
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    move-object v10, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->_______:Ljava/lang/Object;

    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 45
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->________:Ljava/lang/Object;

    .line 47
    check-cast p1, [Ljava/lang/Object;

    .line 49
    iget-object v4, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->_________:Llj/ll1;

    .line 51
    const/4 v5, 0x0

    .line 52
    aget-object v5, p1, v5

    .line 54
    aget-object v6, p1, v3

    .line 56
    aget-object v7, p1, v2

    .line 58
    const/4 v8, 0x3

    .line 59
    aget-object v8, p1, v8

    .line 61
    const/4 v9, 0x4

    .line 62
    aget-object v9, p1, v9

    .line 64
    iput-object v1, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->_______:Ljava/lang/Object;

    .line 66
    iput v3, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->l:I

    .line 68
    const/4 p1, 0x6

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 72
    move-object v10, p0

    .line 73
    invoke-interface/range {v4 .. v10}, Llj/ll1;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 81
    if-ne p1, v0, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 85
    iput-object v3, v10, Lkotlinx/coroutines/flow/ll11$oo$o;->_______:Ljava/lang/Object;

    .line 87
    iput v2, v10, Lkotlinx/coroutines/flow/ll11$oo$o;->l:I

    .line 89
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_4

    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 98
    return-object p1
.end method

.method public bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/ll11$oo$o;->o0o0o(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/ll11$oo$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$oo$o;->_________:Llj/ll1;

    .line 5
    invoke-direct {v0, p3, v1}, Lkotlinx/coroutines/flow/ll11$oo$o;-><init>(Lkotlin/coroutines/o0O;Llj/ll1;)V

    .line 8
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll11$oo$o;->_______:Ljava/lang/Object;

    .line 10
    iput-object p2, v0, Lkotlinx/coroutines/flow/ll11$oo$o;->________:Ljava/lang/Object;

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/ll11$oo$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
