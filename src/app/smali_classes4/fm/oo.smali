.class public final Lfm/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Z

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(IZLkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfm/oo;->l:I

    .line 1
    iput p1, p0, Lfm/oo;->_______:I

    iput-boolean p2, p0, Lfm/oo;->________:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p4, p0, Lfm/oo;->l:I

    iput-object p1, p0, Lfm/oo;->_________:Ljava/lang/Object;

    iput-boolean p2, p0, Lfm/oo;->________:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public constructor <init>(ZLj0/x;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfm/oo;->l:I

    .line 3
    iput-boolean p1, p0, Lfm/oo;->________:Z

    iput-object p2, p0, Lfm/oo;->_________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(ZLmp/i0;ILkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfm/oo;->l:I

    .line 4
    iput-boolean p1, p0, Lfm/oo;->________:Z

    iput-object p2, p0, Lfm/oo;->_________:Ljava/lang/Object;

    iput p3, p0, Lfm/oo;->_______:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lfm/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lfm/oo;

    .line 8
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 10
    check-cast v0, Lv/f0;

    .line 12
    iget-boolean v1, p0, Lfm/oo;->________:Z

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lfm/oo;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lfm/oo;

    .line 21
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 23
    check-cast v0, Lqm/o0O;

    .line 25
    iget-boolean v1, p0, Lfm/oo;->________:Z

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {p1, v0, v1, p2, v2}, Lfm/oo;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lfm/oo;

    .line 34
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 36
    check-cast v0, Lmp/i0;

    .line 38
    iget v1, p0, Lfm/oo;->_______:I

    .line 40
    iget-boolean v2, p0, Lfm/oo;->________:Z

    .line 42
    invoke-direct {p1, v2, v0, v1, p2}, Lfm/oo;-><init>(ZLmp/i0;ILkotlin/coroutines/o0O;)V

    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Lfm/oo;

    .line 48
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 50
    check-cast v0, Lj0/x;

    .line 52
    iget-boolean v1, p0, Lfm/oo;->________:Z

    .line 54
    invoke-direct {p1, v1, v0, p2}, Lfm/oo;-><init>(ZLj0/x;Lkotlin/coroutines/o0O;)V

    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance v0, Lfm/oo;

    .line 60
    iget v1, p0, Lfm/oo;->_______:I

    .line 62
    iget-boolean v2, p0, Lfm/oo;->________:Z

    .line 64
    invoke-direct {v0, v1, v2, p2}, Lfm/oo;-><init>(IZLkotlin/coroutines/o0O;)V

    .line 67
    iput-object p1, v0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 69
    return-object v0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfm/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/________;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lfm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfm/oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lfm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfm/oo;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lfm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, Lfm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lfm/oo;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Lfm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfm/oo;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, Lfm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ldm/oo;

    .line 76
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 78
    invoke-virtual {p0, p1, p2}, Lfm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lfm/oo;

    .line 84
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    invoke-virtual {p1, p2}, Lfm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfm/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lv/f0;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lfm/oo;->_______:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 39
    move-result-object p1

    .line 40
    iget-wide v4, p1, Lp2/_0;->O:J

    .line 42
    invoke-static {v4, v5}, Lj2/_0_o_O;->o0(J)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lv/f0;->oo00()Lz1/t;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lp2/_o;->o(Lp2/_0;)Lj2/o0O;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, L_lI1_/o0;->oO(Lj2/o0O;)Lz1/s;

    .line 68
    move-result-object v2

    .line 69
    iput v3, p0, Lfm/oo;->_______:I

    .line 71
    invoke-interface {p1, v2, p0}, Lz1/t;->O(Lz1/s;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lfm/oo;->________:Z

    .line 80
    if-nez p1, :cond_4

    .line 82
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 88
    move-result-object p1

    .line 89
    iget-wide v1, p1, Lp2/_0;->O:J

    .line 91
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lp2/_0;->OO()Lj2/o0O;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {p1, p1}, Lj2/_1_l_I;->o(II)J

    .line 106
    move-result-wide v2

    .line 107
    invoke-static {v1, v2, v3}, Lv/f0;->oOoO(Lj2/o0O;J)Lp2/_0;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0}, Lv/f0;->Il1()Llj/OoOoO;

    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget-wide v1, p1, Lp2/_0;->O:J

    .line 120
    new-instance p1, Lj2/_0_o_O;

    .line 122
    invoke-direct {p1, v1, v2}, Lj2/_0_o_O;-><init>(J)V

    .line 125
    invoke-virtual {v0, p1}, Lv/f0;->_________(Lj2/_0_o_O;)V

    .line 128
    sget-object p1, Lh/_l;->l:Lh/_l;

    .line 130
    invoke-virtual {v0, p1}, Lv/f0;->_______(Lh/_l;)V

    .line 133
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    :goto_1
    return-object v1

    .line 136
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    iget v1, p0, Lfm/oo;->_______:I

    .line 142
    const/4 v2, 0x1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    if-ne v1, v2, :cond_5

    .line 147
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 162
    iget-object p1, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 164
    check-cast p1, Lqm/o0O;

    .line 166
    invoke-static {p1}, Lqm/o0O;->OO(Lqm/o0O;)Lfm/o0O;

    .line 169
    move-result-object p1

    .line 170
    iput v2, p0, Lfm/oo;->_______:I

    .line 172
    iget-boolean v1, p0, Lfm/oo;->________:Z

    .line 174
    invoke-virtual {p1, v1, p0}, Lfm/o0O;->o0(ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_7

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 183
    :goto_3
    return-object v0

    .line 184
    :pswitch_1
    iget v0, p0, Lfm/oo;->_______:I

    .line 186
    iget-object v1, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 188
    check-cast v1, Lmp/i0;

    .line 190
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 193
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 196
    iget-boolean p1, p0, Lfm/oo;->________:Z

    .line 198
    if-eqz p1, :cond_8

    .line 200
    invoke-static {v1}, Lmp/i0;->o00(Lmp/i0;)Ljava/util/Set;

    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    invoke-static {v1}, Lmp/i0;->O00(Lmp/i0;)Landroidx/lifecycle/_ll1;

    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1}, Lmp/i0;->o00(Lmp/i0;)Ljava/util/Set;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-static {v1}, Lmp/i0;->o00(Lmp/i0;)Ljava/util/Set;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 230
    move-result-object v0

    .line 231
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_9

    .line 237
    invoke-static {v1}, Lmp/i0;->O00(Lmp/i0;)Landroidx/lifecycle/_ll1;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {v1}, Lmp/i0;->o00(Lmp/i0;)Ljava/util/Set;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 248
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 250
    return-object p1

    .line 251
    :pswitch_2
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 253
    check-cast v0, Lj0/x;

    .line 255
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    iget v2, p0, Lfm/oo;->_______:I

    .line 261
    const/4 v3, 0x1

    .line 262
    if-eqz v2, :cond_b

    .line 264
    if-ne v2, v3, :cond_a

    .line 266
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 274
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    throw p1

    .line 278
    :cond_b
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 281
    iget-boolean p1, p0, Lfm/oo;->________:Z

    .line 283
    if-ne p1, v3, :cond_c

    .line 285
    sget-object p1, Lkm/ll1;->l:Lkm/ll1;

    .line 287
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    if-nez p1, :cond_f

    .line 293
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lkm/ll1;

    .line 299
    sget-object v2, Lkm/ll1;->l:Lkm/ll1;

    .line 301
    if-ne p1, v2, :cond_e

    .line 303
    sget-object p1, Lkm/ll1;->_______:Lkm/ll1;

    .line 305
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 308
    iput v3, p0, Lfm/oo;->_______:I

    .line 310
    const-wide/16 v2, 0x7d0

    .line 312
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v1, :cond_d

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    :goto_5
    sget-object p1, Lkm/ll1;->________:Lkm/ll1;

    .line 321
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 324
    :cond_e
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 326
    :goto_7
    return-object v1

    .line 327
    :cond_f
    new-instance p1, Lkotlin/II;

    .line 329
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 332
    throw p1

    .line 333
    :pswitch_3
    iget-object v0, p0, Lfm/oo;->_________:Ljava/lang/Object;

    .line 335
    check-cast v0, Ldm/oo;

    .line 337
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 340
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 343
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 346
    move-result-object p1

    .line 347
    iget v0, p0, Lfm/oo;->_______:I

    .line 349
    sget-object v1, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 351
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 354
    move-result-object p1

    .line 355
    const-string v2, "toBuilder(...)"

    .line 357
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->Oo(I)V

    .line 372
    iget-boolean v0, p0, Lfm/oo;->________:Z

    .line 374
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->oO(Z)V

    .line 377
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 384
    move-result-object p1

    .line 385
    return-object p1

    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
