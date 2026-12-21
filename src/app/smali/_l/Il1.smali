.class public final L_l/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lj0/b3;Lj0/x;Lj0/u;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, L_l/Il1;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_l/Il1;->_________:Ljava/lang/Object;

    iput-object p2, p0, L_l/Il1;->_______:Ljava/lang/Object;

    iput-object p3, p0, L_l/Il1;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, L_l/Il1;->l:I

    iput-object p1, p0, L_l/Il1;->_______:Ljava/lang/Object;

    iput-object p2, p0, L_l/Il1;->________:Ljava/lang/Object;

    iput-object p3, p0, L_l/Il1;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, L_l/Il1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lo0/oo;

    .line 8
    iget-object p2, p0, L_l/Il1;->_________:Ljava/lang/Object;

    .line 10
    check-cast p2, Lj0/b3;

    .line 12
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/List;

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    if-le p2, v0, :cond_0

    .line 25
    iget-object p2, p0, L_l/Il1;->_______:Ljava/lang/Object;

    .line 27
    check-cast p2, Lj0/x;

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p2, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 34
    iget-object p2, p0, L_l/Il1;->________:Ljava/lang/Object;

    .line 36
    check-cast p2, Lj0/u;

    .line 38
    iget p1, p1, Lo0/oo;->o0:F

    .line 40
    check-cast p2, Lj0/j2;

    .line 42
    invoke-virtual {p2, p1}, Lj0/j2;->OO0(F)V

    .line 45
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, L_oO0_/l;

    .line 50
    iget-object p2, p0, L_l/Il1;->_______:Ljava/lang/Object;

    .line 52
    check-cast p2, Ljava/util/ArrayList;

    .line 54
    instance-of v0, p1, L_oO0_/oo00;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v0, p1, L_oO0_/O0O0O;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    check-cast p1, L_oO0_/O0O0O;

    .line 68
    invoke-virtual {p1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v0, p1, L_oO0_/o0o0;

    .line 78
    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    instance-of v0, p1, L_oO0_/oOoO;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    check-cast p1, L_oO0_/oOoO;

    .line 90
    invoke-virtual {p1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of v0, p1, L_oO0_/l1;

    .line 100
    if-eqz v0, :cond_5

    .line 102
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    instance-of v0, p1, L_oO0_/ll1;

    .line 108
    if-eqz v0, :cond_6

    .line 110
    check-cast p1, L_oO0_/ll1;

    .line 112
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    instance-of v0, p1, L_oO0_/II;

    .line 122
    if-eqz v0, :cond_7

    .line 124
    check-cast p1, L_oO0_/II;

    .line 126
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    :cond_7
    :goto_0
    invoke-static {p2}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, L_oO0_/l;

    .line 139
    iget-object p2, p0, L_l/Il1;->________:Ljava/lang/Object;

    .line 141
    move-object v0, p2

    .line 142
    check-cast v0, Lkotlinx/coroutines/________;

    .line 144
    new-instance v3, Lnn/Oo0;

    .line 146
    iget-object p2, p0, L_l/Il1;->_________:Ljava/lang/Object;

    .line 148
    check-cast p2, Lw/c;

    .line 150
    const/4 v1, 0x0

    .line 151
    const/16 v2, 0xe

    .line 153
    invoke-direct {v3, p2, p1, v1, v2}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 156
    const/4 v4, 0x3

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 162
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 164
    return-object p1

    .line 165
    :pswitch_1
    iget-object v0, p0, L_l/Il1;->_______:Ljava/lang/Object;

    .line 167
    check-cast v0, Lkotlin/jvm/internal/_l0o;

    .line 169
    instance-of v1, p2, Lw/Oo0;

    .line 171
    if-eqz v1, :cond_8

    .line 173
    move-object v1, p2

    .line 174
    check-cast v1, Lw/Oo0;

    .line 176
    iget v2, v1, Lw/Oo0;->_________:I

    .line 178
    const/high16 v3, -0x80000000

    .line 180
    and-int v4, v2, v3

    .line 182
    if-eqz v4, :cond_8

    .line 184
    sub-int/2addr v2, v3

    .line 185
    iput v2, v1, Lw/Oo0;->_________:I

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    new-instance v1, Lw/Oo0;

    .line 190
    invoke-direct {v1, p0, p2}, Lw/Oo0;-><init>(L_l/Il1;Lkotlin/coroutines/o0O;)V

    .line 193
    :goto_1
    iget-object p2, v1, Lw/Oo0;->_______:Ljava/lang/Object;

    .line 195
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    iget v3, v1, Lw/Oo0;->_________:I

    .line 201
    const/4 v4, 0x1

    .line 202
    if-eqz v3, :cond_a

    .line 204
    if-ne v3, v4, :cond_9

    .line 206
    iget-object p1, v1, Lw/Oo0;->l:Ljava/lang/Object;

    .line 208
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 211
    goto :goto_2

    .line 212
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 216
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p1

    .line 220
    :cond_a
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 223
    iget-object p2, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 225
    check-cast p2, Lkotlinx/coroutines/b0;

    .line 227
    if-eqz p2, :cond_b

    .line 229
    new-instance v3, Lw/o;

    .line 231
    invoke-direct {v3}, Lw/o;-><init>()V

    .line 234
    invoke-interface {p2, v3}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 237
    iput-object p1, v1, Lw/Oo0;->l:Ljava/lang/Object;

    .line 239
    iput v4, v1, Lw/Oo0;->_________:I

    .line 241
    invoke-interface {p2, v1}, Lkotlinx/coroutines/b0;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 244
    move-result-object p2

    .line 245
    if-ne p2, v2, :cond_b

    .line 247
    goto :goto_3

    .line 248
    :cond_b
    :goto_2
    move-object v3, p1

    .line 249
    iget-object p1, p0, L_l/Il1;->________:Ljava/lang/Object;

    .line 251
    move-object v4, p1

    .line 252
    check-cast v4, Lkotlinx/coroutines/________;

    .line 254
    sget-object p1, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 256
    new-instance v1, Lp/oOoO;

    .line 258
    iget-object p2, p0, L_l/Il1;->_________:Ljava/lang/Object;

    .line 260
    move-object v2, p2

    .line 261
    check-cast v2, Llj/lI;

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x6

    .line 265
    invoke-direct/range {v1 .. v6}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 268
    const/4 v8, 0x1

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v6, p1

    .line 271
    move-object v7, v1

    .line 272
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 275
    move-result-object p1

    .line 276
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 278
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 280
    :goto_3
    return-object v2

    .line 281
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 283
    invoke-virtual {p0, p1, p2}, L_l/Il1;->o(Ljava/util/Map;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 286
    move-result-object p1

    .line 287
    return-object p1

    .line 288
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    move-result p1

    .line 294
    iget-object p2, p0, L_l/Il1;->________:Ljava/lang/Object;

    .line 296
    check-cast p2, L_o0l/c0;

    .line 298
    iget-object v0, p0, L_l/Il1;->_______:Ljava/lang/Object;

    .line 300
    check-cast v0, Lj0/y0;

    .line 302
    if-eqz p1, :cond_c

    .line 304
    iget-object p1, p0, L_l/Il1;->_________:Ljava/lang/Object;

    .line 306
    check-cast p1, Lj0/b3;

    .line 308
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Llj/lI;

    .line 314
    invoke-virtual {p2}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p2}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p1, v1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    move-result p1

    .line 332
    goto :goto_4

    .line 333
    :cond_c
    const/4 p1, 0x0

    .line 334
    :goto_4
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v0, p1}, Lj0/y0;->setValue(Ljava/lang/Object;)V

    .line 341
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 343
    return-object p1

    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/util/Map;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, L_l/Il1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgn/llIl;

    .line 5
    instance-of v1, p2, Lgn/lIlI;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lgn/lIlI;

    .line 12
    iget v2, v1, Lgn/lIlI;->__________:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lgn/lIlI;->__________:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lgn/lIlI;

    .line 26
    invoke-direct {v1, p0, p2}, Lgn/lIlI;-><init>(L_l/Il1;Lkotlin/coroutines/o0O;)V

    .line 29
    :goto_0
    iget-object p2, v1, Lgn/lIlI;->________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lgn/lIlI;->__________:I

    .line 37
    const/high16 v4, 0x3f000000    # 0.5f

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 42
    if-ne v3, v5, :cond_1

    .line 44
    iget-object p1, v1, Lgn/lIlI;->_______:Ljava/lang/Object;

    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 48
    iget-object p1, v1, Lgn/lIlI;->l:Ljava/util/Map;

    .line 50
    check-cast p1, Ljava/util/Map;

    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    :try_start_1
    iget-object p2, p0, L_l/Il1;->_______:Ljava/lang/Object;

    .line 72
    invoke-static {p1, p2}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_7

    .line 78
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result v3

    .line 82
    iget-object v6, p0, L_l/Il1;->_________:Ljava/lang/Object;

    .line 84
    check-cast v6, L_o0l/O0O0O;

    .line 86
    move-object v7, p1

    .line 87
    check-cast v7, Ljava/util/Map;

    .line 89
    iput-object v7, v1, Lgn/lIlI;->l:Ljava/util/Map;

    .line 91
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    iput-object p2, v1, Lgn/lIlI;->_______:Ljava/lang/Object;

    .line 97
    iput v5, v1, Lgn/lIlI;->__________:I

    .line 99
    sget-object p2, Lgn/llIl;->O0O0:Lgn/llIl$o;

    .line 101
    invoke-virtual {v0, v3, v6, v1}, Lgn/llIl;->oO(FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 104
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-ne p2, v2, :cond_3

    .line 107
    return-object v2

    .line 108
    :cond_3
    :goto_1
    invoke-static {v0}, Lgn/llIl;->O(Lgn/llIl;)Lj0/x;

    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result p2

    .line 122
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 124
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p1

    .line 135
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/Map$Entry;

    .line 147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 156
    move-result v3

    .line 157
    sub-float/2addr v3, p2

    .line 158
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 161
    move-result v3

    .line 162
    cmpg-float v3, v3, v4

    .line 164
    if-gez v3, :cond_4

    .line 166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Iterable;

    .line 184
    invoke-static {p1}, Lkotlin/collections/I1I1I;->x1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_6

    .line 190
    invoke-virtual {v0}, Lgn/llIl;->o00()Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    :cond_6
    invoke-virtual {v0, p1}, Lgn/llIl;->oOoOo(Ljava/lang/Object;)V

    .line 197
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 199
    return-object p1

    .line 200
    :cond_7
    :try_start_2
    const-string p2, "The target value must have an associated anchor."

    .line 202
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 204
    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    :goto_3
    invoke-static {v0}, Lgn/llIl;->O(Lgn/llIl;)Lj0/x;

    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Number;

    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 221
    move-result v1

    .line 222
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 224
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object p1

    .line 235
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_9

    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/util/Map$Entry;

    .line 247
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Number;

    .line 253
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 256
    move-result v5

    .line 257
    sub-float/2addr v5, v1

    .line 258
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 261
    move-result v5

    .line 262
    cmpg-float v5, v5, v4

    .line 264
    if-gez v5, :cond_8

    .line 266
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/Iterable;

    .line 284
    invoke-static {p1}, Lkotlin/collections/I1I1I;->x1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_a

    .line 290
    invoke-virtual {v0}, Lgn/llIl;->o00()Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    :cond_a
    invoke-virtual {v0, p1}, Lgn/llIl;->oOoOo(Ljava/lang/Object;)V

    .line 297
    throw p2
.end method
