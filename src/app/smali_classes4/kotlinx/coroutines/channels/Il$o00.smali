.class public final Lkotlinx/coroutines/channels/Il$o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->OoOo(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;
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
    iput p1, p0, Lkotlinx/coroutines/channels/Il$o00;->__________:I

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$o00;->o_:Lkotlinx/coroutines/channels/IlIl;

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
    new-instance v0, Lkotlinx/coroutines/channels/Il$o00;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/channels/Il$o00;->__________:I

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$o00;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$o00;-><init>(ILkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$o00;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/channels/Il$o00;->________:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 12
    if-eq v1, v4, :cond_3

    .line 14
    if-eq v1, v3, :cond_2

    .line 16
    if-ne v1, v2, :cond_1

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$o00;->l:Ljava/lang/Object;

    .line 20
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 22
    iget-object v4, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 24
    check-cast v4, Lkotlinx/coroutines/channels/lll1;

    .line 26
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    :cond_0
    move-object p1, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$o00;->l:Ljava/lang/Object;

    .line 41
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 43
    iget-object v4, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 45
    check-cast v4, Lkotlinx/coroutines/channels/lll1;

    .line 47
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget v1, p0, Lkotlinx/coroutines/channels/Il$o00;->_______:I

    .line 53
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$o00;->l:Ljava/lang/Object;

    .line 55
    check-cast v5, Lkotlinx/coroutines/channels/oo00;

    .line 57
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 59
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 61
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 70
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 72
    iget v1, p0, Lkotlinx/coroutines/channels/Il$o00;->__________:I

    .line 74
    if-ltz v1, :cond_5

    .line 76
    move v5, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const/4 v5, 0x0

    .line 79
    :goto_0
    if-eqz v5, :cond_c

    .line 81
    if-lez v1, :cond_9

    .line 83
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$o00;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 85
    invoke-interface {v5}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 88
    move-result-object v5

    .line 89
    move-object v6, p1

    .line 90
    :cond_6
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 92
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$o00;->l:Ljava/lang/Object;

    .line 94
    iput v1, p0, Lkotlinx/coroutines/channels/Il$o00;->_______:I

    .line 96
    iput v4, p0, Lkotlinx/coroutines/channels/Il$o00;->________:I

    .line 98
    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 113
    invoke-interface {v5}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 118
    if-nez v1, :cond_6

    .line 120
    :cond_8
    move-object p1, v6

    .line 121
    :cond_9
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$o00;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 123
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 126
    move-result-object v1

    .line 127
    :goto_2
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 129
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$o00;->l:Ljava/lang/Object;

    .line 131
    iput v3, p0, Lkotlinx/coroutines/channels/Il$o00;->________:I

    .line 133
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v0, :cond_a

    .line 139
    goto :goto_4

    .line 140
    :cond_a
    move-object v7, v4

    .line 141
    move-object v4, p1

    .line 142
    move-object p1, v7

    .line 143
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_b

    .line 151
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    iput-object v4, p0, Lkotlinx/coroutines/channels/Il$o00;->_________:Ljava/lang/Object;

    .line 157
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$o00;->l:Ljava/lang/Object;

    .line 159
    iput v2, p0, Lkotlinx/coroutines/channels/Il$o00;->________:I

    .line 161
    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_0

    .line 167
    :goto_4
    return-object v0

    .line 168
    :cond_b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 170
    return-object p1

    .line 171
    :cond_c
    const-string p1, "Requested element count "

    .line 173
    const-string v0, " is less than zero."

    .line 175
    invoke-static {v1, p1, v0}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw v0
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$o00;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
