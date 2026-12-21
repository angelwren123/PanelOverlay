.class public final Lkotlinx/coroutines/channels/Il$IlIlI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->__________(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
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

.field l:Ljava/lang/Object;

.field final synthetic o_:Llj/lI;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->o_:Llj/lI;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$IlIlI;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->o_:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$IlIlI;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$IlIlI;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->________:I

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
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->l:Ljava/lang/Object;

    .line 20
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 22
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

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
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_______:Ljava/lang/Object;

    .line 40
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->l:Ljava/lang/Object;

    .line 42
    check-cast v5, Lkotlinx/coroutines/channels/oo00;

    .line 44
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

    .line 46
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 48
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->l:Ljava/lang/Object;

    .line 54
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 56
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

    .line 58
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 60
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

    .line 69
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 71
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->__________:Lkotlinx/coroutines/channels/IlIl;

    .line 73
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 76
    move-result-object v1

    .line 77
    move-object v5, p1

    .line 78
    :goto_0
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

    .line 80
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->l:Ljava/lang/Object;

    .line 82
    iput v4, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->________:I

    .line 84
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 99
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->o_:Llj/lI;

    .line 105
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

    .line 107
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->l:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_______:Ljava/lang/Object;

    .line 111
    iput v3, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->________:I

    .line 113
    invoke-interface {v6, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v0, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v7, v1

    .line 121
    move-object v1, p1

    .line 122
    move-object p1, v6

    .line 123
    move-object v6, v5

    .line 124
    move-object v5, v7

    .line 125
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_6

    .line 133
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    return-object p1

    .line 136
    :cond_6
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_________:Ljava/lang/Object;

    .line 138
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->l:Ljava/lang/Object;

    .line 140
    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->_______:Ljava/lang/Object;

    .line 143
    iput v2, p0, Lkotlinx/coroutines/channels/Il$IlIlI;->________:I

    .line 145
    invoke-interface {v6, v1, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_7

    .line 151
    :goto_3
    return-object v0

    .line 152
    :cond_7
    move-object v1, v5

    .line 153
    move-object v5, v6

    .line 154
    goto :goto_0

    .line 155
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 157
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$IlIlI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$IlIlI;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$IlIlI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
