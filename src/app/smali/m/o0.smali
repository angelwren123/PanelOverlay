.class public final Lm/o0;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public ________:I

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Llj/OoOoO;


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm/o0;->_______:I

    .line 3
    iput-object p1, p0, Lm/o0;->__________:Llj/OoOoO;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lm/o0;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lm/o0;

    .line 8
    iget-object v1, p0, Lm/o0;->__________:Llj/OoOoO;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lm/o0;-><init>(Llj/OoOoO;Lkotlin/coroutines/o0O;I)V

    .line 14
    iput-object p1, v0, Lm/o0;->_________:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lm/o0;

    .line 19
    iget-object v1, p0, Lm/o0;->__________:Llj/OoOoO;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lm/o0;-><init>(Llj/OoOoO;Lkotlin/coroutines/o0O;I)V

    .line 25
    iput-object p1, v0, Lm/o0;->_________:Ljava/lang/Object;

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm/o0;->_______:I

    .line 3
    check-cast p1, Ls1/oo;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lm/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm/o0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lm/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm/o0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lm/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm/o0;->_______:I

    .line 3
    iget-object v1, p0, Lm/o0;->__________:Llj/OoOoO;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v4, p0, Lm/o0;->________:I

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v3, :cond_0

    .line 21
    iget-object v2, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 23
    check-cast v2, Ls1/oo;

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 40
    check-cast p1, Ls1/oo;

    .line 42
    move-object v2, p1

    .line 43
    :goto_0
    sget-object p1, Ls1/Il;->l:Ls1/Il;

    .line 45
    iput-object v2, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 47
    iput v3, p0, Lm/o0;->________:I

    .line 49
    invoke-interface {v2, p1, p0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_1
    check-cast p1, Ls1/ll;

    .line 58
    invoke-static {p1}, Lv/_o0l;->oo(Ls1/ll;)Z

    .line 61
    move-result p1

    .line 62
    xor-int/2addr p1, v3

    .line 63
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    iget v4, p0, Lm/o0;->________:I

    .line 77
    const/4 v5, 0x2

    .line 78
    if-eqz v4, :cond_5

    .line 80
    if-eq v4, v3, :cond_4

    .line 82
    if-ne v4, v5, :cond_3

    .line 84
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1

    .line 94
    :cond_4
    iget-object v2, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 96
    check-cast v2, Ls1/oo;

    .line 98
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Ls1/oo;

    .line 110
    iput-object v2, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 112
    iput v3, p0, Lm/o0;->________:I

    .line 114
    invoke-static {v2, p0}, Lm/oo;->o(Ls1/oo;Lfj/o;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_2
    check-cast p1, Ls1/IlIl;

    .line 123
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 126
    iget-wide v3, p1, Ls1/IlIl;->o0:J

    .line 128
    new-instance p1, Ld1/o0o0;

    .line 130
    invoke-direct {p1, v3, v4}, Ld1/o0o0;-><init>(J)V

    .line 133
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lm/o0;->_________:Ljava/lang/Object;

    .line 139
    iput v5, p0, Lm/o0;->________:I

    .line 141
    sget p1, L_ll1/p1;->O:I

    .line 143
    sget-object p1, Ls1/Il;->_______:Ls1/Il;

    .line 145
    invoke-static {v2, p1, p0}, L_ll1/p1;->o00(Ls1/oo;Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_7

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    check-cast p1, Ls1/IlIl;

    .line 154
    if-eqz p1, :cond_8

    .line 156
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 159
    :cond_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 161
    :goto_4
    return-object v0

    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
