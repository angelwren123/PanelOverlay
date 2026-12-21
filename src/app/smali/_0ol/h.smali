.class public final L_0ol/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, L_0ol/h;->l:I

    .line 3
    iput-object p2, p0, L_0ol/h;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_0ol/h;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, L_0ol/h;->l:I

    .line 3
    iget-object v1, p0, L_0ol/h;->________:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, L_0ol/h;->_______:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lx0/ll1;

    .line 13
    check-cast p2, Lj0/l1;

    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 20
    check-cast p2, Lj0/lI1;

    .line 22
    const p1, 0x2d4acc1b

    .line 25
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 28
    sget p1, Lj0/lll1;->o0O:I

    .line 30
    check-cast v3, Llj/o;

    .line 32
    invoke-static {v3, p2}, Lv/_0_o_O;->O(Llj/o;Lj0/lI1;)Lj0/b3;

    .line 35
    move-result-object p1

    .line 36
    check-cast v1, Llj/OoOoO;

    .line 38
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 41
    move-result p3

    .line 42
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    if-nez p3, :cond_0

    .line 48
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 50
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    if-ne v0, p3, :cond_1

    .line 56
    :cond_0
    new-instance v0, La/Il1;

    .line 58
    const/4 p3, 0x6

    .line 59
    invoke-direct {v0, p1, p3}, La/Il1;-><init>(Lj0/b3;I)V

    .line 62
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_1
    check-cast v0, Llj/o;

    .line 67
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lx0/ll1;

    .line 73
    invoke-virtual {p2, v2}, Lj0/lI1;->ll11(Z)V

    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Lx0/ll1;

    .line 79
    check-cast p2, Lj0/l1;

    .line 81
    check-cast p3, Ljava/lang/Number;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 86
    check-cast v1, L_oO0_/lI;

    .line 88
    check-cast p2, Lj0/lI1;

    .line 90
    const p1, -0x620472b

    .line 93
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 96
    sget p1, Lj0/lll1;->o0O:I

    .line 98
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 104
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    if-ne p1, v0, :cond_2

    .line 110
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 112
    invoke-static {p1, p2}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p2, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 119
    :cond_2
    check-cast p1, Lkotlinx/coroutines/________;

    .line 121
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    if-ne v0, v4, :cond_3

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 139
    :cond_3
    check-cast v0, Lj0/x;

    .line 141
    check-cast v3, Llj/OoOoO;

    .line 143
    invoke-static {v3, p2, v2}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 146
    move-result-object v3

    .line 147
    invoke-interface {p2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 150
    move-result v4

    .line 151
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    if-nez v4, :cond_4

    .line 157
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    if-ne v5, v4, :cond_5

    .line 163
    :cond_4
    new-instance v5, Ldd/o0Oo;

    .line 165
    const/16 v4, 0x9

    .line 167
    invoke-direct {v5, v4, v0, v1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    invoke-interface {p2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 173
    :cond_5
    check-cast v5, Llj/OoOoO;

    .line 175
    invoke-static {v1, v5, p2, v2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 178
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 180
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    invoke-interface {p2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 187
    move-result v6

    .line 188
    or-int/2addr v5, v6

    .line 189
    invoke-interface {p2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    or-int/2addr v5, v6

    .line 194
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    if-nez v5, :cond_6

    .line 200
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 203
    move-result-object p3

    .line 204
    if-ne v6, p3, :cond_7

    .line 206
    :cond_6
    new-instance v6, Lh/k0;

    .line 208
    invoke-direct {v6, p1, v0, v1, v3}, Lh/k0;-><init>(Lkotlinx/coroutines/________;Lj0/x;L_oO0_/lI;Lj0/b3;)V

    .line 211
    invoke-interface {p2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 214
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 216
    invoke-static {v4, v1, v6}, Ls1/_o0l;->o0(Lx0/ll1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lx0/ll1;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p2, v2}, Lj0/lI1;->ll11(Z)V

    .line 223
    return-object p1

    .line 224
    :pswitch_1
    check-cast p1, L_0_o_O/IlIlI;

    .line 226
    check-cast p2, Lj0/l1;

    .line 228
    check-cast p3, Ljava/lang/Number;

    .line 230
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result p1

    .line 234
    and-int/lit8 p3, p1, 0x11

    .line 236
    const/16 v0, 0x10

    .line 238
    const/4 v4, 0x1

    .line 239
    if-eq p3, v0, :cond_8

    .line 241
    move p3, v4

    .line 242
    goto :goto_0

    .line 243
    :cond_8
    move p3, v2

    .line 244
    :goto_0
    and-int/2addr p1, v4

    .line 245
    check-cast p2, Lj0/lI1;

    .line 247
    invoke-virtual {p2, p1, p3}, Lj0/lI1;->e(IZ)Z

    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_a

    .line 253
    sget p1, Lj0/lll1;->o0O:I

    .line 255
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 258
    move-result-object p1

    .line 259
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 261
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 264
    move-result-object p3

    .line 265
    if-ne p1, p3, :cond_9

    .line 267
    new-instance p1, L_oo0/o0o0;

    .line 269
    invoke-direct {p1}, L_oo0/o0o0;-><init>()V

    .line 272
    invoke-interface {p2, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 275
    :cond_9
    check-cast p1, L_oo0/o0o0;

    .line 277
    check-cast v3, Llj/OoOoO;

    .line 279
    check-cast v1, L_oo0/oo;

    .line 281
    invoke-virtual {p1}, L_oo0/o0o0;->O()V

    .line 284
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    invoke-virtual {p1, v1, p2, v2}, L_oo0/o0o0;->o(L_oo0/oo;Lj0/l1;I)V

    .line 290
    goto :goto_1

    .line 291
    :cond_a
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 294
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 296
    return-object p1

    .line 297
    :pswitch_2
    check-cast p1, Lx0/ll1;

    .line 299
    check-cast p2, Lj0/l1;

    .line 301
    check-cast p3, Ljava/lang/Number;

    .line 303
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 306
    check-cast p2, Lj0/lI1;

    .line 308
    const p1, -0x15193045

    .line 311
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 314
    sget p1, Lj0/lll1;->o0O:I

    .line 316
    check-cast v3, L_0ol/f;

    .line 318
    check-cast v1, L_oO0_/I;

    .line 320
    invoke-interface {v3, v1, p2, v2}, L_0ol/f;->O(L_oO0_/I;Lj0/l1;I)L_0ol/g;

    .line 323
    move-result-object p1

    .line 324
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 327
    move-result p3

    .line 328
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    if-nez p3, :cond_b

    .line 334
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 336
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 339
    move-result-object p3

    .line 340
    if-ne v0, p3, :cond_c

    .line 342
    :cond_b
    new-instance v0, L_0ol/j;

    .line 344
    invoke-direct {v0, p1}, L_0ol/j;-><init>(L_0ol/g;)V

    .line 347
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 350
    :cond_c
    check-cast v0, L_0ol/j;

    .line 352
    invoke-virtual {p2, v2}, Lj0/lI1;->ll11(Z)V

    .line 355
    return-object v0

    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
