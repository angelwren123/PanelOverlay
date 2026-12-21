.class public final Lkotlinx/coroutines/channels/Il$lll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->l1I1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:I

.field _________:I

.field private synthetic __________:Ljava/lang/Object;

.field l:Ljava/lang/Object;

.field final synthetic l_:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic o_:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/Il$lll1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$lll1;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$lll1;->l_:Llj/Il;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$lll1;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$lll1;->l_:Llj/Il;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$lll1;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$lll1;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->_________:I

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
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->________:I

    .line 20
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$lll1;->l:Ljava/lang/Object;

    .line 22
    check-cast v5, Lkotlinx/coroutines/channels/oo00;

    .line 24
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 26
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 28
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    move-object p1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->________:I

    .line 43
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$lll1;->_______:Ljava/lang/Object;

    .line 45
    check-cast v5, Lkotlinx/coroutines/channels/lll1;

    .line 47
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$lll1;->l:Ljava/lang/Object;

    .line 49
    check-cast v6, Lkotlinx/coroutines/channels/oo00;

    .line 51
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 53
    check-cast v7, Lkotlinx/coroutines/channels/lll1;

    .line 55
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->________:I

    .line 61
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$lll1;->l:Ljava/lang/Object;

    .line 63
    check-cast v5, Lkotlinx/coroutines/channels/oo00;

    .line 65
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 67
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 69
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 78
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 80
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 82
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 85
    move-result-object v1

    .line 86
    const/4 v5, 0x0

    .line 87
    move v9, v5

    .line 88
    move-object v5, v1

    .line 89
    move v1, v9

    .line 90
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 92
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$lll1;->l:Ljava/lang/Object;

    .line 94
    iput v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->________:I

    .line 96
    iput v4, p0, Lkotlinx/coroutines/channels/Il$lll1;->_________:I

    .line 98
    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v0, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v9, v6

    .line 106
    move-object v6, p1

    .line 107
    move-object p1, v9

    .line 108
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 116
    invoke-interface {v5}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$lll1;->l_:Llj/Il;

    .line 122
    add-int/lit8 v8, v1, 0x1

    .line 124
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 127
    move-result-object v1

    .line 128
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 130
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$lll1;->l:Ljava/lang/Object;

    .line 132
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$lll1;->_______:Ljava/lang/Object;

    .line 134
    iput v8, p0, Lkotlinx/coroutines/channels/Il$lll1;->________:I

    .line 136
    iput v3, p0, Lkotlinx/coroutines/channels/Il$lll1;->_________:I

    .line 138
    invoke-interface {v7, v1, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v7, v6

    .line 146
    move v1, v8

    .line 147
    move-object v6, v5

    .line 148
    move-object v5, v7

    .line 149
    :goto_2
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$lll1;->__________:Ljava/lang/Object;

    .line 151
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$lll1;->l:Ljava/lang/Object;

    .line 153
    const/4 v8, 0x0

    .line 154
    iput-object v8, p0, Lkotlinx/coroutines/channels/Il$lll1;->_______:Ljava/lang/Object;

    .line 156
    iput v1, p0, Lkotlinx/coroutines/channels/Il$lll1;->________:I

    .line 158
    iput v2, p0, Lkotlinx/coroutines/channels/Il$lll1;->_________:I

    .line 160
    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_6

    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_6
    move-object v5, v6

    .line 168
    move-object p1, v7

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 172
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$lll1;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
