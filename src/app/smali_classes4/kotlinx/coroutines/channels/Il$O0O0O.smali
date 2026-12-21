.class public final Lkotlinx/coroutines/channels/Il$O0O0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->oOoOo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;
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

.field final synthetic o_:Lkotlinx/coroutines/channels/IlIl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l_:Llj/Il;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$O0O0O;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l_:Llj/Il;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$O0O0O;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$O0O0O;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_________:I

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
    iget v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->________:I

    .line 21
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l:Ljava/lang/Object;

    .line 23
    check-cast v6, Lkotlinx/coroutines/channels/oo00;

    .line 25
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 27
    check-cast v7, Lkotlinx/coroutines/channels/lll1;

    .line 29
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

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
    iget v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->________:I

    .line 43
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_______:Ljava/lang/Object;

    .line 45
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l:Ljava/lang/Object;

    .line 47
    check-cast v7, Lkotlinx/coroutines/channels/oo00;

    .line 49
    iget-object v8, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 51
    check-cast v8, Lkotlinx/coroutines/channels/lll1;

    .line 53
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    move-object v10, v7

    .line 57
    move-object v7, v6

    .line 58
    move-object v6, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->________:I

    .line 62
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l:Ljava/lang/Object;

    .line 64
    check-cast v6, Lkotlinx/coroutines/channels/oo00;

    .line 66
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 68
    check-cast v7, Lkotlinx/coroutines/channels/lll1;

    .line 70
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 79
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 81
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 83
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 86
    move-result-object v1

    .line 87
    const/4 v6, 0x0

    .line 88
    move v7, v6

    .line 89
    move-object v6, v1

    .line 90
    move v1, v7

    .line 91
    move-object v7, p1

    .line 92
    :goto_0
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 94
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l:Ljava/lang/Object;

    .line 96
    iput-object v2, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_______:Ljava/lang/Object;

    .line 98
    iput v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->________:I

    .line 100
    iput v5, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_________:I

    .line 102
    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 117
    invoke-interface {v6}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    iget-object v8, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l_:Llj/Il;

    .line 123
    add-int/lit8 v9, v1, 0x1

    .line 125
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 131
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l:Ljava/lang/Object;

    .line 133
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_______:Ljava/lang/Object;

    .line 135
    iput v9, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->________:I

    .line 137
    iput v4, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_________:I

    .line 139
    invoke-interface {v8, v1, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v0, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v8, v7

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, v1

    .line 149
    move v1, v9

    .line 150
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 158
    iput-object v8, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->__________:Ljava/lang/Object;

    .line 160
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->l:Ljava/lang/Object;

    .line 162
    iput-object v2, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_______:Ljava/lang/Object;

    .line 164
    iput v1, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->________:I

    .line 166
    iput v3, p0, Lkotlinx/coroutines/channels/Il$O0O0O;->_________:I

    .line 168
    invoke-interface {v8, v7, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_6

    .line 174
    :goto_3
    return-object v0

    .line 175
    :cond_6
    move-object v7, v8

    .line 176
    goto :goto_0

    .line 177
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$O0O0O;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
