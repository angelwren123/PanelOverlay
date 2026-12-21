.class public final La3/OoOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:J

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, La3/OoOoO;->l:I

    iput-wide p1, p0, La3/OoOoO;->________:J

    iput-object p3, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p5, p0, La3/OoOoO;->l:I

    iput-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    iput-wide p2, p0, La3/OoOoO;->________:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La3/OoOoO;->l:I

    .line 3
    iput-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    iput p2, p0, La3/OoOoO;->_______:I

    iput-wide p3, p0, La3/OoOoO;->________:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La3/OoOoO;->l:I

    .line 4
    iput-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, La3/OoOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, La3/OoOoO;

    .line 8
    iget-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, L_o0l/oo;

    .line 13
    iget-wide v2, p0, La3/OoOoO;->________:J

    .line 15
    const/4 v5, 0x6

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v5}, La3/OoOoO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance v1, La3/OoOoO;

    .line 24
    iget-wide v2, p0, La3/OoOoO;->________:J

    .line 26
    iget-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lorg/waxmoon/play/proxy/AssistActivity;

    .line 31
    const/4 v6, 0x5

    .line 32
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    move-object v5, p2

    .line 37
    new-instance v1, La3/OoOoO;

    .line 39
    iget-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    iget v3, p0, La3/OoOoO;->_______:I

    .line 46
    move-object v6, v5

    .line 47
    iget-wide v4, p0, La3/OoOoO;->________:J

    .line 49
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(Ljava/lang/String;IJLkotlin/coroutines/o0O;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_2
    move-object v5, p2

    .line 54
    new-instance v1, La3/OoOoO;

    .line 56
    iget-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lkb/oOoO;

    .line 61
    iget-wide v3, p0, La3/OoOoO;->________:J

    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 67
    return-object v1

    .line 68
    :pswitch_3
    move-object v5, p2

    .line 69
    new-instance p1, La3/OoOoO;

    .line 71
    iget-object p2, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 73
    check-cast p2, Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 75
    invoke-direct {p1, p2, v5}, La3/OoOoO;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;)V

    .line 78
    return-object p1

    .line 79
    :pswitch_4
    move-object v5, p2

    .line 80
    new-instance v1, La3/OoOoO;

    .line 82
    iget-wide v2, p0, La3/OoOoO;->________:J

    .line 84
    iget-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Llj/o;

    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 93
    return-object v1

    .line 94
    :pswitch_5
    move-object v5, p2

    .line 95
    new-instance v1, La3/OoOoO;

    .line 97
    iget-object p1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, La3/o0O;

    .line 102
    iget-wide v3, p0, La3/OoOoO;->________:J

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La3/OoOoO;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La3/OoOoO;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La3/OoOoO;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La3/OoOoO;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La3/OoOoO;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, La3/OoOoO;

    .line 68
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, La3/OoOoO;

    .line 81
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, La3/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, La3/OoOoO;

    .line 94
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    invoke-virtual {p1, p2}, La3/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La3/OoOoO;->l:I

    .line 3
    iget-object v1, p0, La3/OoOoO;->_________:Ljava/lang/Object;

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
    iget v4, p0, La3/OoOoO;->_______:I

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v3, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    move-object v7, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    check-cast v1, L_o0l/oo;

    .line 37
    iget-wide v4, p0, La3/OoOoO;->________:J

    .line 39
    move-wide v5, v4

    .line 40
    new-instance v4, Ld1/o0o0;

    .line 42
    invoke-direct {v4, v5, v6}, Ld1/o0o0;-><init>(J)V

    .line 45
    invoke-static {}, Lv/_0_o_O;->oo()L_o0l/p;

    .line 48
    move-result-object v5

    .line 49
    iput v3, p0, La3/OoOoO;->_______:I

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v8, 0xc

    .line 54
    move-object v7, p0

    .line 55
    move-object v3, v1

    .line 56
    invoke-static/range {v3 .. v8}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    :goto_1
    return-object v0

    .line 66
    :pswitch_0
    move-object v7, p0

    .line 67
    check-cast v1, Lorg/waxmoon/play/proxy/AssistActivity;

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    iget v4, v7, La3/OoOoO;->_______:I

    .line 75
    if-eqz v4, :cond_4

    .line 77
    if-ne v4, v3, :cond_3

    .line 79
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    iget-wide v4, v7, La3/OoOoO;->________:J

    .line 94
    iput v3, v7, La3/OoOoO;->_______:I

    .line 96
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 109
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 112
    :cond_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    :goto_3
    return-object v0

    .line 115
    :pswitch_1
    move-object v7, p0

    .line 116
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 119
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 122
    new-instance p1, Ljava/net/Socket;

    .line 124
    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 129
    iget v0, v7, La3/OoOoO;->_______:I

    .line 131
    iget-wide v2, v7, La3/OoOoO;->________:J

    .line 133
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 135
    invoke-static {v1}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v4, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 146
    long-to-int v0, v2

    .line 147
    invoke-virtual {p1, v4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 150
    return-object p1

    .line 151
    :pswitch_2
    move-object v7, p0

    .line 152
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    iget v4, v7, La3/OoOoO;->_______:I

    .line 158
    if-eqz v4, :cond_8

    .line 160
    if-ne v4, v3, :cond_7

    .line 162
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 165
    check-cast p1, Lkotlin/Il1;

    .line 167
    invoke-virtual {p1}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 170
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1

    .line 178
    :cond_8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 181
    :try_start_1
    check-cast v1, Lkb/oOoO;

    .line 183
    invoke-static {v1}, Lkb/oOoO;->oo0(Lkb/oOoO;)Lva/o0;

    .line 186
    move-result-object p1

    .line 187
    iget-wide v1, v7, La3/OoOoO;->________:J

    .line 189
    invoke-static {v1, v2}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    move-result-object v1

    .line 197
    iput v3, v7, La3/OoOoO;->_______:I

    .line 199
    invoke-virtual {p1, v1, p0}, Lva/o0;->o(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_9

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    :goto_4
    invoke-static {p1}, Lkotlin/Il1;->OO0(Ljava/lang/Object;)Z

    .line 209
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    goto :goto_5

    .line 211
    :catch_0
    const/4 p1, 0x0

    .line 212
    :goto_5
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 215
    move-result-object v0

    .line 216
    :goto_6
    return-object v0

    .line 217
    :pswitch_3
    move-object v7, p0

    .line 218
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    iget v1, v7, La3/OoOoO;->_______:I

    .line 224
    const/4 v4, 0x2

    .line 225
    if-eqz v1, :cond_c

    .line 227
    if-eq v1, v3, :cond_b

    .line 229
    if-ne v1, v4, :cond_a

    .line 231
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    throw p1

    .line 241
    :cond_b
    iget-wide v1, v7, La3/OoOoO;->________:J

    .line 243
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    move-result-wide v1

    .line 254
    iput-wide v1, v7, La3/OoOoO;->________:J

    .line 256
    iput v3, v7, La3/OoOoO;->_______:I

    .line 258
    sget p1, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 260
    new-instance p1, Lkotlinx/coroutines/Il;

    .line 262
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 265
    move-result-object v5

    .line 266
    invoke-direct {p1, v5, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 269
    invoke-virtual {p1}, Lkotlinx/coroutines/Il;->__()V

    .line 272
    new-instance v5, LIlIl/oo00;

    .line 274
    const/16 v6, 0xc

    .line 276
    invoke-direct {v5, p1, v6}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 279
    invoke-static {v5}, Liq/ll1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 282
    move-result-object v5

    .line 283
    const-string v6, "postOnBackgroundThread(...)"

    .line 285
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    new-instance v6, Lh/_______;

    .line 290
    invoke-direct {v6, v5, v3}, Lh/_______;-><init>(Ljava/lang/Object;I)V

    .line 293
    invoke-interface {p1, v6}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 296
    invoke-virtual {p1}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 299
    move-result-object p1

    .line 300
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    if-ne p1, v3, :cond_d

    .line 306
    invoke-static {p0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 309
    :cond_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    if-ne p1, v3, :cond_e

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 318
    :goto_7
    if-ne p1, v0, :cond_f

    .line 320
    goto :goto_a

    .line 321
    :cond_f
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    move-result-wide v5

    .line 325
    sub-long/2addr v5, v1

    .line 326
    const-wide/16 v1, 0x4b0

    .line 328
    cmp-long p1, v5, v1

    .line 330
    if-gez p1, :cond_10

    .line 332
    sub-long/2addr v1, v5

    .line 333
    iput-wide v5, v7, La3/OoOoO;->________:J

    .line 335
    iput v4, v7, La3/OoOoO;->_______:I

    .line 337
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v0, :cond_10

    .line 343
    goto :goto_a

    .line 344
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 346
    :goto_a
    return-object v0

    .line 347
    :pswitch_4
    move-object v7, p0

    .line 348
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    iget v4, v7, La3/OoOoO;->_______:I

    .line 354
    if-eqz v4, :cond_12

    .line 356
    if-ne v4, v3, :cond_11

    .line 358
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 361
    goto :goto_b

    .line 362
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 364
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    throw p1

    .line 368
    :cond_12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 371
    iget-wide v4, v7, La3/OoOoO;->________:J

    .line 373
    iput v3, v7, La3/OoOoO;->_______:I

    .line 375
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 378
    move-result-object p1

    .line 379
    if-ne p1, v0, :cond_13

    .line 381
    goto :goto_c

    .line 382
    :cond_13
    :goto_b
    sget-object p1, Lqm/Il;->o:Lqm/lI;

    .line 384
    invoke-virtual {p1}, Lqm/lI;->o()Lqm/Il;

    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lqm/o;

    .line 390
    invoke-virtual {p1}, Lqm/o;->oOoO()V

    .line 393
    check-cast v1, Llj/o;

    .line 395
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 398
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 400
    :goto_c
    return-object v0

    .line 401
    :pswitch_5
    move-object v7, p0

    .line 402
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    iget v4, v7, La3/OoOoO;->_______:I

    .line 408
    if-eqz v4, :cond_15

    .line 410
    if-ne v4, v3, :cond_14

    .line 412
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 415
    goto :goto_d

    .line 416
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 418
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    throw p1

    .line 422
    :cond_15
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 425
    check-cast v1, La3/o0O;

    .line 427
    invoke-static {v1}, La3/o0O;->OO0(La3/o0O;)Lr1/o0O;

    .line 430
    move-result-object p1

    .line 431
    iget-wide v1, v7, La3/OoOoO;->________:J

    .line 433
    iput v3, v7, La3/OoOoO;->_______:I

    .line 435
    invoke-virtual {p1, v1, v2, p0}, Lr1/o0O;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 438
    move-result-object p1

    .line 439
    if-ne p1, v0, :cond_16

    .line 441
    goto :goto_e

    .line 442
    :cond_16
    :goto_d
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 444
    :goto_e
    return-object v0

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
