.class public final Lkotlinx/coroutines/channels/Il$oo00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->o0o0o(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:I

.field private synthetic _________:Ljava/lang/Object;

.field final synthetic __________:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;

.field final synthetic o_:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/Il$oo00;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$oo00;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$oo00;->o_:Llj/lI;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$oo00;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$oo00;->o_:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$oo00;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$oo00;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->________:I

    .line 7
    const/4 v2, 0x0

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
    if-ne v1, v3, :cond_0

    .line 19
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->l:Ljava/lang/Object;

    .line 21
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 23
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 25
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->_______:Ljava/lang/Object;

    .line 41
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$oo00;->l:Ljava/lang/Object;

    .line 43
    check-cast v6, Lkotlinx/coroutines/channels/oo00;

    .line 45
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 47
    check-cast v7, Lkotlinx/coroutines/channels/lll1;

    .line 49
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    move-object v8, v6

    .line 53
    move-object v6, v1

    .line 54
    move-object v1, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->l:Ljava/lang/Object;

    .line 58
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 60
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 62
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 64
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 73
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 75
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 77
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 80
    move-result-object v1

    .line 81
    move-object v6, p1

    .line 82
    :goto_0
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 84
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->l:Ljava/lang/Object;

    .line 86
    iput-object v2, p0, Lkotlinx/coroutines/channels/Il$oo00;->_______:Ljava/lang/Object;

    .line 88
    iput v5, p0, Lkotlinx/coroutines/channels/Il$oo00;->________:I

    .line 90
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 105
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$oo00;->o_:Llj/lI;

    .line 111
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 113
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->l:Ljava/lang/Object;

    .line 115
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$oo00;->_______:Ljava/lang/Object;

    .line 117
    iput v4, p0, Lkotlinx/coroutines/channels/Il$oo00;->________:I

    .line 119
    invoke-interface {v7, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    if-ne v7, v0, :cond_5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v8, v6

    .line 127
    move-object v6, p1

    .line 128
    move-object p1, v7

    .line 129
    move-object v7, v8

    .line 130
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$oo00;->_________:Ljava/lang/Object;

    .line 140
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$oo00;->l:Ljava/lang/Object;

    .line 142
    iput-object v2, p0, Lkotlinx/coroutines/channels/Il$oo00;->_______:Ljava/lang/Object;

    .line 144
    iput v3, p0, Lkotlinx/coroutines/channels/Il$oo00;->________:I

    .line 146
    invoke-interface {v7, v6, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_6

    .line 152
    :goto_3
    return-object v0

    .line 153
    :cond_6
    move-object v6, v7

    .line 154
    goto :goto_0

    .line 155
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 157
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$oo00;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
