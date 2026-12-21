.class public final L_0ol/OoOoO;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public ________:I

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, L_0ol/OoOoO;->_______:I

    .line 3
    iput-object p1, p0, L_0ol/OoOoO;->__________:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, L_0ol/OoOoO;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_0ol/OoOoO;

    .line 8
    iget-object v1, p0, L_0ol/OoOoO;->__________:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroid/view/View;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p2, v2}, L_0ol/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 16
    iput-object p1, v0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, L_0ol/OoOoO;

    .line 21
    iget-object v1, p0, L_0ol/OoOoO;->__________:Ljava/lang/Object;

    .line 23
    check-cast v1, L_0ol/I;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p2, v2}, L_0ol/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 29
    iput-object p1, v0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0ol/OoOoO;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlin/sequences/ll;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, L_0ol/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_0ol/OoOoO;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_0ol/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ls1/oo;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, L_0ol/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, L_0ol/OoOoO;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, L_0ol/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, L_0ol/OoOoO;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0ol/OoOoO;->__________:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/view/View;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, L_0ol/OoOoO;->________:I

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eq v2, v4, :cond_1

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v2, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 38
    check-cast v2, Lkotlin/sequences/ll;

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lkotlin/sequences/ll;

    .line 52
    iput-object v2, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 54
    iput v4, p0, L_0ol/OoOoO;->________:I

    .line 56
    invoke-virtual {v2, v0, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_0
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 65
    if-eqz p1, :cond_4

    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    invoke-static {v0}, Ly3/_0ol;->O(Landroid/view/ViewGroup;)Lkotlin/sequences/l;

    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 76
    iput v3, p0, L_0ol/OoOoO;->________:I

    .line 78
    invoke-virtual {v2, p1, p0}, Lkotlin/sequences/ll;->oo(Lkotlin/sequences/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    :goto_2
    return-object v1

    .line 88
    :pswitch_0
    iget-object v0, p0, L_0ol/OoOoO;->__________:Ljava/lang/Object;

    .line 90
    check-cast v0, L_0ol/I;

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    iget v2, p0, L_0ol/OoOoO;->________:I

    .line 98
    const/4 v3, 0x2

    .line 99
    const/4 v4, 0x1

    .line 100
    if-eqz v2, :cond_7

    .line 102
    if-eq v2, v4, :cond_6

    .line 104
    if-ne v2, v3, :cond_5

    .line 106
    iget-object v2, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 108
    check-cast v2, Ls1/oo;

    .line 110
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1

    .line 122
    :cond_6
    iget-object v2, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 124
    check-cast v2, Ls1/oo;

    .line 126
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 133
    iget-object p1, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 135
    move-object v2, p1

    .line 136
    check-cast v2, Ls1/oo;

    .line 138
    iput-object v2, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 140
    iput v4, p0, L_0ol/OoOoO;->________:I

    .line 142
    invoke-static {v2, p0, v3}, L_ll1/p1;->oo(Ls1/oo;Lfj/O0O0O;I)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_8

    .line 148
    goto/16 :goto_8

    .line 150
    :cond_8
    :goto_3
    check-cast p1, Ls1/IlIl;

    .line 152
    iget-wide v4, p1, Ls1/IlIl;->o:J

    .line 154
    iput-wide v4, v0, L_0ol/I;->o0O:J

    .line 156
    iget-wide v4, p1, Ls1/IlIl;->o0:J

    .line 158
    iput-wide v4, v0, L_0ol/I;->O:J

    .line 160
    :cond_9
    iput-object v2, p0, L_0ol/OoOoO;->_________:Ljava/lang/Object;

    .line 162
    iput v3, p0, L_0ol/OoOoO;->________:I

    .line 164
    sget-object p1, Ls1/Il;->_______:Ls1/Il;

    .line 166
    invoke-interface {v2, p1, p0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_a

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    :goto_4
    check-cast p1, Ls1/ll;

    .line 175
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 178
    move-result-object p1

    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    move-result v5

    .line 185
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    move-object v5, p1

    .line 189
    check-cast v5, Ljava/util/Collection;

    .line 191
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 194
    move-result v5

    .line 195
    const/4 v6, 0x0

    .line 196
    move v7, v6

    .line 197
    :goto_5
    if-ge v7, v5, :cond_c

    .line 199
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    move-object v9, v8

    .line 204
    check-cast v9, Ls1/IlIl;

    .line 206
    iget-boolean v9, v9, Ls1/IlIl;->oo:Z

    .line 208
    if-eqz v9, :cond_b

    .line 210
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result p1

    .line 220
    :goto_6
    if-ge v6, p1, :cond_e

    .line 222
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    move-object v7, v5

    .line 227
    check-cast v7, Ls1/IlIl;

    .line 229
    iget-wide v7, v7, Ls1/IlIl;->o:J

    .line 231
    iget-wide v9, v0, L_0ol/I;->o0O:J

    .line 233
    invoke-static {v7, v8, v9, v10}, Llk/o0;->OoOoO(JJ)Z

    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_d

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 242
    goto :goto_6

    .line 243
    :cond_e
    const/4 v5, 0x0

    .line 244
    :goto_7
    check-cast v5, Ls1/IlIl;

    .line 246
    if-nez v5, :cond_f

    .line 248
    invoke-static {v4}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    move-result-object p1

    .line 252
    move-object v5, p1

    .line 253
    check-cast v5, Ls1/IlIl;

    .line 255
    :cond_f
    if-eqz v5, :cond_10

    .line 257
    iget-wide v6, v5, Ls1/IlIl;->o:J

    .line 259
    iput-wide v6, v0, L_0ol/I;->o0O:J

    .line 261
    iget-wide v5, v5, Ls1/IlIl;->o0:J

    .line 263
    iput-wide v5, v0, L_0ol/I;->O:J

    .line 265
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_9

    .line 271
    const-wide/16 v1, -0x1

    .line 273
    iput-wide v1, v0, L_0ol/I;->o0O:J

    .line 275
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 277
    :goto_8
    return-object v1

    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
