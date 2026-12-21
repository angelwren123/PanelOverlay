.class public final synthetic Lw7/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lw7/o0o0;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw7/o0o0;Llj/OoOoO;Llj/OoOoO;Lj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw7/ll1;->l:I

    .line 3
    iput-object p1, p0, Lw7/ll1;->_______:Lw7/o0o0;

    .line 5
    iput-object p2, p0, Lw7/ll1;->________:Llj/OoOoO;

    .line 7
    iput-object p3, p0, Lw7/ll1;->_________:Llj/OoOoO;

    .line 9
    iput-object p4, p0, Lw7/ll1;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw7/ll1;->l:I

    .line 3
    check-cast p1, Landroidx/compose/animation/oo;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->O()Ljava/lang/Object;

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
    iget-object v1, p0, Lw7/ll1;->_______:Lw7/o0o0;

    .line 29
    invoke-virtual {v1}, Lw7/o0o0;->O00()Lj0/x;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_5

    .line 46
    iget-object v1, p0, Lw7/ll1;->__________:Lj0/x;

    .line 48
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget-object v1, Lu7/_______;->o_:Lu7/_______$o;

    .line 63
    invoke-virtual {v1, v0}, Lu7/_______$o;->o0(Lu7/_______;)Lkotlin/sequences/l;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lu7/_______;

    .line 83
    instance-of v3, v1, Lw7/o0o0$o0;

    .line 85
    if-eqz v3, :cond_3

    .line 87
    check-cast v1, Lw7/o0o0$o0;

    .line 89
    invoke-virtual {v1}, Lw7/o0o0$o0;->Il1()Llj/OoOoO;

    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 95
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroidx/compose/animation/o0Oo;

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v1, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    instance-of v3, v1, Lw7/o00$o;

    .line 106
    if-eqz v3, :cond_2

    .line 108
    check-cast v1, Lw7/o00$o;

    .line 110
    invoke-virtual {v1}, Lw7/o00$o;->____()Llj/OoOoO;

    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 116
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroidx/compose/animation/o0Oo;

    .line 122
    :goto_0
    if-eqz v1, :cond_1

    .line 124
    move-object v2, v1

    .line 125
    :cond_4
    if-nez v2, :cond_a

    .line 127
    iget-object v0, p0, Lw7/ll1;->_________:Llj/OoOoO;

    .line 129
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Landroidx/compose/animation/o0Oo;

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_1
    sget-object v1, Lu7/_______;->o_:Lu7/_______$o;

    .line 139
    invoke-virtual {v1, v0}, Lu7/_______$o;->o0(Lu7/_______;)Lkotlin/sequences/l;

    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v0

    .line 147
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lu7/_______;

    .line 159
    instance-of v3, v1, Lw7/o0o0$o0;

    .line 161
    if-eqz v3, :cond_8

    .line 163
    check-cast v1, Lw7/o0o0$o0;

    .line 165
    invoke-virtual {v1}, Lw7/o0o0$o0;->lll1()Llj/OoOoO;

    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_7

    .line 171
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroidx/compose/animation/o0Oo;

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v1, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_8
    instance-of v3, v1, Lw7/o00$o;

    .line 182
    if-eqz v3, :cond_7

    .line 184
    check-cast v1, Lw7/o00$o;

    .line 186
    invoke-virtual {v1}, Lw7/o00$o;->______()Llj/OoOoO;

    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_7

    .line 192
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroidx/compose/animation/o0Oo;

    .line 198
    :goto_2
    if-eqz v1, :cond_6

    .line 200
    move-object v2, v1

    .line 201
    :cond_9
    if-nez v2, :cond_a

    .line 203
    iget-object v0, p0, Lw7/ll1;->________:Llj/OoOoO;

    .line 205
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    move-object v2, p1

    .line 210
    check-cast v2, Landroidx/compose/animation/o0Oo;

    .line 212
    :cond_a
    :goto_3
    return-object v2

    .line 213
    :pswitch_0
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 215
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lu7/I1l1;

    .line 221
    invoke-virtual {v0}, Lu7/I1l1;->oo()Lu7/_______;

    .line 224
    move-result-object v0

    .line 225
    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    check-cast v0, Lw7/o0o0$o0;

    .line 232
    iget-object v1, p0, Lw7/ll1;->_______:Lw7/o0o0;

    .line 234
    invoke-virtual {v1}, Lw7/o0o0;->O00()Lj0/x;

    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Boolean;

    .line 244
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    move-result v1

    .line 248
    const/4 v2, 0x0

    .line 249
    if-nez v1, :cond_10

    .line 251
    iget-object v1, p0, Lw7/ll1;->__________:Lj0/x;

    .line 253
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_b

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    sget-object v1, Lu7/_______;->o_:Lu7/_______$o;

    .line 268
    invoke-virtual {v1, v0}, Lu7/_______$o;->o0(Lu7/_______;)Lkotlin/sequences/l;

    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v0

    .line 276
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_f

    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lu7/_______;

    .line 288
    instance-of v3, v1, Lw7/o0o0$o0;

    .line 290
    if-eqz v3, :cond_e

    .line 292
    check-cast v1, Lw7/o0o0$o0;

    .line 294
    invoke-virtual {v1}, Lw7/o0o0$o0;->lI1()Llj/OoOoO;

    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_d

    .line 300
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroidx/compose/animation/oOoO;

    .line 306
    goto :goto_4

    .line 307
    :cond_d
    move-object v1, v2

    .line 308
    goto :goto_4

    .line 309
    :cond_e
    instance-of v3, v1, Lw7/o00$o;

    .line 311
    if-eqz v3, :cond_d

    .line 313
    check-cast v1, Lw7/o00$o;

    .line 315
    invoke-virtual {v1}, Lw7/o00$o;->___()Llj/OoOoO;

    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_d

    .line 321
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Landroidx/compose/animation/oOoO;

    .line 327
    :goto_4
    if-eqz v1, :cond_c

    .line 329
    move-object v2, v1

    .line 330
    :cond_f
    if-nez v2, :cond_15

    .line 332
    iget-object v0, p0, Lw7/ll1;->_________:Llj/OoOoO;

    .line 334
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object p1

    .line 338
    move-object v2, p1

    .line 339
    check-cast v2, Landroidx/compose/animation/oOoO;

    .line 341
    goto :goto_7

    .line 342
    :cond_10
    :goto_5
    sget-object v1, Lu7/_______;->o_:Lu7/_______$o;

    .line 344
    invoke-virtual {v1, v0}, Lu7/_______$o;->o0(Lu7/_______;)Lkotlin/sequences/l;

    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v0

    .line 352
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_14

    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lu7/_______;

    .line 364
    instance-of v3, v1, Lw7/o0o0$o0;

    .line 366
    if-eqz v3, :cond_13

    .line 368
    check-cast v1, Lw7/o0o0$o0;

    .line 370
    invoke-virtual {v1}, Lw7/o0o0$o0;->II1()Llj/OoOoO;

    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_12

    .line 376
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Landroidx/compose/animation/oOoO;

    .line 382
    goto :goto_6

    .line 383
    :cond_12
    move-object v1, v2

    .line 384
    goto :goto_6

    .line 385
    :cond_13
    instance-of v3, v1, Lw7/o00$o;

    .line 387
    if-eqz v3, :cond_12

    .line 389
    check-cast v1, Lw7/o00$o;

    .line 391
    invoke-virtual {v1}, Lw7/o00$o;->_____()Llj/OoOoO;

    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_12

    .line 397
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroidx/compose/animation/oOoO;

    .line 403
    :goto_6
    if-eqz v1, :cond_11

    .line 405
    move-object v2, v1

    .line 406
    :cond_14
    if-nez v2, :cond_15

    .line 408
    iget-object v0, p0, Lw7/ll1;->________:Llj/OoOoO;

    .line 410
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    move-result-object p1

    .line 414
    move-object v2, p1

    .line 415
    check-cast v2, Landroidx/compose/animation/oOoO;

    .line 417
    :cond_15
    :goto_7
    return-object v2

    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
