.class public final Lkotlinx/coroutines/flow/II$o0O$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/II$o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/II$o0O$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/II$o0O$o;->________:Lkotlinx/coroutines/flow/oo00;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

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
    new-instance v0, Lkotlinx/coroutines/flow/II$o0O$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o0O$o;->________:Lkotlinx/coroutines/flow/oo00;

    .line 5
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/flow/II$o0O$o;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lkotlinx/coroutines/flow/II$o0O$o;->_______:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 9
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/II$o0O$o;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/II$o0O$o;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lkotlinx/coroutines/flow/II$o0O$o;->_______:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$o0O$o;->_______:Ljava/lang/Object;

    .line 31
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 33
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o0O$o;->________:Lkotlinx/coroutines/flow/oo00;

    .line 39
    instance-of v3, p1, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 41
    if-nez v3, :cond_3

    .line 43
    iput-object p1, p0, Lkotlinx/coroutines/flow/II$o0O$o;->_______:Ljava/lang/Object;

    .line 45
    iput v2, p0, Lkotlinx/coroutines/flow/II$o0O$o;->l:I

    .line 47
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    if-ne v1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v0, p1

    .line 55
    :goto_0
    move-object p1, v0

    .line 56
    :cond_3
    nop

    .line 57
    instance-of v0, p1, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 59
    if-eqz v0, :cond_5

    .line 61
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->Oo(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    throw p1

    .line 74
    :cond_5
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/II$o0O$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlinx/coroutines/flow/II$o0O$o;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/II$o0O$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
