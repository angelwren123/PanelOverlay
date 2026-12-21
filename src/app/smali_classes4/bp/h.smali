.class public final Lbp/h;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/io/Serializable;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/h;->l:I

    iput-object p1, p0, Lbp/h;->_________:Ljava/lang/Object;

    iput p2, p0, Lbp/h;->________:I

    iput-object p3, p0, Lbp/h;->__________:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ILkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p5, p0, Lbp/h;->l:I

    iput-object p1, p0, Lbp/h;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/h;->__________:Ljava/io/Serializable;

    iput p3, p0, Lbp/h;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, Lbp/h;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lbp/h;

    .line 8
    iget-object p1, p0, Lbp/h;->_________:Ljava/lang/Object;

    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lqp/IlIl;

    .line 13
    iget-object p1, p0, Lbp/h;->__________:Ljava/io/Serializable;

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 18
    const/4 v5, 0x3

    .line 19
    iget v2, p0, Lbp/h;->________:I

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lbp/h;-><init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance v1, Lbp/h;

    .line 29
    iget-object p1, p0, Lbp/h;->_________:Ljava/lang/Object;

    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lqp/O0O0O;

    .line 34
    iget-object p1, p0, Lbp/h;->__________:Ljava/io/Serializable;

    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    const/4 v6, 0x2

    .line 40
    iget v3, p0, Lbp/h;->________:I

    .line 42
    invoke-direct/range {v1 .. v6}, Lbp/h;-><init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    move-object v5, p2

    .line 47
    new-instance v1, Lbp/h;

    .line 49
    iget-object p1, p0, Lbp/h;->_________:Ljava/lang/Object;

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lmp/lll1;

    .line 54
    iget-object p1, p0, Lbp/h;->__________:Ljava/io/Serializable;

    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    iget v4, p0, Lbp/h;->________:I

    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct/range {v1 .. v6}, Lbp/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILkotlin/coroutines/o0O;I)V

    .line 65
    return-object v1

    .line 66
    :pswitch_2
    move-object v5, p2

    .line 67
    new-instance v1, Lbp/h;

    .line 69
    iget-object p1, p0, Lbp/h;->_________:Ljava/lang/Object;

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, La/_l;

    .line 74
    iget-object p1, p0, Lbp/h;->__________:Ljava/io/Serializable;

    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 79
    iget v4, p0, Lbp/h;->________:I

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v1 .. v6}, Lbp/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILkotlin/coroutines/o0O;I)V

    .line 85
    return-object v1

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbp/h;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lbp/h;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbp/h;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lbp/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp/h;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbp/h;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lbp/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbp/h;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbp/h;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lbp/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbp/h;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbp/h;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lbp/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbp/h;->l:I

    .line 3
    iget-object v1, p0, Lbp/h;->__________:Ljava/io/Serializable;

    .line 5
    iget v2, p0, Lbp/h;->________:I

    .line 7
    iget-object v3, p0, Lbp/h;->_________:Ljava/lang/Object;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    iget v6, p0, Lbp/h;->_______:I

    .line 21
    if-eqz v6, :cond_1

    .line 23
    if-ne v6, v5, :cond_0

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    check-cast v3, Lqp/IlIl;

    .line 40
    invoke-static {v3}, Lqp/IlIl;->oo0(Lqp/IlIl;)Lqp/O0O0O;

    .line 43
    move-result-object p1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    iput v5, p0, Lbp/h;->_______:I

    .line 48
    invoke-virtual {p1, v2, v1, p0}, Lqp/O0O0O;->o0o0(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    iget v6, p0, Lbp/h;->_______:I

    .line 64
    if-eqz v6, :cond_4

    .line 66
    if-ne v6, v5, :cond_3

    .line 68
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 81
    check-cast v3, Lqp/O0O0O;

    .line 83
    invoke-static {v3}, Lqp/O0O0O;->o0(Lqp/O0O0O;)Lem/ll1;

    .line 86
    move-result-object p1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 89
    iput v5, p0, Lbp/h;->_______:I

    .line 91
    invoke-interface {p1, v2, v1, p0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 97
    move-object p1, v0

    .line 98
    :cond_5
    :goto_2
    return-object p1

    .line 99
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    iget v6, p0, Lbp/h;->_______:I

    .line 105
    if-eqz v6, :cond_7

    .line 107
    if-ne v6, v5, :cond_6

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 119
    :cond_8
    move-object p1, v3

    .line 120
    check-cast p1, Lmp/lll1;

    .line 122
    iget-boolean v4, p1, Lmp/lll1;->oO:Z

    .line 124
    if-nez v4, :cond_9

    .line 126
    move-object v4, v1

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 129
    const-wide/16 v6, 0x2710

    .line 131
    invoke-virtual {p1, v4, v2, v6, v7}, Lmp/lll1;->OO0(Ljava/lang/String;IJ)V

    .line 134
    :cond_9
    iput v5, p0, Lbp/h;->_______:I

    .line 136
    const-wide/16 v6, 0xbb8

    .line 138
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_8

    .line 144
    return-object v0

    .line 145
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    iget v6, p0, Lbp/h;->_______:I

    .line 151
    if-eqz v6, :cond_b

    .line 153
    if-ne v6, v5, :cond_a

    .line 155
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 158
    goto :goto_6

    .line 159
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p1

    .line 165
    :cond_b
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 168
    check-cast v3, La/_l;

    .line 170
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 172
    invoke-static {v1}, Lkotlin/collections/_oo0;->w0(Ljava/util/Map;)Ljava/util/List;

    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lkotlin/ll1;

    .line 182
    invoke-virtual {v1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 188
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object p1

    .line 192
    const/4 v2, 0x0

    .line 193
    move v4, v2

    .line 194
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_d

    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lkotlin/ll1;

    .line 206
    invoke-virtual {v6}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_c

    .line 216
    goto :goto_5

    .line 217
    :cond_c
    invoke-virtual {v6}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/util/List;

    .line 223
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 226
    move-result v6

    .line 227
    add-int/2addr v6, v5

    .line 228
    add-int/2addr v4, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_d
    move v4, v2

    .line 231
    :goto_5
    iput v5, p0, Lbp/h;->_______:I

    .line 233
    sget-object p1, La/_l;->oOoOo:La/_l$o;

    .line 235
    invoke-virtual {v3, v4, v2, p0}, La/_l;->l1(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_e

    .line 241
    goto :goto_7

    .line 242
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 244
    :goto_7
    return-object v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
