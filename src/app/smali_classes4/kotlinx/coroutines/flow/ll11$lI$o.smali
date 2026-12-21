.class public final Lkotlinx/coroutines/flow/ll11$lI$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11$lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field synthetic ________:Ljava/lang/Object;

.field final synthetic _________:Llj/lI1;

.field l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Llj/lI1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->_________:Llj/lI1;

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
    iget v1, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->l:I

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->_______:Ljava/lang/Object;

    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lkotlinx/coroutines/flow/oo00;

    .line 32
    iget-object p1, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->________:Ljava/lang/Object;

    .line 34
    check-cast p1, [Ljava/lang/Object;

    .line 36
    iget-object v3, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->_________:Llj/lI1;

    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v5, p1, v1

    .line 41
    aget-object v6, p1, v2

    .line 43
    const/4 v1, 0x2

    .line 44
    aget-object v7, p1, v1

    .line 46
    const/4 v1, 0x3

    .line 47
    aget-object v8, p1, v1

    .line 49
    const/4 v1, 0x4

    .line 50
    aget-object v9, p1, v1

    .line 52
    iput v2, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->l:I

    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 58
    move-object v10, p0

    .line 59
    invoke-interface/range {v3 .. v10}, Llj/lI1;->l1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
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
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/ll11$lI$o;->o0o0o(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    new-instance v0, Lkotlinx/coroutines/flow/ll11$lI$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$lI$o;->_________:Llj/lI1;

    .line 5
    invoke-direct {v0, p3, v1}, Lkotlinx/coroutines/flow/ll11$lI$o;-><init>(Lkotlin/coroutines/o0O;Llj/lI1;)V

    .line 8
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll11$lI$o;->_______:Ljava/lang/Object;

    .line 10
    iput-object p2, v0, Lkotlinx/coroutines/flow/ll11$lI$o;->________:Ljava/lang/Object;

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/ll11$lI$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
