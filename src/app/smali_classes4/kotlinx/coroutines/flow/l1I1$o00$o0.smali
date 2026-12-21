.class public final Lkotlinx/coroutines/flow/l1I1$o00$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/l1I1$o00;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/lI;

.field final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o00$o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/l1I1$o00$o0;->_______:Llj/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;-><init>(Lkotlinx/coroutines/flow/l1I1$o00$o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_______:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->__________:Ljava/lang/Object;

    .line 55
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 57
    iget-object v2, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_________:Ljava/lang/Object;

    .line 59
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p0, Lkotlinx/coroutines/flow/l1I1$o00$o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 68
    iget-object v2, p0, Lkotlinx/coroutines/flow/l1I1$o00$o0;->_______:Llj/lI;

    .line 70
    iput-object p1, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_________:Ljava/lang/Object;

    .line 72
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->__________:Ljava/lang/Object;

    .line 74
    iput v4, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_______:I

    .line 76
    invoke-interface {v2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v5, v2

    .line 84
    move-object v2, p1

    .line 85
    move-object p1, p2

    .line 86
    move-object p2, v5

    .line 87
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_5

    .line 95
    const/4 p2, 0x0

    .line 96
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_________:Ljava/lang/Object;

    .line 98
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->__________:Ljava/lang/Object;

    .line 100
    iput v3, v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;->_______:I

    .line 102
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1

    nop
.end method

.method public final o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;

    .line 7
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$o00$o0$o;-><init>(Lkotlinx/coroutines/flow/l1I1$o00$o0;Lkotlin/coroutines/o0O;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/l1I1$o00$o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 16
    iget-object v1, p0, Lkotlinx/coroutines/flow/l1I1$o00$o0;->_______:Llj/lI;

    .line 18
    invoke-interface {v1, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 34
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 41
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1

    nop
.end method
