.class public final Lv/a0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lv/f0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/a0;->l:I

    .line 3
    iput-object p1, p0, Lv/a0;->________:Lv/f0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, Lv/a0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lv/a0;

    .line 8
    iget-object v0, p0, Lv/a0;->________:Lv/f0;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lv/a0;-><init>(Lv/f0;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv/a0;

    .line 17
    iget-object v0, p0, Lv/a0;->________:Lv/f0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lv/a0;-><init>(Lv/f0;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/a0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lv/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv/a0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lv/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lv/a0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lv/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lv/a0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lv/a0;->_______:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p0, Lv/a0;->________:Lv/f0;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    if-eq v1, v3, :cond_1

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v4}, Lv/f0;->oo00()Lz1/t;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_7

    .line 47
    iput v3, p0, Lv/a0;->_______:I

    .line 49
    invoke-interface {p1, p0}, Lz1/t;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lz1/s;

    .line 59
    if-eqz p1, :cond_7

    .line 61
    iput v2, p0, Lv/a0;->_______:I

    .line 63
    invoke-static {p1, p0}, L_lI1_/o0;->oo(Lz1/s;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Lj2/o0O;

    .line 72
    if-nez p1, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {v4}, Lv/f0;->I1l1()Lp2/_0;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4}, Lv/f0;->I1l1()Lp2/_0;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v1}, Lp2/_o;->o0(Lp2/_0;I)Lj2/o0O;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lj2/o0O;->OoOo(Lj2/o0O;)Lj2/o0O;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v4}, Lv/f0;->I1l1()Lp2/_0;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v4}, Lv/f0;->I1l1()Lp2/_0;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    move-result v2

    .line 115
    invoke-static {v1, v2}, Lp2/_o;->O(Lp2/_0;I)Lj2/o0O;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lj2/o0O;->OoOo(Lj2/o0O;)Lj2/o0O;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v4}, Lv/f0;->I1l1()Lp2/_0;

    .line 126
    move-result-object v1

    .line 127
    iget-wide v1, v1, Lp2/_0;->O:J

    .line 129
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 132
    move-result v1

    .line 133
    invoke-virtual {p1}, Lj2/o0O;->length()I

    .line 136
    move-result p1

    .line 137
    add-int/2addr p1, v1

    .line 138
    invoke-static {p1, p1}, Lj2/_1_l_I;->o(II)J

    .line 141
    move-result-wide v1

    .line 142
    invoke-static {v0, v1, v2}, Lv/f0;->oOoO(Lj2/o0O;J)Lp2/_0;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v4}, Lv/f0;->Il1()Llj/OoOoO;

    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    iget-wide v0, p1, Lp2/_0;->O:J

    .line 155
    new-instance p1, Lj2/_0_o_O;

    .line 157
    invoke-direct {p1, v0, v1}, Lj2/_0_o_O;-><init>(J)V

    .line 160
    invoke-virtual {v4, p1}, Lv/f0;->_________(Lj2/_0_o_O;)V

    .line 163
    sget-object p1, Lh/_l;->l:Lh/_l;

    .line 165
    invoke-virtual {v4, p1}, Lv/f0;->_______(Lh/_l;)V

    .line 168
    invoke-virtual {v4}, Lv/f0;->IlIl()Lh/j1;

    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 174
    iput-boolean v3, p1, Lh/j1;->Oo:Z

    .line 176
    :cond_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 181
    :goto_3
    return-object v0

    .line 182
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    iget v1, p0, Lv/a0;->_______:I

    .line 188
    const/4 v2, 0x1

    .line 189
    iget-object v3, p0, Lv/a0;->________:Lv/f0;

    .line 191
    if-eqz v1, :cond_9

    .line 193
    if-ne v1, v2, :cond_8

    .line 195
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    throw p1

    .line 207
    :cond_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 210
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 213
    move-result-object p1

    .line 214
    iget-wide v4, p1, Lp2/_0;->O:J

    .line 216
    invoke-static {v4, v5}, Lj2/_0_o_O;->o0(J)Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 222
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 224
    goto/16 :goto_5

    .line 226
    :cond_a
    invoke-virtual {v3}, Lv/f0;->oo00()Lz1/t;

    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_b

    .line 232
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lp2/_o;->o(Lp2/_0;)Lj2/o0O;

    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, L_lI1_/o0;->oO(Lj2/o0O;)Lz1/s;

    .line 243
    move-result-object v1

    .line 244
    iput v2, p0, Lv/a0;->_______:I

    .line 246
    invoke-interface {p1, v1, p0}, Lz1/t;->O(Lz1/s;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_b

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    :goto_4
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268
    move-result v0

    .line 269
    invoke-static {p1, v0}, Lp2/_o;->o0(Lp2/_0;I)Lj2/o0O;

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 288
    move-result v1

    .line 289
    invoke-static {v0, v1}, Lp2/_o;->O(Lp2/_0;I)Lj2/o0O;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Lj2/o0O;->OoOo(Lj2/o0O;)Lj2/o0O;

    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v3}, Lv/f0;->I1l1()Lp2/_0;

    .line 300
    move-result-object v0

    .line 301
    iget-wide v0, v0, Lp2/_0;->O:J

    .line 303
    invoke-static {v0, v1}, Lj2/_0_o_O;->Oo(J)I

    .line 306
    move-result v0

    .line 307
    invoke-static {v0, v0}, Lj2/_1_l_I;->o(II)J

    .line 310
    move-result-wide v0

    .line 311
    invoke-static {p1, v0, v1}, Lv/f0;->oOoO(Lj2/o0O;J)Lp2/_0;

    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {v3}, Lv/f0;->Il1()Llj/OoOoO;

    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    iget-wide v0, p1, Lp2/_0;->O:J

    .line 324
    new-instance p1, Lj2/_0_o_O;

    .line 326
    invoke-direct {p1, v0, v1}, Lj2/_0_o_O;-><init>(J)V

    .line 329
    invoke-virtual {v3, p1}, Lv/f0;->_________(Lj2/_0_o_O;)V

    .line 332
    sget-object p1, Lh/_l;->l:Lh/_l;

    .line 334
    invoke-virtual {v3, p1}, Lv/f0;->_______(Lh/_l;)V

    .line 337
    invoke-virtual {v3}, Lv/f0;->IlIl()Lh/j1;

    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_c

    .line 343
    iput-boolean v2, p1, Lh/j1;->Oo:Z

    .line 345
    :cond_c
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 347
    :goto_5
    return-object v0

    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
