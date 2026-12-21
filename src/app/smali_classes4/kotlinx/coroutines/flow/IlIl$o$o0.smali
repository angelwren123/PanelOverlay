.class public final Lkotlinx/coroutines/flow/IlIl$o$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/IlIl$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field

.field final synthetic __________:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/lIlIl;",
            "TT;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/IlIl$o$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->__________:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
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
    new-instance v0, Lkotlinx/coroutines/flow/IlIl$o$o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->__________:Ljava/lang/Object;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lkotlinx/coroutines/flow/IlIl$o$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_______:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/IlIl$o$o0;->o0o0o(Lkotlinx/coroutines/flow/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->l:I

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/________;

    .line 31
    sget-object v1, Lkotlinx/coroutines/flow/I1l1;->o:[I

    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result p1

    .line 37
    aget p1, v1, p1

    .line 39
    if-eq p1, v2, :cond_4

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p1, v0, :cond_5

    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_3

    .line 47
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->__________:Ljava/lang/Object;

    .line 49
    sget-object v0, Lkotlinx/coroutines/flow/______;->o:Lkotlinx/coroutines/internal/___;

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 55
    invoke-interface {p1}, Lkotlinx/coroutines/flow/lIlIl;->oOoO()V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 61
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/lIlIl;->O00(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Lkotlin/II;

    .line 71
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 74
    throw p1

    .line 75
    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 77
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 79
    iput v2, p0, Lkotlinx/coroutines/flow/IlIl$o$o0;->l:I

    .line 81
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/IlIl$o$o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/IlIl$o$o0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/IlIl$o$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
