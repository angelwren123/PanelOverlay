.class public final Lkotlinx/coroutines/flow/ll11$l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11;->o0o0([Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field final synthetic ________:[Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic _________:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/ll11$l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll11$l1;->________:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll11$l1;->_________:Llj/Il;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3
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
    new-instance v0, Lkotlinx/coroutines/flow/ll11$l1;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$l1;->________:[Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/ll11$l1;->_________:Llj/Il;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/flow/ll11$l1;-><init>([Lkotlinx/coroutines/flow/o0Oo;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll11$l1;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/ll11$l1;->o0o0o(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/ll11$l1;->l:I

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$l1;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 31
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$l1;->________:[Lkotlinx/coroutines/flow/o0Oo;

    .line 33
    invoke-static {}, Lkotlinx/coroutines/flow/ll11;->o()Llj/o;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 40
    new-instance v4, Lkotlinx/coroutines/flow/ll11$l1$o;

    .line 42
    iget-object v5, p0, Lkotlinx/coroutines/flow/ll11$l1;->_________:Llj/Il;

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v4, v5, v6}, Lkotlinx/coroutines/flow/ll11$l1$o;-><init>(Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 48
    iput v2, p0, Lkotlinx/coroutines/flow/ll11$l1;->l:I

    .line 50
    invoke-static {p1, v1, v3, v4, p0}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1

    nop
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll11$l1;->________:[Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    invoke-static {}, Lkotlinx/coroutines/flow/ll11;->o()Llj/o;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 14
    new-instance v2, Lkotlinx/coroutines/flow/ll11$l1$o;

    .line 16
    iget-object v3, p0, Lkotlinx/coroutines/flow/ll11$l1;->_________:Llj/Il;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/ll11$l1$o;-><init>(Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 26
    invoke-static {p1, v0, v1, v2, p0}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    nop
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/ll11$l1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/ll11$l1;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/ll11$l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
