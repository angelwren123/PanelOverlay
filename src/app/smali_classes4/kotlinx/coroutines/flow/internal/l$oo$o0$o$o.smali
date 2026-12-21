.class public final Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field final synthetic ________:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field final synthetic __________:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;

.field final synthetic l_:Lkotlinx/coroutines/I1l1;

.field final synthetic o_:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Object;Lkotlinx/coroutines/I1l1;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Llj/Il;",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/I1l1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->________:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->__________:Llj/Il;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->o_:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->l_:Lkotlinx/coroutines/I1l1;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7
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
    new-instance v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->________:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->__________:Llj/Il;

    .line 9
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->o_:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->l_:Lkotlinx/coroutines/I1l1;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;-><init>(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Object;Lkotlinx/coroutines/I1l1;Lkotlin/coroutines/o0O;)V

    .line 17
    return-object v0

    nop
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->o0o0o(Lkotlin/_____;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_______:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v5, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->l:Ljava/lang/Object;

    .line 33
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 35
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 44
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->________:Lkotlinx/coroutines/channels/IlIl;

    .line 54
    iput v5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_______:I

    .line 56
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/IlIl;->II1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->l_:Lkotlinx/coroutines/I1l1;

    .line 65
    instance-of v5, p1, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 67
    if-eqz v5, :cond_6

    .line 69
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->Oo(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_5

    .line 75
    new-instance p1, Lkotlinx/coroutines/flow/internal/o;

    .line 77
    invoke-direct {p1, v1}, Lkotlinx/coroutines/flow/internal/o;-><init>(Ljava/lang/Object;)V

    .line 80
    :cond_5
    throw p1

    .line 81
    :cond_6
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 83
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->__________:Llj/Il;

    .line 85
    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->o_:Ljava/lang/Object;

    .line 87
    sget-object v7, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 89
    if-ne p1, v7, :cond_7

    .line 91
    move-object p1, v2

    .line 92
    :cond_7
    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->l:Ljava/lang/Object;

    .line 94
    iput v4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_______:I

    .line 96
    invoke-interface {v5, v6, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_8

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :goto_1
    iput-object v2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->l:Ljava/lang/Object;

    .line 105
    iput v3, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->_______:I

    .line 107
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_9

    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 116
    return-object p1
.end method

.method public final o0o0o(Lkotlin/_____;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/_____;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
