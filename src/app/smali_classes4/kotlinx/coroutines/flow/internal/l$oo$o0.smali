.class public final Lkotlinx/coroutines/flow/internal/l$oo$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Lkotlinx/coroutines/I1l1;

.field final synthetic _______:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic ________:Lkotlin/coroutines/l;

.field final synthetic _________:Ljava/lang/Object;

.field final synthetic __________:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field

.field l:I

.field final synthetic l_:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic o_:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;Ljava/lang/Object;Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlinx/coroutines/I1l1;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/l;",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Llj/Il;",
            "Lkotlinx/coroutines/I1l1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/l$oo$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->________:Lkotlin/coroutines/l;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_________:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 9
    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->o_:Lkotlinx/coroutines/flow/oo00;

    .line 11
    iput-object p6, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->l_:Llj/Il;

    .line 13
    iput-object p7, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_0:Lkotlinx/coroutines/I1l1;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 19
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9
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
    new-instance v0, Lkotlinx/coroutines/flow/internal/l$oo$o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->________:Lkotlin/coroutines/l;

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_________:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 11
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->o_:Lkotlinx/coroutines/flow/oo00;

    .line 13
    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->l_:Llj/Il;

    .line 15
    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_0:Lkotlinx/coroutines/I1l1;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lkotlinx/coroutines/flow/internal/l$oo$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;Ljava/lang/Object;Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlinx/coroutines/I1l1;Lkotlin/coroutines/o0O;)V

    .line 21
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0;->o0o0o(Lkotlin/_____;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 29
    new-instance v3, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;

    .line 31
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->________:Lkotlin/coroutines/l;

    .line 33
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_________:Ljava/lang/Object;

    .line 35
    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 37
    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->o_:Lkotlinx/coroutines/flow/oo00;

    .line 39
    iget-object v8, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->l_:Llj/Il;

    .line 41
    iget-object v9, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->_0:Lkotlinx/coroutines/I1l1;

    .line 43
    invoke-direct/range {v3 .. v9}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;-><init>(Lkotlin/coroutines/l;Ljava/lang/Object;Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlinx/coroutines/I1l1;)V

    .line 46
    iput v2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0;->l:I

    .line 48
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1

    nop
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/internal/l$oo$o0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
