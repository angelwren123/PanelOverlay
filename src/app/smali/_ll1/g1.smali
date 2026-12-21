.class public final L_ll1/g1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:L_ll1/b0;

.field public final synthetic __________:Ls1/IlIl;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/Il;L_ll1/b0;Ls1/IlIl;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, L_ll1/g1;->l:I

    .line 3
    iput-object p1, p0, L_ll1/g1;->________:Llj/Il;

    .line 5
    iput-object p2, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 7
    iput-object p3, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, L_ll1/g1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/g1;

    .line 8
    iget-object v3, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, L_ll1/g1;->________:Llj/Il;

    .line 13
    iget-object v2, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, L_ll1/g1;-><init>(Llj/Il;L_ll1/b0;Ls1/IlIl;Lkotlin/coroutines/o0O;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, L_ll1/g1;

    .line 23
    iget-object v4, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, L_ll1/g1;->________:Llj/Il;

    .line 28
    iget-object v3, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 30
    invoke-direct/range {v1 .. v6}, L_ll1/g1;-><init>(Llj/Il;L_ll1/b0;Ls1/IlIl;Lkotlin/coroutines/o0O;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, L_ll1/g1;

    .line 37
    iget-object v4, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, L_ll1/g1;->________:Llj/Il;

    .line 42
    iget-object v3, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 44
    invoke-direct/range {v1 .. v6}, L_ll1/g1;-><init>(Llj/Il;L_ll1/b0;Ls1/IlIl;Lkotlin/coroutines/o0O;I)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/g1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/g1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_ll1/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_ll1/g1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_ll1/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_ll1/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_ll1/g1;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_ll1/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, L_ll1/g1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, L_ll1/g1;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 34
    iget-wide v3, p1, Ls1/IlIl;->o0:J

    .line 36
    new-instance p1, Ld1/o0o0;

    .line 38
    invoke-direct {p1, v3, v4}, Ld1/o0o0;-><init>(J)V

    .line 41
    iput v2, p0, L_ll1/g1;->_______:I

    .line 43
    iget-object v1, p0, L_ll1/g1;->________:Llj/Il;

    .line 45
    iget-object v2, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 47
    invoke-interface {v1, v2, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    :goto_1
    return-object v0

    .line 57
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, L_ll1/g1;->_______:I

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 66
    if-ne v1, v2, :cond_3

    .line 68
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 85
    iget-wide v3, p1, Ls1/IlIl;->o0:J

    .line 87
    new-instance p1, Ld1/o0o0;

    .line 89
    invoke-direct {p1, v3, v4}, Ld1/o0o0;-><init>(J)V

    .line 92
    iput v2, p0, L_ll1/g1;->_______:I

    .line 94
    iget-object v1, p0, L_ll1/g1;->________:Llj/Il;

    .line 96
    iget-object v2, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 98
    invoke-interface {v1, v2, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    :goto_3
    return-object v0

    .line 108
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    iget v1, p0, L_ll1/g1;->_______:I

    .line 114
    const/4 v2, 0x1

    .line 115
    if-eqz v1, :cond_7

    .line 117
    if-ne v1, v2, :cond_6

    .line 119
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 134
    iget-object p1, p0, L_ll1/g1;->__________:Ls1/IlIl;

    .line 136
    iget-wide v3, p1, Ls1/IlIl;->o0:J

    .line 138
    new-instance p1, Ld1/o0o0;

    .line 140
    invoke-direct {p1, v3, v4}, Ld1/o0o0;-><init>(J)V

    .line 143
    iput v2, p0, L_ll1/g1;->_______:I

    .line 145
    iget-object v1, p0, L_ll1/g1;->________:Llj/Il;

    .line 147
    iget-object v2, p0, L_ll1/g1;->_________:L_ll1/b0;

    .line 149
    invoke-interface {v1, v2, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_8

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    :goto_5
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
