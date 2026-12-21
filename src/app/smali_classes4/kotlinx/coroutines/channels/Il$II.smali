.class public final Lkotlinx/coroutines/channels/Il$II;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->lI1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field private synthetic ________:Ljava/lang/Object;

.field final synthetic _________:Lkotlinx/coroutines/channels/IlIl;

.field final synthetic __________:Llj/lI;

.field l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$II;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$II;->__________:Llj/lI;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$II;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$II;->__________:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$II;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$II;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/channels/Il$II;->_______:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->l:Ljava/lang/Object;

    .line 20
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 22
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 24
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 26
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->l:Ljava/lang/Object;

    .line 40
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 44
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 46
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->l:Ljava/lang/Object;

    .line 52
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 54
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 56
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 58
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 67
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 69
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 71
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 74
    move-result-object v1

    .line 75
    move-object v5, p1

    .line 76
    :cond_4
    :goto_0
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 78
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->l:Ljava/lang/Object;

    .line 80
    iput v4, p0, Lkotlinx/coroutines/channels/Il$II;->_______:I

    .line 82
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 97
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$II;->__________:Llj/lI;

    .line 103
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 105
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->l:Ljava/lang/Object;

    .line 107
    iput v3, p0, Lkotlinx/coroutines/channels/Il$II;->_______:I

    .line 109
    invoke-interface {v6, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_2
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 118
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$II;->________:Ljava/lang/Object;

    .line 120
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$II;->l:Ljava/lang/Object;

    .line 122
    iput v2, p0, Lkotlinx/coroutines/channels/Il$II;->_______:I

    .line 124
    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/channels/I;->l_(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/l1I1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_4

    .line 130
    :goto_3
    return-object v0

    .line 131
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$II;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
