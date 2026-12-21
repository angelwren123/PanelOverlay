.class public final synthetic L_0_o_O/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0_o_O/_oO0_;->l:I

    .line 3
    iput-object p1, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, L_0_o_O/_oO0_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroidx/compose/animation/oo;

    .line 8
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lu7/I1l1;

    .line 16
    invoke-virtual {v0}, Lu7/I1l1;->oo()Lu7/_______;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v0, Lw7/o0o0$o0;

    .line 27
    sget-object v1, Lu7/_______;->o_:Lu7/_______$o;

    .line 29
    invoke-virtual {v1, v0}, Lu7/_______$o;->o0(Lu7/_______;)Lkotlin/sequences/l;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lu7/_______;

    .line 50
    instance-of v3, v1, Lw7/o0o0$o0;

    .line 52
    if-eqz v3, :cond_2

    .line 54
    check-cast v1, Lw7/o0o0$o0;

    .line 56
    invoke-virtual {v1}, Lw7/o0o0$o0;->llIl()Llj/OoOoO;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, L_l/f;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v3, v1, Lw7/o00$o;

    .line 73
    if-eqz v3, :cond_1

    .line 75
    check-cast v1, Lw7/o00$o;

    .line 77
    invoke-virtual {v1}, Lw7/o00$o;->_______()Llj/OoOoO;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 83
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, L_l/f;

    .line 89
    :goto_0
    if-eqz v1, :cond_0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v1, v2

    .line 93
    :goto_1
    if-nez v1, :cond_4

    .line 95
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 97
    if-eqz v0, :cond_5

    .line 99
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, L_l/f;

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v2, v1

    .line 108
    :cond_5
    :goto_2
    return-object v2

    .line 109
    :pswitch_0
    check-cast p1, Lw/_l;

    .line 111
    new-instance v0, Lw/_o;

    .line 113
    iget-object v1, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 115
    invoke-direct {v0, p1, v1}, Lw/_o;-><init>(Lw/_l;Llj/OoOoO;)V

    .line 118
    return-object v0

    .line 119
    :pswitch_1
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 121
    check-cast p1, Lu0/II;

    .line 123
    invoke-static {v0, p1}, Lu0/lI1;->o(Llj/OoOoO;Lu0/II;)Lu0/oo00;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_2
    check-cast p1, Lp2/_0;

    .line 130
    const-string v0, "it"

    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 137
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1

    .line 143
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 145
    const-string v0, "name"

    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 152
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 157
    return-object p1

    .line 158
    :pswitch_4
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 160
    check-cast p1, Ljava/lang/Throwable;

    .line 162
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/I;->O(Llj/OoOoO;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_5
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 169
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/II;->O(Ljava/lang/Object;Llj/OoOoO;)J

    .line 172
    move-result-wide v0

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :pswitch_6
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 180
    invoke-static {p1, v0}, Lkotlin/sequences/lI1;->o_(Ljava/lang/Object;Llj/OoOoO;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_7
    check-cast p1, Ljava/util/Map;

    .line 187
    const-string v0, "result"

    .line 189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Iterable;

    .line 198
    instance-of v0, p1, Ljava/util/Collection;

    .line 200
    const/4 v1, 0x1

    .line 201
    if-eqz v0, :cond_6

    .line 203
    move-object v0, p1

    .line 204
    check-cast v0, Ljava/util/Collection;

    .line 206
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object p1

    .line 217
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 235
    const/4 v1, 0x0

    .line 236
    :cond_8
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    move-result-object p1

    .line 240
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 242
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 247
    return-object p1

    .line 248
    :pswitch_8
    check-cast p1, LOo/Il;

    .line 250
    const-string v0, "it"

    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget v0, p1, LOo/Il;->l:I

    .line 257
    const/4 v1, -0x1

    .line 258
    if-ne v0, v1, :cond_9

    .line 260
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 267
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 273
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 278
    return-object p1

    .line 279
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 281
    const-string v0, "it"

    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    const/4 v0, 0x2

    .line 287
    const/4 v1, 0x0

    .line 288
    const-string v2, "\n"

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_a

    .line 297
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 299
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 304
    return-object p1

    .line 305
    :pswitch_a
    check-cast p1, La/_________;

    .line 307
    const-string v0, "$this$LazyColumn"

    .line 309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-static {}, Lhp/o;->oO()Lgj/o;

    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lh/z0;

    .line 318
    const/4 v2, 0x2

    .line 319
    invoke-direct {v1, v2}, Lh/z0;-><init>(I)V

    .line 322
    sget-object v2, Lhp/oo;->l:Lhp/oo;

    .line 324
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327
    move-result v3

    .line 328
    new-instance v4, Lhp/o0O;

    .line 330
    invoke-direct {v4, v1, v0}, Lhp/o0O;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 333
    new-instance v1, Lhp/Oo0;

    .line 335
    invoke-direct {v1, v2, v0}, Lhp/Oo0;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 338
    new-instance v2, Lhp/o00;

    .line 340
    iget-object v5, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 342
    invoke-direct {v2, v0, v5}, Lhp/o00;-><init>(Ljava/util/List;Llj/OoOoO;)V

    .line 345
    const v0, 0x2fd4df92

    .line 348
    const/4 v5, 0x1

    .line 349
    invoke-static {v0, v5, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 352
    move-result-object v0

    .line 353
    invoke-interface {p1, v3, v4, v1, v0}, La/_________;->Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 356
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 358
    return-object p1

    .line 359
    :pswitch_b
    check-cast p1, Lap/o;

    .line 361
    const-string v0, "it"

    .line 363
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 368
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 373
    return-object p1

    .line 374
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 376
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 379
    iget-object v0, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 381
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :pswitch_d
    check-cast p1, Lz1/q0;

    .line 388
    const-string v0, "offset"

    .line 390
    invoke-virtual {p1, v0}, Lz1/q0;->O(Ljava/lang/String;)V

    .line 393
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 396
    move-result-object p1

    .line 397
    iget-object v1, p0, L_0_o_O/_oO0_;->_______:Llj/OoOoO;

    .line 399
    invoke-virtual {p1, v0, v1}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 404
    return-object p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
