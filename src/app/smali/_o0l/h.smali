.class public final L_o0l/h;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, L_o0l/h;->l:I

    .line 3
    iput-object p1, p0, L_o0l/h;->________:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, L_o0l/h;->_________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, L_o0l/h;->__________:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    iget v0, p0, L_o0l/h;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, L_o0l/h;

    .line 8
    iget-object v0, p0, L_o0l/h;->________:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lw/oOoO;

    .line 13
    iget-object v0, p0, L_o0l/h;->__________:Ljava/lang/Object;

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Llj/II;

    .line 18
    const/4 v6, 0x2

    .line 19
    iget-object v3, p0, L_o0l/h;->_________:Ljava/lang/Object;

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v1 .. v6}, L_o0l/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    new-instance v2, L_o0l/h;

    .line 29
    iget-object p1, p0, L_o0l/h;->________:Ljava/lang/Object;

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Ll8/O0O0O;

    .line 34
    iget-object p1, p0, L_o0l/h;->_________:Ljava/lang/Object;

    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lj8/_oo0;

    .line 39
    iget-object p1, p0, L_o0l/h;->__________:Ljava/lang/Object;

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Llj/lI;

    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v2 .. v7}, L_o0l/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_1
    move-object v6, p1

    .line 50
    new-instance v2, L_o0l/h;

    .line 52
    iget-object p1, p0, L_o0l/h;->________:Ljava/lang/Object;

    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, L_o0l/b;

    .line 57
    iget-object p1, p0, L_o0l/h;->__________:Ljava/lang/Object;

    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, L_o0l/c0;

    .line 62
    const/4 v7, 0x0

    .line 63
    iget-object v4, p0, L_o0l/h;->_________:Ljava/lang/Object;

    .line 65
    invoke-direct/range {v2 .. v7}, L_o0l/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_o0l/h;->l:I

    .line 3
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, L_o0l/h;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, L_o0l/h;

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, v0}, L_o0l/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, L_o0l/h;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, L_o0l/h;

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {p1, v0}, L_o0l/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, L_o0l/h;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, L_o0l/h;

    .line 40
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    invoke-virtual {p1, v0}, L_o0l/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, L_o0l/h;->l:I

    .line 3
    iget-object v1, p0, L_o0l/h;->__________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, L_o0l/h;->_________:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, L_o0l/h;->________:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v5, Lw/oOoO;

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    iget v6, p0, L_o0l/h;->_______:I

    .line 23
    if-eqz v6, :cond_1

    .line 25
    if-ne v6, v4, :cond_0

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Lw/oOoO;->OoOo:Lw/oOoO$o;

    .line 42
    invoke-virtual {v5, v2}, Lw/oOoO;->o0o0o(Ljava/lang/Object;)V

    .line 45
    new-instance p1, Lw/o0o0;

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {p1, v5, v2}, Lw/o0o0;-><init>(Lw/oOoO;I)V

    .line 51
    new-instance v2, Lp/oOoO;

    .line 53
    check-cast v1, Llj/II;

    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v6, 0x9

    .line 58
    invoke-direct {v2, v1, v5, v3, v6}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 61
    iput v4, p0, L_o0l/h;->_______:I

    .line 63
    invoke-static {p1, v2, p0}, Lw/o00;->O(Llj/o;Llj/lI;Lfj/o0O;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    :goto_1
    return-object v0

    .line 73
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    iget v6, p0, L_o0l/h;->_______:I

    .line 79
    if-eqz v6, :cond_4

    .line 81
    if-ne v6, v4, :cond_3

    .line 83
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1

    .line 93
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 96
    check-cast v5, Ll8/O0O0O;

    .line 98
    check-cast v2, Lj8/_oo0;

    .line 100
    check-cast v1, Llj/lI;

    .line 102
    iput v4, p0, L_o0l/h;->_______:I

    .line 104
    invoke-virtual {v5, v2, v1, p0}, Ll8/O0O0O;->Oo(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_5

    .line 110
    move-object p1, v0

    .line 111
    :cond_5
    :goto_2
    return-object p1

    .line 112
    :pswitch_1
    check-cast v1, L_o0l/c0;

    .line 114
    check-cast v5, L_o0l/b;

    .line 116
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    iget v6, p0, L_o0l/h;->_______:I

    .line 122
    if-eqz v6, :cond_7

    .line 124
    if-ne v6, v4, :cond_6

    .line 126
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1

    .line 136
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 139
    sget p1, L_o0l/b;->O0oo:I

    .line 141
    invoke-virtual {v5}, L_o0l/b;->OoOoO()V

    .line 144
    const-wide/high16 v6, -0x8000000000000000L

    .line 146
    iput-wide v6, v5, L_o0l/b;->o00:J

    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-virtual {v5, p1}, L_o0l/b;->Il1(F)V

    .line 152
    invoke-virtual {v5}, L_o0l/b;->o()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 162
    if-eqz v3, :cond_8

    .line 164
    const/high16 v3, -0x3f800000    # -4.0f

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-virtual {v5}, L_o0l/b;->O()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 177
    const/high16 v3, -0x3f600000    # -5.0f

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move v3, v6

    .line 181
    :goto_3
    invoke-virtual {v1, v2}, L_o0l/c0;->ll1(Ljava/lang/Object;)V

    .line 184
    const-wide/16 v7, 0x0

    .line 186
    invoke-virtual {v1, v7, v8}, L_o0l/c0;->Il(J)V

    .line 189
    invoke-virtual {v5, v2}, L_o0l/b;->II1(Ljava/lang/Object;)V

    .line 192
    invoke-virtual {v5, p1}, L_o0l/b;->Il1(F)V

    .line 195
    invoke-virtual {v5, v2}, L_o0l/b;->oo(Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v1, v3}, L_o0l/c0;->l(F)V

    .line 201
    cmpg-float p1, v3, v6

    .line 203
    if-nez p1, :cond_a

    .line 205
    iput v4, p0, L_o0l/h;->_______:I

    .line 207
    invoke-static {v5, p0}, L_o0l/b;->oo00(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_a

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    :goto_4
    invoke-virtual {v1}, L_o0l/c0;->oo00()V

    .line 217
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 219
    :goto_5
    return-object v0

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
