.class public abstract Ldd/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/util/List;Llj/OoOoO;Lj0/l1;II)Ldd/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Ldd/o;"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p2, Lj0/lI1;

    .line 8
    const v0, -0x79e0b87b

    .line 11
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 14
    const/4 v0, 0x2

    .line 15
    and-int/2addr p4, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p4, :cond_1

    .line 19
    const p1, -0x720eecdc

    .line 22
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 25
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object p4

    .line 35
    if-ne p1, p4, :cond_0

    .line 37
    new-instance p1, L_o0l/n0;

    .line 39
    const/16 p4, 0x15

    .line 41
    invoke-direct {p1, p4}, L_o0l/n0;-><init>(I)V

    .line 44
    invoke-interface {p2, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 47
    :cond_0
    check-cast p1, Llj/OoOoO;

    .line 49
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 52
    :cond_1
    sget p4, Lj0/lll1;->o0O:I

    .line 54
    const p4, 0x3b260d07

    .line 57
    invoke-virtual {p2, p4}, Lj0/lI1;->n(I)V

    .line 60
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 63
    move-result-object p4

    .line 64
    invoke-interface {p2, p4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Landroid/content/Context;

    .line 70
    invoke-static {p4}, Ldd/Il;->oo(Landroid/content/Context;)Landroid/app/Activity;

    .line 73
    move-result-object v2

    .line 74
    const v3, 0x79cbf709

    .line 77
    invoke-virtual {p2, v3}, Lj0/lI1;->n(I)V

    .line 80
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_2

    .line 90
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 92
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    if-ne v4, v3, :cond_4

    .line 98
    :cond_2
    move-object v3, p0

    .line 99
    check-cast v3, Ljava/lang/Iterable;

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    const/16 v5, 0xa

    .line 105
    invoke-static {v3, v5}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 108
    move-result v5

    .line 109
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v3

    .line 116
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 128
    new-instance v6, Ldd/oOoO;

    .line 130
    invoke-direct {v6, v5, p4, v2}, Ldd/oOoO;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V

    .line 133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-interface {p2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 140
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 142
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 145
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p4

    .line 149
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_9

    .line 155
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ldd/oOoO;

    .line 161
    const v3, 0x79cc1562

    .line 164
    invoke-virtual {v2}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    invoke-interface {p2, v3, v5}, Lj0/l1;->O0O0(ILjava/lang/Object;)V

    .line 171
    new-instance v3, LOO/l;

    .line 173
    invoke-direct {v3}, LOO/l;-><init>()V

    .line 176
    const v5, 0x79cc319b

    .line 179
    invoke-virtual {p2, v5}, Lj0/lI1;->n(I)V

    .line 182
    invoke-interface {p2, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 185
    move-result v5

    .line 186
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    if-nez v5, :cond_5

    .line 192
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 194
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    if-ne v6, v5, :cond_6

    .line 200
    :cond_5
    new-instance v6, L_0_o_O/b;

    .line 202
    const/16 v5, 0x14

    .line 204
    invoke-direct {v6, v2, v5}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-interface {p2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 210
    :cond_6
    check-cast v6, Llj/OoOoO;

    .line 212
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 215
    invoke-static {v3, v6, p2, v1}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 218
    move-result-object v3

    .line 219
    const v5, 0x79cc4017

    .line 222
    invoke-virtual {p2, v5}, Lj0/lI1;->n(I)V

    .line 225
    invoke-interface {p2, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 228
    move-result v5

    .line 229
    invoke-interface {p2, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 232
    move-result v6

    .line 233
    or-int/2addr v5, v6

    .line 234
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    if-nez v5, :cond_7

    .line 240
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 242
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    if-ne v6, v5, :cond_8

    .line 248
    :cond_7
    new-instance v6, Ldd/Oo0;

    .line 250
    invoke-direct {v6, v2, v3, v1}, Ldd/Oo0;-><init>(Ldd/oOoO;Loo/______;I)V

    .line 253
    invoke-interface {p2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 256
    :cond_8
    check-cast v6, Llj/OoOoO;

    .line 258
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 261
    const/16 v2, 0x8

    .line 263
    invoke-static {v3, v6, p2, v2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 266
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 269
    goto :goto_1

    .line 270
    :cond_9
    sget p4, Lj0/lll1;->o0O:I

    .line 272
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 275
    const/4 p4, 0x0

    .line 276
    invoke-static {v4, p4, p2, v1, v0}, Ldd/Il;->O(Ljava/util/List;Landroidx/lifecycle/I1l1;Lj0/l1;II)V

    .line 279
    const p4, -0x720ec385

    .line 282
    invoke-virtual {p2, p4}, Lj0/lI1;->n(I)V

    .line 285
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 288
    move-result p0

    .line 289
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 292
    move-result-object p4

    .line 293
    if-nez p0, :cond_a

    .line 295
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 297
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    if-ne p4, p0, :cond_b

    .line 303
    :cond_a
    new-instance p4, Ldd/o0O;

    .line 305
    invoke-direct {p4, v4}, Ldd/o0O;-><init>(Ljava/util/List;)V

    .line 308
    invoke-interface {p2, p4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 311
    :cond_b
    check-cast p4, Ldd/o0O;

    .line 313
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 316
    new-instance p0, LOO/OoOoO;

    .line 318
    invoke-direct {p0}, LOO/OoOoO;-><init>()V

    .line 321
    const v0, -0x720e9d07

    .line 324
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 327
    invoke-interface {p2, p4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 330
    move-result v0

    .line 331
    and-int/lit8 v2, p3, 0x70

    .line 333
    xor-int/lit8 v2, v2, 0x30

    .line 335
    const/16 v3, 0x20

    .line 337
    if-le v2, v3, :cond_c

    .line 339
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_d

    .line 345
    :cond_c
    and-int/lit8 p3, p3, 0x30

    .line 347
    if-ne p3, v3, :cond_e

    .line 349
    :cond_d
    const/4 p3, 0x1

    .line 350
    goto :goto_2

    .line 351
    :cond_e
    move p3, v1

    .line 352
    :goto_2
    or-int/2addr p3, v0

    .line 353
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    if-nez p3, :cond_f

    .line 359
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 361
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 364
    move-result-object p3

    .line 365
    if-ne v0, p3, :cond_10

    .line 367
    :cond_f
    new-instance v0, L_0_o_O/_0_o_O;

    .line 369
    const/16 p3, 0x1c

    .line 371
    invoke-direct {v0, p3, p4, p1}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 374
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 377
    :cond_10
    check-cast v0, Llj/OoOoO;

    .line 379
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 382
    invoke-static {p0, v0, p2, v1}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 385
    move-result-object p0

    .line 386
    const p1, -0x720e82ef

    .line 389
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 392
    invoke-interface {p2, p4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 395
    move-result p1

    .line 396
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 399
    move-result p3

    .line 400
    or-int/2addr p1, p3

    .line 401
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 404
    move-result-object p3

    .line 405
    if-nez p1, :cond_11

    .line 407
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 409
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 412
    move-result-object p1

    .line 413
    if-ne p3, p1, :cond_12

    .line 415
    :cond_11
    new-instance p3, L_0_o_O/_0_o_O;

    .line 417
    const/16 p1, 0x1d

    .line 419
    invoke-direct {p3, p1, p4, p0}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 422
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 425
    :cond_12
    check-cast p3, Llj/OoOoO;

    .line 427
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 430
    const/16 p1, 0x40

    .line 432
    invoke-static {p4, p0, p3, p2, p1}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 435
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 438
    return-object p4
.end method
