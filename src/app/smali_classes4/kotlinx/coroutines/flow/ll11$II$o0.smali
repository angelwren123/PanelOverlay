.class public final Lkotlinx/coroutines/flow/ll11$II$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11$II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field synthetic ________:Ljava/lang/Object;

.field final synthetic _________:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/ll11$II$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_________:Llj/Il;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->l:I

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 31
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->________:Ljava/lang/Object;

    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 35
    iget-object v3, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_________:Llj/Il;

    .line 37
    const/4 v4, 0x0

    .line 38
    iput-object v4, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_______:Ljava/lang/Object;

    .line 40
    iput v2, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->l:I

    .line 42
    invoke-interface {v3, p1, v1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object p1

    nop
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_________:Llj/Il;

    .line 11
    invoke-interface {v1, p1, v0, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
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
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/ll11$II$o0;->o0o0o(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
            "[TT;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 4
    new-instance v0, Lkotlinx/coroutines/flow/ll11$II$o0;

    .line 6
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$II$o0;->_________:Llj/Il;

    .line 8
    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/flow/ll11$II$o0;-><init>(Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 11
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll11$II$o0;->_______:Ljava/lang/Object;

    .line 13
    iput-object p2, v0, Lkotlinx/coroutines/flow/ll11$II$o0;->________:Ljava/lang/Object;

    .line 15
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/ll11$II$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    nop
.end method
