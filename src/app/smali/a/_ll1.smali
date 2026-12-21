.class public final La/_ll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_ll1/u0;IILkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, La/_ll1;->l:I

    iput-object p1, p0, La/_ll1;->_________:Ljava/lang/Object;

    iput p2, p0, La/_ll1;->_______:I

    iput p3, p0, La/_ll1;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(L_o0l/oo;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La/_ll1;->l:I

    .line 2
    iput-object p1, p0, La/_ll1;->_________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILkotlin/coroutines/o0O;I)V
    .locals 0

    .line 3
    iput p4, p0, La/_ll1;->l:I

    iput-object p1, p0, La/_ll1;->_________:Ljava/lang/Object;

    iput p2, p0, La/_ll1;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    iget p1, p0, La/_ll1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, La/_ll1;

    .line 8
    iget-object v0, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    iget v1, p0, La/_ll1;->________:I

    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, La/_ll1;-><init>(Ljava/lang/Object;ILkotlin/coroutines/o0O;I)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, La/_ll1;

    .line 21
    iget-object v0, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 23
    check-cast v0, L_o0l/oo;

    .line 25
    invoke-direct {p1, v0, p2}, La/_ll1;-><init>(L_o0l/oo;Lkotlin/coroutines/o0O;)V

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance v1, La/_ll1;

    .line 31
    iget-object p1, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Ld/_;

    .line 36
    iget v3, p0, La/_ll1;->_______:I

    .line 38
    iget v4, p0, La/_ll1;->________:I

    .line 40
    const/4 v6, 0x4

    .line 41
    move-object v5, p2

    .line 42
    invoke-direct/range {v1 .. v6}, La/_ll1;-><init>(L_ll1/u0;IILkotlin/coroutines/o0O;I)V

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    move-object v6, p2

    .line 47
    new-instance p1, La/_ll1;

    .line 49
    iget-object p2, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 51
    check-cast p2, Lcb/lIlI;

    .line 53
    iget v0, p0, La/_ll1;->________:I

    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {p1, p2, v0, v6, v1}, La/_ll1;-><init>(Ljava/lang/Object;ILkotlin/coroutines/o0O;I)V

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    move-object v6, p2

    .line 61
    new-instance p1, La/_ll1;

    .line 63
    iget-object p2, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 65
    check-cast p2, Lc/g;

    .line 67
    iget v0, p0, La/_ll1;->________:I

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {p1, p2, v0, v6, v1}, La/_ll1;-><init>(Ljava/lang/Object;ILkotlin/coroutines/o0O;I)V

    .line 73
    return-object p1

    .line 74
    :pswitch_4
    move-object v6, p2

    .line 75
    new-instance v2, La/_ll1;

    .line 77
    iget-object p1, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lb/l_;

    .line 82
    iget v4, p0, La/_ll1;->_______:I

    .line 84
    iget v5, p0, La/_ll1;->________:I

    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct/range {v2 .. v7}, La/_ll1;-><init>(L_ll1/u0;IILkotlin/coroutines/o0O;I)V

    .line 90
    return-object v2

    .line 91
    :pswitch_5
    move-object v6, p2

    .line 92
    new-instance v2, La/_ll1;

    .line 94
    iget-object p1, p0, La/_ll1;->_________:Ljava/lang/Object;

    .line 96
    move-object v3, p1

    .line 97
    check-cast v3, La/_l;

    .line 99
    iget v4, p0, La/_ll1;->_______:I

    .line 101
    iget v5, p0, La/_ll1;->________:I

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct/range {v2 .. v7}, La/_ll1;-><init>(L_ll1/u0;IILkotlin/coroutines/o0O;I)V

    .line 107
    return-object v2

    nop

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
    iget v0, p0, La/_ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/________;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La/_ll1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/________;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La/_ll1;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, L_ll1/e0;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La/_ll1;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/________;

    .line 59
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 61
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La/_ll1;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 76
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 78
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La/_ll1;

    .line 84
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, L_ll1/e0;

    .line 93
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 95
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, La/_ll1;

    .line 101
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, L_ll1/e0;

    .line 110
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 112
    invoke-virtual {p0, p1, p2}, La/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, La/_ll1;

    .line 118
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    invoke-virtual {p1, p2}, La/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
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
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, La/_ll1;->l:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget v0, v4, La/_ll1;->________:I

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object v6

    .line 14
    iget v1, v4, La/_ll1;->_______:I

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, L_o0l/oo;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    .line 54
    move-result-object v5

    .line 55
    mul-int/lit8 v0, v0, 0x28

    .line 57
    const/16 v7, 0x64

    .line 59
    invoke-static {v7, v0, v5}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 62
    move-result-object v0

    .line 63
    iput v2, v4, La/_ll1;->_______:I

    .line 65
    move-object v2, v0

    .line 66
    move-object v0, v1

    .line 67
    move-object v1, v3

    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v5, 0xc

    .line 71
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    :goto_1
    return-object v6

    .line 81
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    iget v0, v4, La/_ll1;->________:I

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x2

    .line 89
    packed-switch v0, :pswitch_data_1

    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :pswitch_1
    iget v0, v4, La/_ll1;->_______:I

    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 105
    goto/16 :goto_8

    .line 107
    :pswitch_2
    iget v0, v4, La/_ll1;->_______:I

    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 112
    move v9, v0

    .line 113
    goto/16 :goto_7

    .line 115
    :pswitch_3
    iget v0, v4, La/_ll1;->_______:I

    .line 117
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 120
    move v9, v0

    .line 121
    goto/16 :goto_6

    .line 123
    :pswitch_4
    iget v0, v4, La/_ll1;->_______:I

    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 128
    move v9, v0

    .line 129
    goto/16 :goto_5

    .line 131
    :pswitch_5
    iget v0, v4, La/_ll1;->_______:I

    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 136
    move v9, v0

    .line 137
    goto :goto_4

    .line 138
    :pswitch_6
    iget v0, v4, La/_ll1;->_______:I

    .line 140
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 143
    move v9, v0

    .line 144
    goto :goto_3

    .line 145
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 148
    goto :goto_2

    .line 149
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 152
    :cond_3
    const/4 v0, 0x1

    .line 153
    iput v0, v4, La/_ll1;->________:I

    .line 155
    const-wide/16 v0, 0x7d0

    .line 157
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v6, :cond_4

    .line 163
    goto/16 :goto_9

    .line 165
    :cond_4
    :goto_2
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 167
    check-cast v0, L_o0l/oo;

    .line 169
    const/high16 v1, 0x41600000    # 14.0f

    .line 171
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 174
    move-result-object v1

    .line 175
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 178
    move-result-object v2

    .line 179
    const/16 v9, 0x3c

    .line 181
    invoke-static {v9, v7, v2, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 184
    move-result-object v2

    .line 185
    iput v9, v4, La/_ll1;->_______:I

    .line 187
    iput v8, v4, La/_ll1;->________:I

    .line 189
    const/4 v3, 0x0

    .line 190
    const/16 v5, 0xc

    .line 192
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v6, :cond_5

    .line 198
    goto/16 :goto_9

    .line 200
    :cond_5
    :goto_3
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 202
    check-cast v0, L_o0l/oo;

    .line 204
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 206
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 209
    move-result-object v1

    .line 210
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v9, v7, v2, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 217
    move-result-object v2

    .line 218
    iput v9, v4, La/_ll1;->_______:I

    .line 220
    const/4 v3, 0x3

    .line 221
    iput v3, v4, La/_ll1;->________:I

    .line 223
    const/4 v3, 0x0

    .line 224
    const/16 v5, 0xc

    .line 226
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v6, :cond_6

    .line 232
    goto/16 :goto_9

    .line 234
    :cond_6
    :goto_4
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 236
    check-cast v0, L_o0l/oo;

    .line 238
    const/high16 v1, 0x41100000    # 9.0f

    .line 240
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 243
    move-result-object v1

    .line 244
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 247
    move-result-object v2

    .line 248
    invoke-static {v9, v7, v2, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 251
    move-result-object v2

    .line 252
    iput v9, v4, La/_ll1;->_______:I

    .line 254
    const/4 v3, 0x4

    .line 255
    iput v3, v4, La/_ll1;->________:I

    .line 257
    const/4 v3, 0x0

    .line 258
    const/16 v5, 0xc

    .line 260
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v6, :cond_7

    .line 266
    goto/16 :goto_9

    .line 268
    :cond_7
    :goto_5
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 270
    check-cast v0, L_o0l/oo;

    .line 272
    const/high16 v1, -0x3f200000    # -7.0f

    .line 274
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 277
    move-result-object v1

    .line 278
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 281
    move-result-object v2

    .line 282
    invoke-static {v9, v7, v2, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 285
    move-result-object v2

    .line 286
    iput v9, v4, La/_ll1;->_______:I

    .line 288
    const/4 v3, 0x5

    .line 289
    iput v3, v4, La/_ll1;->________:I

    .line 291
    const/4 v3, 0x0

    .line 292
    const/16 v5, 0xc

    .line 294
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v6, :cond_8

    .line 300
    goto :goto_9

    .line 301
    :cond_8
    :goto_6
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 303
    check-cast v0, L_o0l/oo;

    .line 305
    const/high16 v1, 0x40800000    # 4.0f

    .line 307
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 310
    move-result-object v1

    .line 311
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 314
    move-result-object v2

    .line 315
    invoke-static {v9, v7, v2, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 318
    move-result-object v2

    .line 319
    iput v9, v4, La/_ll1;->_______:I

    .line 321
    const/4 v3, 0x6

    .line 322
    iput v3, v4, La/_ll1;->________:I

    .line 324
    const/4 v3, 0x0

    .line 325
    const/16 v5, 0xc

    .line 327
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v6, :cond_9

    .line 333
    goto :goto_9

    .line 334
    :cond_9
    :goto_7
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 336
    check-cast v0, L_o0l/oo;

    .line 338
    const/high16 v1, -0x40000000    # -2.0f

    .line 340
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 343
    move-result-object v1

    .line 344
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 347
    move-result-object v2

    .line 348
    invoke-static {v9, v7, v2, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 351
    move-result-object v2

    .line 352
    iput v9, v4, La/_ll1;->_______:I

    .line 354
    const/4 v3, 0x7

    .line 355
    iput v3, v4, La/_ll1;->________:I

    .line 357
    const/4 v3, 0x0

    .line 358
    const/16 v5, 0xc

    .line 360
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v6, :cond_a

    .line 366
    goto :goto_9

    .line 367
    :cond_a
    move v0, v9

    .line 368
    :goto_8
    iget-object v1, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 370
    check-cast v1, L_o0l/oo;

    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-static {v2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 376
    move-result-object v2

    .line 377
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 380
    move-result-object v3

    .line 381
    invoke-static {v0, v7, v3, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 384
    move-result-object v3

    .line 385
    iput v0, v4, La/_ll1;->_______:I

    .line 387
    const/16 v0, 0x8

    .line 389
    iput v0, v4, La/_ll1;->________:I

    .line 391
    move-object v0, v1

    .line 392
    move-object v1, v2

    .line 393
    move-object v2, v3

    .line 394
    const/4 v3, 0x0

    .line 395
    const/16 v5, 0xc

    .line 397
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v6, :cond_3

    .line 403
    :goto_9
    return-object v6

    .line 404
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 407
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 410
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 412
    check-cast v0, Ld/_;

    .line 414
    iget v1, v4, La/_ll1;->_______:I

    .line 416
    iget v2, v4, La/_ll1;->________:I

    .line 418
    invoke-virtual {v0, v1, v2}, Ld/_;->l1(II)V

    .line 421
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 423
    return-object v0

    .line 424
    :pswitch_a
    iget v0, v4, La/_ll1;->________:I

    .line 426
    iget-object v1, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 428
    check-cast v1, Lcb/lIlI;

    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    iget v3, v4, La/_ll1;->_______:I

    .line 436
    const/4 v5, 0x5

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x1

    .line 439
    if-eqz v3, :cond_c

    .line 441
    if-ne v3, v7, :cond_b

    .line 443
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    move-object/from16 v3, p1

    .line 448
    goto :goto_a

    .line 449
    :catch_0
    move-exception v0

    .line 450
    move-object v8, v0

    .line 451
    goto/16 :goto_f

    .line 453
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 455
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 457
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    throw v0

    .line 461
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 464
    invoke-static {v1}, Lcb/lIlI;->OoOo(Lcb/lIlI;)Lkotlinx/coroutines/flow/IlIlI;

    .line 467
    move-result-object v3

    .line 468
    :cond_d
    invoke-interface {v3}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 471
    move-result-object v8

    .line 472
    move-object v9, v8

    .line 473
    check-cast v9, Lcb/lll1;

    .line 475
    new-instance v10, Lcb/Oo0;

    .line 477
    const/16 v15, 0xa

    .line 479
    const/16 v16, 0x0

    .line 481
    const/4 v11, 0x1

    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    invoke-direct/range {v10 .. v16}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    .line 488
    invoke-static {v9, v6, v10, v6, v5}, Lcb/lll1;->O(Lcb/lll1;Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;I)Lcb/lll1;

    .line 491
    move-result-object v9

    .line 492
    invoke-interface {v3, v8, v9}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_d

    .line 498
    :try_start_1
    invoke-static {v1}, Lcb/lIlI;->o0o0(Lcb/lIlI;)Lva/o0O;

    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3, v0}, Lva/o0O;->o(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 505
    move-result-object v3

    .line 506
    iput v7, v4, La/_ll1;->_______:I

    .line 508
    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/O0O0O;->g(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 511
    move-result-object v3

    .line 512
    if-ne v3, v2, :cond_e

    .line 514
    goto/16 :goto_11

    .line 516
    :cond_e
    :goto_a
    check-cast v3, Ljava/util/List;

    .line 518
    if-nez v3, :cond_f

    .line 520
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 523
    move-result-object v3

    .line 524
    :cond_f
    check-cast v3, Ljava/lang/Iterable;

    .line 526
    new-instance v2, Ljava/util/ArrayList;

    .line 528
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 531
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    move-result-object v3

    .line 535
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_10

    .line 541
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Lra/o0;

    .line 547
    invoke-virtual {v7}, Lra/o0;->oO()Ljava/util/List;

    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Ljava/lang/Iterable;

    .line 553
    invoke-static {v2, v7}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 556
    goto :goto_b

    .line 557
    :cond_10
    invoke-static {v1, v2}, Lcb/lIlI;->O0O0(Lcb/lIlI;Ljava/util/ArrayList;)V

    .line 560
    invoke-static {v1}, Lcb/lIlI;->oo0(Lcb/lIlI;)Ljava/util/List;

    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Iterable;

    .line 566
    new-instance v9, Ljava/util/ArrayList;

    .line 568
    const/16 v3, 0xa

    .line 570
    invoke-static {v2, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 573
    move-result v3

    .line 574
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    move-result-object v2

    .line 581
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_12

    .line 587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lsa/o;

    .line 593
    new-instance v10, Lra/o0;

    .line 595
    iget-wide v7, v3, Lsa/o;->l:J

    .line 597
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 600
    move-result-object v11

    .line 601
    invoke-static {v3}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 604
    move-result-object v12

    .line 605
    new-instance v13, Lra/o0O;

    .line 607
    invoke-direct {v13, v0}, Lra/o0O;-><init>(I)V

    .line 610
    invoke-virtual {v3}, Lsa/o;->oO()Ljava/lang/Long;

    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_11

    .line 616
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 619
    move-result-wide v7

    .line 620
    :goto_d
    move-wide v14, v7

    .line 621
    goto :goto_e

    .line 622
    :cond_11
    const-wide/16 v7, 0x0

    .line 624
    goto :goto_d

    .line 625
    :goto_e
    const/16 v16, 0x1

    .line 627
    invoke-direct/range {v10 .. v16}, Lra/o0;-><init>(Ljava/lang/String;Ljava/util/List;Lra/o00;JI)V

    .line 630
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    goto :goto_c

    .line 634
    :cond_12
    invoke-static {v1}, Lcb/lIlI;->OoOo(Lcb/lIlI;)Lkotlinx/coroutines/flow/IlIlI;

    .line 637
    move-result-object v0

    .line 638
    :cond_13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 641
    move-result-object v2

    .line 642
    move-object v3, v2

    .line 643
    check-cast v3, Lcb/lll1;

    .line 645
    new-instance v7, Lcb/Oo0;

    .line 647
    const/16 v12, 0xc

    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v10, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-direct/range {v7 .. v13}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    .line 656
    invoke-static {v3, v6, v7, v6, v5}, Lcb/lll1;->O(Lcb/lll1;Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;I)Lcb/lll1;

    .line 659
    move-result-object v3

    .line 660
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 664
    if-eqz v2, :cond_13

    .line 666
    goto :goto_10

    .line 667
    :goto_f
    invoke-static {v1}, Lcb/lIlI;->OoOo(Lcb/lIlI;)Lkotlinx/coroutines/flow/IlIlI;

    .line 670
    move-result-object v9

    .line 671
    :cond_14
    invoke-interface {v9}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    move-object v1, v0

    .line 676
    check-cast v1, Lcb/lll1;

    .line 678
    new-instance v10, Lcb/Oo0;

    .line 680
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 683
    move-result-object v2

    .line 684
    if-nez v2, :cond_15

    .line 686
    const-string v2, "Failed to load large videos"

    .line 688
    :cond_15
    move-object v13, v2

    .line 689
    const/16 v15, 0xa

    .line 691
    const/16 v16, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v12, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    invoke-direct/range {v10 .. v16}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    .line 699
    invoke-static {v1, v6, v10, v6, v5}, Lcb/lll1;->O(Lcb/lll1;Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;I)Lcb/lll1;

    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_14

    .line 709
    :goto_10
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 711
    :goto_11
    return-object v2

    .line 712
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 715
    move-result-object v0

    .line 716
    iget v1, v4, La/_ll1;->_______:I

    .line 718
    const/4 v2, 0x1

    .line 719
    if-eqz v1, :cond_17

    .line 721
    if-ne v1, v2, :cond_16

    .line 723
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 726
    goto :goto_12

    .line 727
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 729
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 731
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    throw v0

    .line 735
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 738
    iget-object v1, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 740
    check-cast v1, Lc/g;

    .line 742
    invoke-static {v1}, Lc/g;->C0(Lc/g;)Lc/d;

    .line 745
    move-result-object v1

    .line 746
    iget v3, v4, La/_ll1;->________:I

    .line 748
    iput v2, v4, La/_ll1;->_______:I

    .line 750
    invoke-interface {v1, v3, v4}, Lc/d;->o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 753
    move-result-object v1

    .line 754
    if-ne v1, v0, :cond_18

    .line 756
    goto :goto_13

    .line 757
    :cond_18
    :goto_12
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 759
    :goto_13
    return-object v0

    .line 760
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 763
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 766
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 768
    check-cast v0, Lb/l_;

    .line 770
    iget v1, v4, La/_ll1;->_______:I

    .line 772
    iget v2, v4, La/_ll1;->________:I

    .line 774
    invoke-virtual {v0, v1, v2}, Lb/l_;->II(II)V

    .line 777
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 779
    return-object v0

    .line 780
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 783
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 786
    iget-object v0, v4, La/_ll1;->_________:Ljava/lang/Object;

    .line 788
    check-cast v0, La/_l;

    .line 790
    iget v1, v4, La/_ll1;->_______:I

    .line 792
    iget v2, v4, La/_ll1;->________:I

    .line 794
    invoke-virtual {v0, v1, v2}, La/_l;->ll1(II)V

    .line 797
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 799
    return-object v0

    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 817
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
