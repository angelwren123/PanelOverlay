.class public final Lh/__________;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ls1/__;

.field public final synthetic _________:Lh/v;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh/__________;->l:I

    .line 3
    iput-object p1, p0, Lh/__________;->________:Ls1/__;

    .line 5
    iput-object p2, p0, Lh/__________;->_________:Lh/v;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lh/__________;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lh/__________;

    .line 8
    iget-object v0, p0, Lh/__________;->_________:Lh/v;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lh/__________;->________:Ls1/__;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lh/__________;-><init>(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lh/__________;

    .line 19
    iget-object v0, p0, Lh/__________;->_________:Lh/v;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lh/__________;->________:Ls1/__;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lh/__________;-><init>(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lh/__________;

    .line 30
    iget-object v0, p0, Lh/__________;->_________:Lh/v;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lh/__________;->________:Ls1/__;

    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lh/__________;-><init>(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;I)V

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh/__________;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lh/__________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh/__________;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lh/__________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh/__________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh/__________;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lh/__________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh/__________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh/__________;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lh/__________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lh/__________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lh/__________;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    move-object v6, p0

    .line 21
    goto :goto_1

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
    iput v2, p0, Lh/__________;->_______:I

    .line 35
    new-instance v2, Lh/g;

    .line 37
    const/4 p1, 0x0

    .line 38
    iget-object v1, p0, Lh/__________;->_________:Lh/v;

    .line 40
    invoke-direct {v2, v1, p1}, Lh/g;-><init>(Lh/v;I)V

    .line 43
    new-instance v3, Lh/h;

    .line 45
    invoke-direct {v3, v1, p1}, Lh/h;-><init>(Lh/v;I)V

    .line 48
    new-instance v4, Lh/h;

    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {v4, v1, p1}, Lh/h;-><init>(Lh/v;I)V

    .line 54
    new-instance v5, L_0_o_O/p0;

    .line 56
    const/16 p1, 0x8

    .line 58
    invoke-direct {v5, v1, p1}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 61
    iget-object v1, p0, Lh/__________;->________:Ls1/__;

    .line 63
    move-object v6, p0

    .line 64
    invoke-static/range {v1 .. v6}, L_ll1/____;->OO(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    if-ne p1, v1, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    :goto_0
    if-ne p1, v0, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    :goto_2
    return-object v0

    .line 83
    :pswitch_0
    move-object v6, p0

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    iget v1, v6, Lh/__________;->_______:I

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    if-ne v1, v2, :cond_4

    .line 95
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1

    .line 107
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 110
    iput v2, v6, Lh/__________;->_______:I

    .line 112
    new-instance p1, L_ll1/b;

    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v2, 0x2

    .line 116
    iget-object v3, v6, Lh/__________;->_________:Lh/v;

    .line 118
    invoke-direct {p1, v3, v1, v2}, L_ll1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 121
    iget-object v1, v6, Lh/__________;->________:Ls1/__;

    .line 123
    invoke-static {v1, p1, p0}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    if-ne p1, v1, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    :goto_3
    if-ne p1, v0, :cond_7

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    :goto_5
    return-object v0

    .line 142
    :pswitch_1
    move-object v6, p0

    .line 143
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    iget v1, v6, Lh/__________;->_______:I

    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v1, :cond_9

    .line 152
    if-ne v1, v2, :cond_8

    .line 154
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1

    .line 166
    :cond_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 169
    iput v2, v6, Lh/__________;->_______:I

    .line 171
    iget-object p1, v6, Lh/__________;->________:Ls1/__;

    .line 173
    iget-object v1, v6, Lh/__________;->_________:Lh/v;

    .line 175
    invoke-static {p1, v1, p0}, Lh/j;->o(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_a

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 184
    :goto_7
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
