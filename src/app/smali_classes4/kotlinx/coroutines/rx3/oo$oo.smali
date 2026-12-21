.class public final Lkotlinx/coroutines/rx3/oo$oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/rx3/oo;->L0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/rx3/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/rx3/oo;"
        }
    .end annotation
.end field

.field final synthetic ________:Lkotlinx/coroutines/selects/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/l;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/rx3/oo;Lkotlinx/coroutines/selects/l;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/rx3/oo;",
            "Lkotlinx/coroutines/selects/l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/rx3/oo$oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/rx3/oo$oo;->_______:Lkotlinx/coroutines/rx3/oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/rx3/oo$oo;->________:Lkotlinx/coroutines/selects/l;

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
    new-instance p1, Lkotlinx/coroutines/rx3/oo$oo;

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo$oo;->_______:Lkotlinx/coroutines/rx3/oo;

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/rx3/oo$oo;->________:Lkotlinx/coroutines/selects/l;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkotlinx/coroutines/rx3/oo$oo;-><init>(Lkotlinx/coroutines/rx3/oo;Lkotlinx/coroutines/selects/l;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/rx3/oo$oo;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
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
    iget v1, p0, Lkotlinx/coroutines/rx3/oo$oo;->l:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lkotlinx/coroutines/rx3/oo$oo;->_______:Lkotlinx/coroutines/rx3/oo;

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/rx3/oo;->A0(Lkotlinx/coroutines/rx3/oo;)Lkotlinx/coroutines/sync/o0;

    .line 33
    move-result-object p1

    .line 34
    iput v3, p0, Lkotlinx/coroutines/rx3/oo$oo;->l:I

    .line 36
    invoke-static {p1, v2, p0, v3, v2}, Lkotlinx/coroutines/sync/o;->O(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/rx3/oo$oo;->________:Lkotlinx/coroutines/selects/l;

    .line 45
    iget-object v0, p0, Lkotlinx/coroutines/rx3/oo$oo;->_______:Lkotlinx/coroutines/rx3/oo;

    .line 47
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/selects/l;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 55
    iget-object p1, p0, Lkotlinx/coroutines/rx3/oo$oo;->_______:Lkotlinx/coroutines/rx3/oo;

    .line 57
    invoke-static {p1}, Lkotlinx/coroutines/rx3/oo;->A0(Lkotlinx/coroutines/rx3/oo;)Lkotlinx/coroutines/sync/o0;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    :cond_3
    return-object v1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/rx3/oo$oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/rx3/oo$oo;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/rx3/oo$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
