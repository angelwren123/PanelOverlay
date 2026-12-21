.class public final L_ll1/q0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:L_ll1/t0;

.field public synthetic _________:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, L_ll1/q0;->l:I

    iput-object p1, p0, L_ll1/q0;->________:L_ll1/t0;

    iput-wide p2, p0, L_ll1/q0;->_________:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(L_ll1/t0;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, L_ll1/q0;->l:I

    .line 2
    iput-object p1, p0, L_ll1/q0;->________:L_ll1/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    iget v0, p0, L_ll1/q0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/q0;

    .line 8
    iget-object v1, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 10
    invoke-direct {v0, v1, p2}, L_ll1/q0;-><init>(L_ll1/t0;Lkotlin/coroutines/o0O;)V

    .line 13
    check-cast p1, Ld1/o0o0;

    .line 15
    iget-wide p1, p1, Ld1/o0o0;->o:J

    .line 17
    iput-wide p1, v0, L_ll1/q0;->_________:J

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v1, L_ll1/q0;

    .line 22
    iget-wide v3, p0, L_ll1/q0;->_________:J

    .line 24
    const/4 v6, 0x2

    .line 25
    iget-object v2, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, L_ll1/q0;-><init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    move-object v6, p2

    .line 33
    new-instance v2, L_ll1/q0;

    .line 35
    iget-wide v4, p0, L_ll1/q0;->_________:J

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v3, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 40
    invoke-direct/range {v2 .. v7}, L_ll1/q0;-><init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_2
    move-object v6, p2

    .line 45
    new-instance v2, L_ll1/q0;

    .line 47
    iget-wide v4, p0, L_ll1/q0;->_________:J

    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v3, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 52
    invoke-direct/range {v2 .. v7}, L_ll1/q0;-><init>(L_ll1/t0;JLkotlin/coroutines/o0O;I)V

    .line 55
    return-object v2

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_ll1/q0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld1/o0o0;

    .line 8
    iget-wide v0, p1, Ld1/o0o0;->o:J

    .line 10
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 12
    new-instance p1, Ld1/o0o0;

    .line 14
    invoke-direct {p1, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 17
    invoke-virtual {p0, p1, p2}, L_ll1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, L_ll1/q0;

    .line 23
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    invoke-virtual {p1, p2}, L_ll1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/________;

    .line 32
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 34
    invoke-virtual {p0, p1, p2}, L_ll1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, L_ll1/q0;

    .line 40
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    invoke-virtual {p1, p2}, L_ll1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 49
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 51
    invoke-virtual {p0, p1, p2}, L_ll1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, L_ll1/q0;

    .line 57
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    invoke-virtual {p1, p2}, L_ll1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/________;

    .line 66
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 68
    invoke-virtual {p0, p1, p2}, L_ll1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, L_ll1/q0;

    .line 74
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    invoke-virtual {p1, p2}, L_ll1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, L_ll1/q0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, L_ll1/q0;->_______:I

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
    iget-wide v3, p0, L_ll1/q0;->_________:J

    .line 34
    iget-object p1, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 36
    invoke-static {p1}, L_ll1/t0;->R0(L_ll1/t0;)L_ll1/b1;

    .line 39
    move-result-object p1

    .line 40
    iput v2, p0, L_ll1/q0;->_______:I

    .line 42
    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/o;->O(L_ll1/b1;JLfj/o0O;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    move-object p1, v0

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, L_ll1/q0;->_______:I

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_4

    .line 59
    if-ne v1, v2, :cond_3

    .line 61
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 78
    invoke-static {p1}, L_ll1/t0;->R0(L_ll1/t0;)L_ll1/b1;

    .line 81
    move-result-object p1

    .line 82
    iget-wide v3, p0, L_ll1/q0;->_________:J

    .line 84
    iput v2, p0, L_ll1/q0;->_______:I

    .line 86
    invoke-virtual {p1, v3, v4, v2, p0}, L_ll1/b1;->OoOo(JZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    :goto_2
    return-object v0

    .line 96
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, L_ll1/q0;->_______:I

    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_7

    .line 105
    if-ne v1, v2, :cond_6

    .line 107
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1

    .line 119
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 124
    invoke-static {p1}, L_ll1/t0;->R0(L_ll1/t0;)L_ll1/b1;

    .line 127
    move-result-object p1

    .line 128
    sget-object v1, L_0ol/y;->_______:L_0ol/y;

    .line 130
    new-instance v3, L_ll1/r0;

    .line 132
    iget-wide v4, p0, L_ll1/q0;->_________:J

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct {v3, v4, v5, v6}, L_ll1/r0;-><init>(JLkotlin/coroutines/o0O;)V

    .line 138
    iput v2, p0, L_ll1/q0;->_______:I

    .line 140
    invoke-virtual {p1, v1, v3, p0}, L_ll1/b1;->O0O0O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 149
    :goto_4
    return-object v0

    .line 150
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    iget v1, p0, L_ll1/q0;->_______:I

    .line 156
    const/4 v2, 0x1

    .line 157
    if-eqz v1, :cond_a

    .line 159
    if-ne v1, v2, :cond_9

    .line 161
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    throw p1

    .line 173
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 176
    iget-object p1, p0, L_ll1/q0;->________:L_ll1/t0;

    .line 178
    invoke-static {p1}, L_ll1/t0;->R0(L_ll1/t0;)L_ll1/b1;

    .line 181
    move-result-object p1

    .line 182
    iget-wide v3, p0, L_ll1/q0;->_________:J

    .line 184
    iput v2, p0, L_ll1/q0;->_______:I

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {p1, v3, v4, v1, p0}, L_ll1/b1;->OoOo(JZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_b

    .line 193
    goto :goto_6

    .line 194
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 196
    :goto_6
    return-object v0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
