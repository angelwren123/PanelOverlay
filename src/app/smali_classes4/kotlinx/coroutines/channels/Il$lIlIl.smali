.class public final Lkotlinx/coroutines/channels/Il$lIlIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->________(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field ________:I

.field private synthetic _________:Ljava/lang/Object;

.field final synthetic __________:I

.field l:Ljava/lang/Object;

.field final synthetic o_:Lkotlinx/coroutines/channels/IlIl;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->__________:I

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->o_:Lkotlinx/coroutines/channels/IlIl;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$lIlIl;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->__________:I

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$lIlIl;-><init>(ILkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$lIlIl;->_________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$lIlIl;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->________:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v3, :cond_2

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_______:I

    .line 17
    iget-object v4, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->l:Ljava/lang/Object;

    .line 19
    check-cast v4, Lkotlinx/coroutines/channels/oo00;

    .line 21
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_________:Ljava/lang/Object;

    .line 23
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    :cond_0
    move-object p1, v5

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_______:I

    .line 40
    iget-object v4, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->l:Ljava/lang/Object;

    .line 42
    check-cast v4, Lkotlinx/coroutines/channels/oo00;

    .line 44
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_________:Ljava/lang/Object;

    .line 46
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 48
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_________:Ljava/lang/Object;

    .line 57
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 59
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->__________:I

    .line 61
    if-nez v1, :cond_4

    .line 63
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    .line 66
    :cond_4
    if-ltz v1, :cond_5

    .line 68
    move v4, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_0
    if-eqz v4, :cond_9

    .line 73
    iget-object v4, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 75
    invoke-interface {v4}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 78
    move-result-object v4

    .line 79
    :cond_6
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_________:Ljava/lang/Object;

    .line 81
    iput-object v4, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->l:Ljava/lang/Object;

    .line 83
    iput v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_______:I

    .line 85
    iput v3, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->________:I

    .line 87
    invoke-interface {v4, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v0, :cond_7

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    move-object v6, v5

    .line 95
    move-object v5, p1

    .line 96
    move-object p1, v6

    .line 97
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_8

    .line 105
    invoke-interface {v4}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_________:Ljava/lang/Object;

    .line 111
    iput-object v4, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->l:Ljava/lang/Object;

    .line 113
    iput v1, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->_______:I

    .line 115
    iput v2, p0, Lkotlinx/coroutines/channels/Il$lIlIl;->________:I

    .line 117
    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_0

    .line 123
    :goto_2
    return-object v0

    .line 124
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 126
    if-nez v1, :cond_6

    .line 128
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1

    .line 131
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    .line 134
    :cond_9
    const-string p1, "Requested element count "

    .line 136
    const-string v0, " is less than zero."

    .line 138
    invoke-static {v1, p1, v0}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v0

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$lIlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$lIlIl;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$lIlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
