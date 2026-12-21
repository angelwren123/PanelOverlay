.class public abstract Loo/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLlj/lI;Lj0/l1;II)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RememberReturnType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x264426c9

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p4, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    if-eqz v1, :cond_0

    .line 13
    or-int/lit8 v4, p3, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v4, p3, 0x6

    .line 18
    if-nez v4, :cond_2

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lj0/lI1;

    .line 23
    invoke-virtual {v4, p0}, Lj0/lI1;->Il(Z)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, p3

    .line 35
    :goto_1
    and-int/lit8 v6, p4, 0x2

    .line 37
    if-eqz v6, :cond_3

    .line 39
    or-int/lit8 v4, v4, 0x30

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v6, p3, 0x30

    .line 44
    if-nez v6, :cond_5

    .line 46
    invoke-interface {v0, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 52
    const/16 v6, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    :cond_5
    :goto_3
    and-int/lit8 v6, v4, 0x13

    .line 60
    const/16 v7, 0x12

    .line 62
    if-ne v6, v7, :cond_7

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lj0/lI1;

    .line 67
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_6

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 77
    move v1, p0

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 81
    if-eqz v1, :cond_8

    .line 83
    move v5, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    move v5, p0

    .line 86
    :goto_5
    sget v1, Lj0/lll1;->o0O:I

    .line 88
    shr-int/lit8 v1, v4, 0x3

    .line 90
    and-int/lit8 v1, v1, 0xe

    .line 92
    invoke-static {p1, v0, v1}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 102
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    if-ne v7, v9, :cond_9

    .line 108
    sget-object v7, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 110
    invoke-static {v7, v0}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 113
    move-result-object v7

    .line 114
    new-instance v9, Lj0/_____;

    .line 116
    invoke-direct {v9, v7}, Lj0/_____;-><init>(Lkotlinx/coroutines/________;)V

    .line 119
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 122
    move-object v7, v9

    .line 123
    :cond_9
    check-cast v7, Lj0/_____;

    .line 125
    invoke-virtual {v7}, Lj0/_____;->o()Lkotlinx/coroutines/________;

    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 136
    move-result-object v10

    .line 137
    if-ne v9, v10, :cond_a

    .line 139
    new-instance v9, Loo/_________;

    .line 141
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Llj/lI;

    .line 147
    invoke-direct {v9, v5, v7, v10}, Loo/_________;-><init>(ZLkotlinx/coroutines/________;Llj/lI;)V

    .line 150
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 153
    :cond_a
    check-cast v9, Loo/_________;

    .line 155
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Llj/lI;

    .line 161
    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 164
    move-result v10

    .line 165
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 168
    move-result v11

    .line 169
    or-int/2addr v10, v11

    .line 170
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    if-nez v10, :cond_b

    .line 176
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 179
    move-result-object v10

    .line 180
    if-ne v11, v10, :cond_c

    .line 182
    :cond_b
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Llj/lI;

    .line 188
    invoke-virtual {v9, v1}, Loo/_________;->oo0(Llj/lI;)V

    .line 191
    invoke-virtual {v9, v7}, Loo/_________;->O00(Lkotlinx/coroutines/________;)V

    .line 194
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 196
    invoke-interface {v0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 199
    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 206
    move-result v7

    .line 207
    and-int/lit8 v4, v4, 0xe

    .line 209
    const/4 v10, 0x0

    .line 210
    if-ne v4, v3, :cond_d

    .line 212
    goto :goto_6

    .line 213
    :cond_d
    move v6, v10

    .line 214
    :goto_6
    or-int v3, v7, v6

    .line 216
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    if-nez v3, :cond_e

    .line 222
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    if-ne v6, v3, :cond_f

    .line 228
    :cond_e
    new-instance v6, Lbp/IlIl;

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v7, 0x5

    .line 232
    invoke-direct {v6, v9, v5, v3, v7}, Lbp/IlIl;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 235
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 238
    :cond_f
    check-cast v6, Llj/lI;

    .line 240
    invoke-static {v1, v6, v0, v4}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 243
    sget-object v1, Loo/_____;->o:Loo/_____;

    .line 245
    const/4 v3, 0x6

    .line 246
    invoke-virtual {v1, v0, v3}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_13

    .line 252
    invoke-interface {v1}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 255
    move-result-object v1

    .line 256
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lj0/z0;

    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v0, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroidx/lifecycle/_____;

    .line 266
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 269
    move-result v4

    .line 270
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 273
    move-result v6

    .line 274
    or-int/2addr v4, v6

    .line 275
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 278
    move-result v6

    .line 279
    or-int/2addr v4, v6

    .line 280
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 283
    move-result-object v6

    .line 284
    if-nez v4, :cond_10

    .line 286
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    if-ne v6, v4, :cond_11

    .line 292
    :cond_10
    new-instance v6, L_ll1/oo00;

    .line 294
    const/16 v4, 0x17

    .line 296
    invoke-direct {v6, v1, v3, v9, v4}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 302
    :cond_11
    check-cast v6, Llj/OoOoO;

    .line 304
    invoke-static {v3, v1, v6, v0, v10}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 307
    move v1, v5

    .line 308
    :goto_7
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_12

    .line 314
    new-instance v0, Llm/o0Oo;

    .line 316
    const/4 v5, 0x1

    .line 317
    move-object v2, p1

    .line 318
    move v3, p3

    .line 319
    move/from16 v4, p4

    .line 321
    invoke-direct/range {v0 .. v5}, Llm/o0Oo;-><init>(ZLkotlin/oOoO;III)V

    .line 324
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 327
    :cond_12
    return-void

    .line 328
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    const-string v1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    throw v0
.end method
