.class public final L_ll1/_11l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public __________:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_ll1/_oO0_;JLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, L_ll1/_11l;->l:I

    iput-object p1, p0, L_ll1/_11l;->_________:Ljava/lang/Object;

    iput-wide p2, p0, L_ll1/_11l;->__________:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lkp/I;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, L_ll1/_11l;->l:I

    .line 2
    iput-object p1, p0, L_ll1/_11l;->_________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    iget v0, p0, L_ll1/_11l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, L_ll1/_11l;

    .line 8
    iget-object v0, p0, L_ll1/_11l;->_________:Ljava/lang/Object;

    .line 10
    check-cast v0, Lkp/I;

    .line 12
    invoke-direct {p1, v0, p2}, L_ll1/_11l;-><init>(Lkp/I;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, L_ll1/_11l;

    .line 18
    iget-object v0, p0, L_ll1/_11l;->_________:Ljava/lang/Object;

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, L_ll1/_oO0_;

    .line 23
    iget-wide v3, p0, L_ll1/_11l;->__________:J

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v1 .. v6}, L_ll1/_11l;-><init>(L_ll1/_oO0_;JLkotlin/coroutines/o0O;I)V

    .line 30
    iput-object p1, v1, L_ll1/_11l;->________:Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    move-object v5, p2

    .line 34
    new-instance v2, L_ll1/_11l;

    .line 36
    iget-object p2, p0, L_ll1/_11l;->_________:Ljava/lang/Object;

    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, L_ll1/_oO0_;

    .line 41
    move-object v6, v5

    .line 42
    iget-wide v4, p0, L_ll1/_11l;->__________:J

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v2 .. v7}, L_ll1/_11l;-><init>(L_ll1/_oO0_;JLkotlin/coroutines/o0O;I)V

    .line 48
    iput-object p1, v2, L_ll1/_11l;->________:Ljava/lang/Object;

    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/_11l;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/_11l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/_11l;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/_11l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_ll1/_11l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_ll1/_11l;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_ll1/_11l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_ll1/_11l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_ll1/_11l;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_ll1/_11l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, L_ll1/_11l;->l:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    iget-object v2, p0, L_ll1/_11l;->_________:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Lkp/I;

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    iget v4, p0, L_ll1/_11l;->_______:I

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v4, :cond_2

    .line 23
    if-eq v4, v3, :cond_1

    .line 25
    if-ne v4, v6, :cond_0

    .line 27
    iget-object v0, p0, L_ll1/_11l;->________:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/List;

    .line 31
    check-cast v0, Ljava/util/List;

    .line 33
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :cond_1
    iget-wide v3, p0, L_ll1/_11l;->__________:J

    .line 45
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    invoke-static {v2}, Lkp/I;->O00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 63
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_6

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v7

    .line 81
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 84
    move-result-object p1

    .line 85
    new-instance v1, L_0ol/______;

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v9, 0x11

    .line 90
    invoke-direct {v1, v2, v4, v9}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 93
    iput-wide v7, p0, L_ll1/_11l;->__________:J

    .line 95
    iput v3, p0, L_ll1/_11l;->_______:I

    .line 97
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-wide v3, v7

    .line 105
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v7

    .line 111
    sub-long/2addr v7, v3

    .line 112
    const-wide/16 v9, 0xbb8

    .line 114
    cmp-long v1, v7, v9

    .line 116
    if-gez v1, :cond_5

    .line 118
    sub-long/2addr v9, v7

    .line 119
    move-object v1, p1

    .line 120
    check-cast v1, Ljava/util/List;

    .line 122
    iput-object v1, p0, L_ll1/_11l;->________:Ljava/lang/Object;

    .line 124
    iput-wide v3, p0, L_ll1/_11l;->__________:J

    .line 126
    iput v6, p0, L_ll1/_11l;->_______:I

    .line 128
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v0, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v0, p1

    .line 136
    :goto_1
    move-object p1, v0

    .line 137
    :cond_5
    invoke-static {v2}, Lkp/I;->o00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;

    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 144
    invoke-static {v2}, Lkp/I;->O00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {v5}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-static {v2}, Lkp/I;->o00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 167
    invoke-static {v2}, Lkp/I;->O00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;

    .line 170
    move-result-object p1

    .line 171
    invoke-static {v5}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object v0

    .line 175
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 178
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 180
    :goto_3
    return-object v0

    .line 181
    :pswitch_0
    check-cast v2, L_ll1/_oO0_;

    .line 183
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    iget v4, p0, L_ll1/_11l;->_______:I

    .line 189
    if-eqz v4, :cond_8

    .line 191
    if-ne v4, v3, :cond_7

    .line 193
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    throw p1

    .line 203
    :cond_8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 206
    iget-object p1, p0, L_ll1/_11l;->________:Ljava/lang/Object;

    .line 208
    check-cast p1, Lkotlinx/coroutines/________;

    .line 210
    invoke-static {v2}, L_ll1/_oO0_;->Q0(L_ll1/_oO0_;)Llj/Il;

    .line 213
    move-result-object v1

    .line 214
    iget-wide v4, p0, L_ll1/_11l;->__________:J

    .line 216
    iget-boolean v6, v2, L_ll1/_oO0_;->m:Z

    .line 218
    if-eqz v6, :cond_9

    .line 220
    const/high16 v6, -0x40800000    # -1.0f

    .line 222
    :goto_4
    invoke-static {v6, v4, v5}, Lx2/l1I1;->Oo(FJ)J

    .line 225
    move-result-wide v4

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    invoke-static {v2}, L_ll1/_oO0_;->R0(L_ll1/_oO0_;)L_ll1/x;

    .line 233
    move-result-object v2

    .line 234
    sget v6, L_ll1/_oo0;->o0:I

    .line 236
    sget-object v6, L_ll1/x;->l:L_ll1/x;

    .line 238
    if-ne v2, v6, :cond_a

    .line 240
    invoke-static {v4, v5}, Lx2/l1I1;->o0(J)F

    .line 243
    move-result v2

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    invoke-static {v4, v5}, Lx2/l1I1;->O(J)F

    .line 248
    move-result v2

    .line 249
    :goto_6
    invoke-static {v2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 252
    move-result-object v2

    .line 253
    iput v3, p0, L_ll1/_11l;->_______:I

    .line 255
    invoke-interface {v1, p1, v2, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v0, :cond_b

    .line 261
    goto :goto_8

    .line 262
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 264
    :goto_8
    return-object v0

    .line 265
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    iget v4, p0, L_ll1/_11l;->_______:I

    .line 271
    if-eqz v4, :cond_d

    .line 273
    if-ne v4, v3, :cond_c

    .line 275
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 278
    goto :goto_9

    .line 279
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 281
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    throw p1

    .line 285
    :cond_d
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 288
    iget-object p1, p0, L_ll1/_11l;->________:Ljava/lang/Object;

    .line 290
    check-cast p1, Lkotlinx/coroutines/________;

    .line 292
    check-cast v2, L_ll1/_oO0_;

    .line 294
    invoke-static {v2}, L_ll1/_oO0_;->P0(L_ll1/_oO0_;)Llj/Il;

    .line 297
    move-result-object v1

    .line 298
    iget-wide v4, p0, L_ll1/_11l;->__________:J

    .line 300
    new-instance v2, Ld1/o0o0;

    .line 302
    invoke-direct {v2, v4, v5}, Ld1/o0o0;-><init>(J)V

    .line 305
    iput v3, p0, L_ll1/_11l;->_______:I

    .line 307
    invoke-interface {v1, p1, v2, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_e

    .line 313
    goto :goto_a

    .line 314
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 316
    :goto_a
    return-object v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
