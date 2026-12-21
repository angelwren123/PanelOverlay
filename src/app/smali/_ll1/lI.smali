.class public final L_ll1/lI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:F

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FL_ll1/Il;L_ll1/e0;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, L_ll1/lI;->l:I

    .line 1
    iput p1, p0, L_ll1/lI;->________:F

    iput-object p2, p0, L_ll1/lI;->o_:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/lI;->l_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lgn/llIl;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, L_ll1/lI;->l:I

    .line 2
    iput-object p1, p0, L_ll1/lI;->o_:Ljava/lang/Object;

    iput p2, p0, L_ll1/lI;->________:F

    iput-object p3, p0, L_ll1/lI;->l_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    iget v0, p0, L_ll1/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/lI;

    .line 8
    iget-object v1, p0, L_ll1/lI;->o_:Ljava/lang/Object;

    .line 10
    check-cast v1, Lgn/llIl;

    .line 12
    iget-object v2, p0, L_ll1/lI;->l_:Ljava/lang/Object;

    .line 14
    check-cast v2, L_o0l/O0O0O;

    .line 16
    iget v3, p0, L_ll1/lI;->________:F

    .line 18
    invoke-direct {v0, v1, v3, v2, p2}, L_ll1/lI;-><init>(Lgn/llIl;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 21
    iput-object p1, v0, L_ll1/lI;->__________:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, L_ll1/lI;

    .line 26
    iget-object v0, p0, L_ll1/lI;->o_:Ljava/lang/Object;

    .line 28
    check-cast v0, L_ll1/Il;

    .line 30
    iget-object v1, p0, L_ll1/lI;->l_:Ljava/lang/Object;

    .line 32
    check-cast v1, L_ll1/e0;

    .line 34
    iget v2, p0, L_ll1/lI;->________:F

    .line 36
    invoke-direct {p1, v2, v0, v1, p2}, L_ll1/lI;-><init>(FL_ll1/Il;L_ll1/e0;Lkotlin/coroutines/o0O;)V

    .line 39
    return-object p1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, L_ll1/_o0l;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/lI;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, L_ll1/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, L_ll1/lI;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, L_ll1/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, L_ll1/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_ll1/lI;->o_:Ljava/lang/Object;

    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lgn/llIl;

    .line 11
    iget-object v0, p0, L_ll1/lI;->__________:Ljava/lang/Object;

    .line 13
    check-cast v0, L_ll1/_o0l;

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object v7

    .line 19
    iget v1, p0, L_ll1/lI;->_______:I

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    iget-object v0, p0, L_ll1/lI;->_________:Ljava/lang/Object;

    .line 30
    check-cast v0, Lkotlin/jvm/internal/_o;

    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    move-object v0, p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    new-instance v1, Lkotlin/jvm/internal/_o;

    .line 53
    invoke-direct {v1}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 56
    invoke-static {v6}, Lgn/llIl;->O(Lgn/llIl;)Lj0/x;

    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v3

    .line 70
    iput v3, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 72
    invoke-static {v6}, Lgn/llIl;->o0(Lgn/llIl;)Lj0/x;

    .line 75
    move-result-object v3

    .line 76
    iget v5, p0, L_ll1/lI;->________:F

    .line 78
    invoke-static {v5}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 81
    move-result-object v10

    .line 82
    invoke-interface {v3, v10}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 85
    invoke-static {v6, v2}, Lgn/llIl;->oo(Lgn/llIl;Z)V

    .line 88
    :try_start_1
    iget v3, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 90
    const v10, 0x3c23d70a    # 0.01f

    .line 93
    invoke-static {v3, v10}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 96
    move-result-object v3

    .line 97
    invoke-static {v5}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 100
    move-result-object v5

    .line 101
    iget-object v10, p0, L_ll1/lI;->l_:Ljava/lang/Object;

    .line 103
    check-cast v10, L_o0l/O0O0O;

    .line 105
    move-object v11, v3

    .line 106
    new-instance v3, Ldd/o0Oo;

    .line 108
    const/4 v12, 0x3

    .line 109
    invoke-direct {v3, v12, v0, v1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, L_ll1/lI;->__________:Ljava/lang/Object;

    .line 118
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, L_ll1/lI;->_________:Ljava/lang/Object;

    .line 124
    iput v2, p0, L_ll1/lI;->_______:I

    .line 126
    move-object v1, v5

    .line 127
    const/4 v5, 0x4

    .line 128
    move-object v4, p0

    .line 129
    move-object v2, v10

    .line 130
    move-object v0, v11

    .line 131
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v7, :cond_2

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    check-cast v0, L_o0l/o0Oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    invoke-static {v6}, Lgn/llIl;->o0(Lgn/llIl;)Lj0/x;

    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, v9}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 147
    invoke-static {v6, v8}, Lgn/llIl;->oo(Lgn/llIl;Z)V

    .line 150
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    :goto_1
    return-object v7

    .line 153
    :goto_2
    invoke-static {v6}, Lgn/llIl;->o0(Lgn/llIl;)Lj0/x;

    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1, v9}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 160
    invoke-static {v6, v8}, Lgn/llIl;->oo(Lgn/llIl;Z)V

    .line 163
    throw v0

    .line 164
    :pswitch_0
    iget-object v0, p0, L_ll1/lI;->o_:Ljava/lang/Object;

    .line 166
    check-cast v0, L_ll1/Il;

    .line 168
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    iget v2, p0, L_ll1/lI;->_______:I

    .line 174
    const/4 v3, 0x1

    .line 175
    if-eqz v2, :cond_4

    .line 177
    if-ne v2, v3, :cond_3

    .line 179
    iget-object v0, p0, L_ll1/lI;->__________:Ljava/lang/Object;

    .line 181
    check-cast v0, L_o0l/l;

    .line 183
    iget-object v1, p0, L_ll1/lI;->_________:Ljava/lang/Object;

    .line 185
    check-cast v1, Lkotlin/jvm/internal/_o;

    .line 187
    :try_start_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    throw v0

    .line 199
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 202
    iget v2, p0, L_ll1/lI;->________:F

    .line 204
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result v5

    .line 208
    const/high16 v6, 0x3f800000    # 1.0f

    .line 210
    cmpl-float v5, v5, v6

    .line 212
    if-lez v5, :cond_6

    .line 214
    new-instance v5, Lkotlin/jvm/internal/_o;

    .line 216
    invoke-direct {v5}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 219
    iput v2, v5, Lkotlin/jvm/internal/_o;->l:F

    .line 221
    new-instance v6, Lkotlin/jvm/internal/_o;

    .line 223
    invoke-direct {v6}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 226
    const/4 v7, 0x0

    .line 227
    const/16 v8, 0x1c

    .line 229
    invoke-static {v8, v7, v2}, L_o0l/I;->o0(IFF)L_o0l/l;

    .line 232
    move-result-object v2

    .line 233
    :try_start_3
    invoke-static {v0}, L_ll1/Il;->O(L_ll1/Il;)L_o0l/I1l1;

    .line 236
    move-result-object v7

    .line 237
    iget-object v8, p0, L_ll1/lI;->l_:Ljava/lang/Object;

    .line 239
    check-cast v8, L_ll1/e0;

    .line 241
    new-instance v9, L_ll1/oo00;

    .line 243
    invoke-direct {v9, v6, v8, v5, v0}, L_ll1/oo00;-><init>(Lkotlin/jvm/internal/_o;L_ll1/e0;Lkotlin/jvm/internal/_o;L_ll1/Il;)V

    .line 246
    iput-object v5, p0, L_ll1/lI;->_________:Ljava/lang/Object;

    .line 248
    iput-object v2, p0, L_ll1/lI;->__________:Ljava/lang/Object;

    .line 250
    iput v3, p0, L_ll1/lI;->_______:I

    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-static {v2, v7, v0, v9, p0}, L_o0l/y;->oo(L_o0l/l;L_o0l/I1l1;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 256
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 257
    if-ne v0, v1, :cond_5

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-object v1, v5

    .line 261
    goto :goto_3

    .line 262
    :catch_0
    move-object v0, v2

    .line 263
    move-object v1, v5

    .line 264
    :catch_1
    invoke-virtual {v0}, L_o0l/l;->oO()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Number;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 273
    move-result v0

    .line 274
    iput v0, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 276
    :goto_3
    iget v2, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 278
    :cond_6
    invoke-static {v2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 281
    move-result-object v1

    .line 282
    :goto_4
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
