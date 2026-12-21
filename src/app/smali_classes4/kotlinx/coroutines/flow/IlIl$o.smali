.class public final Lkotlinx/coroutines/flow/IlIl$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/IlIl;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/o_;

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
.method public constructor <init>(Lkotlinx/coroutines/flow/o_;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o_;",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/lIlIl;",
            "TT;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/IlIl$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_______:Lkotlinx/coroutines/flow/o_;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/IlIl$o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/IlIl$o;->__________:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6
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
    new-instance v0, Lkotlinx/coroutines/flow/IlIl$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_______:Lkotlinx/coroutines/flow/o_;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/IlIl$o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 9
    iget-object v4, p0, Lkotlinx/coroutines/flow/IlIl$o;->__________:Ljava/lang/Object;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/IlIl$o;-><init>(Lkotlinx/coroutines/flow/o_;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0

    nop
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/IlIl$o;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/flow/IlIl$o;->l:I

    .line 7
    const/4 v2, 0x4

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
    if-eq v1, v3, :cond_2

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_______:Lkotlinx/coroutines/flow/o_;

    .line 43
    sget-object v1, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 45
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/__________;->o0()Lkotlinx/coroutines/flow/o_;

    .line 48
    move-result-object v6

    .line 49
    if-ne p1, v6, :cond_4

    .line 51
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 53
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 55
    iput v5, p0, Lkotlinx/coroutines/flow/IlIl$o;->l:I

    .line 57
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_7

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_______:Lkotlinx/coroutines/flow/o_;

    .line 66
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/__________;->oo()Lkotlinx/coroutines/flow/o_;

    .line 69
    move-result-object v1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-ne p1, v1, :cond_6

    .line 73
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 75
    invoke-interface {p1}, Lkotlinx/coroutines/flow/lIlIl;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lkotlinx/coroutines/flow/IlIl$o$o;

    .line 81
    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/IlIl$o$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 84
    iput v4, p0, Lkotlinx/coroutines/flow/IlIl$o;->l:I

    .line 86
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/O0O0O;->f(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 95
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 97
    iput v3, p0, Lkotlinx/coroutines/flow/IlIl$o;->l:I

    .line 99
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_7

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_______:Lkotlinx/coroutines/flow/o_;

    .line 108
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 110
    invoke-interface {v1}, Lkotlinx/coroutines/flow/lIlIl;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/o_;->o(Lkotlinx/coroutines/flow/_l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lkotlinx/coroutines/flow/IlIl$o$o0;

    .line 124
    iget-object v3, p0, Lkotlinx/coroutines/flow/IlIl$o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 126
    iget-object v4, p0, Lkotlinx/coroutines/flow/IlIl$o;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 128
    iget-object v6, p0, Lkotlinx/coroutines/flow/IlIl$o;->__________:Ljava/lang/Object;

    .line 130
    invoke-direct {v1, v3, v4, v6, v5}, Lkotlinx/coroutines/flow/IlIl$o$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 133
    iput v2, p0, Lkotlinx/coroutines/flow/IlIl$o;->l:I

    .line 135
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/O0O0O;->Il(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_7

    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/IlIl$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/IlIl$o;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/IlIl$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
