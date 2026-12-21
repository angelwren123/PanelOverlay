.class public final Lc/lll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Landroidx/compose/foundation/lazy/layout/o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc/lll1;->l:I

    .line 3
    iput-object p1, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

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
    iget p1, p0, Lc/lll1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lc/lll1;

    .line 8
    iget-object v0, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lc/lll1;

    .line 17
    iget-object v0, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lc/lll1;

    .line 26
    iget-object v0, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lc/lll1;

    .line 35
    iget-object v0, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lc/lll1;

    .line 44
    iget-object v0, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 50
    return-object p1

    .line 51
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
    iget v0, p0, Lc/lll1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lc/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc/lll1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lc/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc/lll1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lc/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lc/lll1;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lc/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lc/lll1;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lc/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lc/lll1;

    .line 68
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    invoke-virtual {p1, p2}, Lc/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc/lll1;->l:I

    .line 3
    iget-object v1, p0, Lc/lll1;->________:Landroidx/compose/foundation/lazy/layout/o0;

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
    iget v4, p0, Lc/lll1;->_______:I

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v3, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/o0;->o0(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;

    .line 37
    move-result-object p1

    .line 38
    iput v3, p0, Lc/lll1;->_______:I

    .line 40
    invoke-virtual {p1, p0}, L_o0l/oo;->oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    iget v4, p0, Lc/lll1;->_______:I

    .line 56
    if-eqz v4, :cond_4

    .line 58
    if-ne v4, v3, :cond_3

    .line 60
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/o0;->o0(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;

    .line 76
    move-result-object p1

    .line 77
    iput v3, p0, Lc/lll1;->_______:I

    .line 79
    invoke-virtual {p1, p0}, L_o0l/oo;->oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    :goto_3
    return-object v0

    .line 89
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    iget v4, p0, Lc/lll1;->_______:I

    .line 95
    if-eqz v4, :cond_7

    .line 97
    if-ne v4, v3, :cond_6

    .line 99
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 112
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/o0;->O(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;

    .line 115
    move-result-object p1

    .line 116
    iput v3, p0, Lc/lll1;->_______:I

    .line 118
    invoke-virtual {p1, p0}, L_o0l/oo;->oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_8

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 127
    :goto_5
    return-object v0

    .line 128
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    iget v4, p0, Lc/lll1;->_______:I

    .line 134
    const-wide/16 v5, 0x0

    .line 136
    if-eqz v4, :cond_a

    .line 138
    if-ne v4, v3, :cond_9

    .line 140
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1

    .line 150
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 153
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/o0;->O(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;

    .line 156
    move-result-object p1

    .line 157
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance v2, Lx2/Il;

    .line 164
    invoke-direct {v2, v5, v6}, Lx2/Il;-><init>(J)V

    .line 167
    iput v3, p0, Lc/lll1;->_______:I

    .line 169
    invoke-virtual {p1, v2, p0}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_b

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    :goto_6
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    sget-object p1, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 183
    invoke-virtual {v1, v5, v6}, Landroidx/compose/foundation/lazy/layout/o0;->oo00(J)V

    .line 186
    const/4 p1, 0x0

    .line 187
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/lazy/layout/o0;->O0oo(Z)V

    .line 190
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 192
    :goto_7
    return-object v0

    .line 193
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    iget v4, p0, Lc/lll1;->_______:I

    .line 199
    if-eqz v4, :cond_d

    .line 201
    if-ne v4, v3, :cond_c

    .line 203
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 206
    goto :goto_8

    .line 207
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    throw p1

    .line 213
    :cond_d
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 216
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/o0;->o0(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;

    .line 219
    move-result-object p1

    .line 220
    const/high16 v1, 0x3f800000    # 1.0f

    .line 222
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 225
    move-result-object v1

    .line 226
    iput v3, p0, Lc/lll1;->_______:I

    .line 228
    invoke-virtual {p1, v1, p0}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_e

    .line 234
    goto :goto_9

    .line 235
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 237
    :goto_9
    return-object v0

    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
