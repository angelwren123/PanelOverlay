.class public final Lkm/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:I

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILb/l_;Llj/OoOoO;Lkm/ll;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkm/Oo0;->l:I

    .line 1
    iput p1, p0, Lkm/Oo0;->________:I

    iput-object p2, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p3, p0, Lkm/Oo0;->l:I

    iput-object p1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public constructor <init>(Lln/o;ILjava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkm/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    iput p2, p0, Lkm/Oo0;->________:I

    iput-object p3, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    iget p1, p0, Lkm/Oo0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lkm/Oo0;

    .line 8
    iget-object v0, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 10
    check-cast v0, Lwn/o0Oo;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lkm/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkm/Oo0;

    .line 19
    iget-object v0, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 21
    check-cast v0, Lvp/oOoO;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v0, p2, v1}, Lkm/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lkm/Oo0;

    .line 30
    iget-object v0, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 32
    check-cast v0, Lln/o;

    .line 34
    iget v1, p0, Lkm/Oo0;->________:I

    .line 36
    iget-object v2, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    invoke-direct {p1, v0, v1, v2, p2}, Lkm/Oo0;-><init>(Lln/o;ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance v3, Lkm/Oo0;

    .line 46
    iget v4, p0, Lkm/Oo0;->________:I

    .line 48
    iget-object p1, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lb/l_;

    .line 53
    iget-object p1, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Llj/OoOoO;

    .line 58
    iget-object p1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Lkm/ll;

    .line 63
    move-object v8, p2

    .line 64
    invoke-direct/range {v3 .. v8}, Lkm/Oo0;-><init>(ILb/l_;Llj/OoOoO;Lkm/ll;Lkotlin/coroutines/o0O;)V

    .line 67
    return-object v3

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkm/Oo0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lkm/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkm/Oo0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lkm/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkm/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkm/Oo0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lkm/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkm/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkm/Oo0;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lkm/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkm/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lkm/Oo0;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lkm/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkm/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lwn/o0Oo;

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lkm/Oo0;->________:I

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    if-eq v1, v8, :cond_1

    .line 24
    if-ne v1, v7, :cond_0

    .line 26
    iget v1, p0, Lkm/Oo0;->_______:I

    .line 28
    iget-object v3, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 30
    check-cast v3, Lkotlin/jvm/internal/_l0o;

    .line 32
    iget-object v4, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 34
    check-cast v4, Landroid/net/Uri;

    .line 36
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    iget v1, p0, Lkm/Oo0;->_______:I

    .line 51
    iget-object v3, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 53
    check-cast v3, Lkotlin/jvm/internal/_l0o;

    .line 55
    iget-object v4, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 57
    check-cast v4, Landroid/net/Uri;

    .line 59
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/g1; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    invoke-static {v2}, Lwn/o0Oo;->O(Lwn/o0Oo;)Landroid/content/ContentProviderClient;

    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_7

    .line 72
    invoke-static {v2}, Lwn/o0Oo;->o(Lwn/o0Oo;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v3, "content://"

    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 96
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 99
    const/4 v3, 0x5

    .line 100
    move v4, v3

    .line 101
    move-object v3, p1

    .line 102
    move p1, v4

    .line 103
    move-object v4, v1

    .line 104
    :goto_0
    :try_start_1
    new-instance v1, Lap/o0Oo;

    .line 106
    const/16 v6, 0xa

    .line 108
    invoke-direct/range {v1 .. v6}, Lap/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 111
    iput-object v3, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 113
    iput-object v4, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 115
    iput p1, p0, Lkm/Oo0;->_______:I

    .line 117
    iput v8, p0, Lkm/Oo0;->________:I

    .line 119
    const-wide/16 v9, 0x3e8

    .line 121
    invoke-static {v9, v10, v1, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 124
    move-result-object v1
    :try_end_1
    .catch Lkotlinx/coroutines/g1; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    if-ne v1, v0, :cond_3

    .line 127
    goto/16 :goto_4

    .line 129
    :cond_3
    move-object v1, v4

    .line 130
    move-object v4, v3

    .line 131
    move-object v3, v1

    .line 132
    move v1, p1

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-object v1, v4

    .line 135
    move-object v4, v3

    .line 136
    move-object v3, v1

    .line 137
    move v1, p1

    .line 138
    :catch_1
    sget-object p1, Lwn/o0Oo;->oO:Ljava/lang/String;

    .line 140
    const/4 v6, 0x0

    .line 141
    new-array v6, v6, [Ljava/lang/Object;

    .line 143
    const-string v9, "\u5355\u6b21 acquireContentProviderClient \u8d85\u65f6"

    .line 145
    invoke-static {p1, v9, v6}, Liq/II;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    iput-object v5, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 150
    :goto_1
    iget-object p1, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 152
    if-nez p1, :cond_4

    .line 154
    sget-object p1, Lwn/o0Oo;->oO:Ljava/lang/String;

    .line 156
    invoke-static {v2}, Lwn/o0Oo;->o(Lwn/o0Oo;)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    const-string v9, "acquireContentProviderClient@"

    .line 162
    const-string v10, " failed, retry = %s"

    .line 164
    invoke-static {v9, v6, v10}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 171
    move-result-object v9

    .line 172
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 175
    move-result-object v9

    .line 176
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v6

    .line 180
    invoke-static {p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    iput-object v4, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 185
    iput-object v3, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 187
    iput v1, p0, Lkm/Oo0;->_______:I

    .line 189
    iput v7, p0, Lkm/Oo0;->________:I

    .line 191
    const-wide/16 v9, 0xc8

    .line 193
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_4

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    :goto_2
    move-object v11, v4

    .line 201
    move-object v4, v3

    .line 202
    move-object v3, v11

    .line 203
    iget-object p1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 205
    if-nez p1, :cond_6

    .line 207
    add-int/lit8 v1, v1, -0x1

    .line 209
    if-gez v1, :cond_5

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move p1, v1

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    :goto_3
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 216
    invoke-static {v2, p1}, Lwn/o0Oo;->o0(Lwn/o0Oo;Landroid/content/ContentProviderClient;)V

    .line 219
    :cond_7
    invoke-static {v2}, Lwn/o0Oo;->O(Lwn/o0Oo;)Landroid/content/ContentProviderClient;

    .line 222
    move-result-object v0

    .line 223
    :goto_4
    return-object v0

    .line 224
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    iget v1, p0, Lkm/Oo0;->________:I

    .line 230
    const/4 v2, 0x3

    .line 231
    const/4 v3, 0x2

    .line 232
    const/4 v4, 0x1

    .line 233
    if-eqz v1, :cond_a

    .line 235
    if-eq v1, v4, :cond_9

    .line 237
    if-eq v1, v3, :cond_9

    .line 239
    if-ne v1, v2, :cond_8

    .line 241
    iget-object v0, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 245
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 248
    goto/16 :goto_6

    .line 250
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 252
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 254
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p1

    .line 258
    :cond_9
    iget v1, p0, Lkm/Oo0;->_______:I

    .line 260
    iget-object v3, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 262
    check-cast v3, Ljava/lang/String;

    .line 264
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 271
    iget-object p1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 273
    check-cast p1, Lvp/oOoO;

    .line 275
    invoke-static {p1}, Lvp/oOoO;->oo(Lvp/oOoO;)Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    iget-object v1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 281
    check-cast v1, Lvp/oOoO;

    .line 283
    iget v1, v1, Lvp/oOoO;->oO:I

    .line 285
    if-nez p1, :cond_b

    .line 287
    iget-object v3, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 289
    check-cast v3, Lvp/oOoO;

    .line 291
    invoke-static {v3}, Lvp/oOoO;->o0(Lvp/oOoO;)Lem/Il1;

    .line 294
    move-result-object v3

    .line 295
    iput-object p1, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 297
    iput v1, p0, Lkm/Oo0;->_______:I

    .line 299
    iput v4, p0, Lkm/Oo0;->________:I

    .line 301
    invoke-interface {v3, v1, p0}, Lem/Il1;->o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    if-ne v3, v0, :cond_c

    .line 307
    goto/16 :goto_8

    .line 309
    :cond_b
    iget-object v4, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 311
    check-cast v4, Lvp/oOoO;

    .line 313
    invoke-static {v4}, Lvp/oOoO;->O(Lvp/oOoO;)Lem/ll1;

    .line 316
    move-result-object v4

    .line 317
    iput-object p1, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 319
    iput v1, p0, Lkm/Oo0;->_______:I

    .line 321
    iput v3, p0, Lkm/Oo0;->________:I

    .line 323
    invoke-interface {v4, v1, p1, p0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    if-ne v3, v0, :cond_c

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    move-object v11, v3

    .line 331
    move-object v3, p1

    .line 332
    move-object p1, v11

    .line 333
    :goto_5
    if-nez p1, :cond_d

    .line 335
    iget-object p1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 337
    check-cast p1, Lvp/oOoO;

    .line 339
    invoke-static {p1}, Lvp/oOoO;->oO(Lvp/oOoO;)Lkotlinx/coroutines/flow/IlIlI;

    .line 342
    move-result-object p1

    .line 343
    sget-object v0, Lwp/Oo0;->o:Lwp/Oo0;

    .line 345
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 348
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    iget-object v4, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 353
    check-cast v4, Lvp/oOoO;

    .line 355
    invoke-static {v4}, Lvp/oOoO;->o(Lvp/oOoO;)Llq/ll;

    .line 358
    move-result-object v4

    .line 359
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    iput-object v5, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 365
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 371
    iput v1, p0, Lkm/Oo0;->_______:I

    .line 373
    iput v2, p0, Lkm/Oo0;->________:I

    .line 375
    invoke-interface {v4, v1, v3, p0}, Llq/ll;->OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 378
    move-result-object p1

    .line 379
    if-ne p1, v0, :cond_e

    .line 381
    goto :goto_8

    .line 382
    :cond_e
    :goto_6
    check-cast p1, Lvn/o0o0;

    .line 384
    if-eqz p1, :cond_f

    .line 386
    iget-object v0, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 388
    check-cast v0, Lvp/oOoO;

    .line 390
    invoke-static {v0}, Lvp/oOoO;->oO(Lvp/oOoO;)Lkotlinx/coroutines/flow/IlIlI;

    .line 393
    move-result-object v0

    .line 394
    new-instance v1, Lwp/o0o0;

    .line 396
    invoke-direct {v1, p1}, Lwp/o0o0;-><init>(Lvn/o0o0;)V

    .line 399
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 402
    goto :goto_7

    .line 403
    :cond_f
    iget-object p1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 405
    check-cast p1, Lvp/oOoO;

    .line 407
    invoke-static {p1}, Lvp/oOoO;->oO(Lvp/oOoO;)Lkotlinx/coroutines/flow/IlIlI;

    .line 410
    move-result-object p1

    .line 411
    sget-object v0, Lwp/Oo0;->o:Lwp/Oo0;

    .line 413
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 416
    :goto_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 418
    :goto_8
    return-object v0

    .line 419
    :pswitch_1
    iget-object v0, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 421
    check-cast v0, Lln/o;

    .line 423
    iget-object v1, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 425
    check-cast v1, Ljava/lang/String;

    .line 427
    iget v2, p0, Lkm/Oo0;->________:I

    .line 429
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 432
    move-result-object v3

    .line 433
    iget v4, p0, Lkm/Oo0;->_______:I

    .line 435
    const/4 v5, 0x1

    .line 436
    if-eqz v4, :cond_11

    .line 438
    if-ne v4, v5, :cond_10

    .line 440
    iget-object v0, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 442
    check-cast v0, Ljava/util/List;

    .line 444
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 447
    goto :goto_9

    .line 448
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 450
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 452
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 455
    throw p1

    .line 456
    :cond_11
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 459
    invoke-static {v0}, Lln/o;->lI(Lln/o;)Ltl/oo;

    .line 462
    move-result-object p1

    .line 463
    const-string v4, "Unknown"

    .line 465
    invoke-static {p1, v2, v1, v4}, Lln/l;->OO(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 468
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 470
    invoke-static {v2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 473
    move-result-object v4

    .line 474
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 477
    move-result-object v4

    .line 478
    const/16 v6, 0xe

    .line 480
    invoke-virtual {p1, v6, v4}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Ljava/util/List;

    .line 486
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    iput-object v4, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 492
    iput v5, p0, Lkm/Oo0;->_______:I

    .line 494
    invoke-static {v0, v2, v1, p1, p0}, Lln/o;->II1(Lln/o;ILjava/lang/String;Ljava/util/List;Lfj/o0O;)Ljava/lang/Object;

    .line 497
    move-result-object p1

    .line 498
    if-ne p1, v3, :cond_12

    .line 500
    move-object p1, v3

    .line 501
    :cond_12
    :goto_9
    return-object p1

    .line 502
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    iget v1, p0, Lkm/Oo0;->_______:I

    .line 508
    const/4 v2, 0x1

    .line 509
    if-eqz v1, :cond_14

    .line 511
    if-ne v1, v2, :cond_13

    .line 513
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 516
    goto :goto_a

    .line 517
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 519
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 521
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524
    throw p1

    .line 525
    :cond_14
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 528
    iget p1, p0, Lkm/Oo0;->________:I

    .line 530
    iget-object v1, p0, Lkm/Oo0;->_________:Ljava/lang/Object;

    .line 532
    check-cast v1, Lb/l_;

    .line 534
    iget-object v3, p0, Lkm/Oo0;->__________:Ljava/lang/Object;

    .line 536
    check-cast v3, Llj/OoOoO;

    .line 538
    new-instance v4, Lhk/lIlIl;

    .line 540
    const/4 v5, 0x2

    .line 541
    invoke-direct {v4, p1, v1, v3, v5}, Lhk/lIlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 544
    invoke-static {v4}, Lj0/o2;->OoOo(Llj/o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 547
    move-result-object p1

    .line 548
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->d(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 551
    move-result-object p1

    .line 552
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 555
    move-result-object p1

    .line 556
    new-instance v1, Landroidx/lifecycle/l1;

    .line 558
    iget-object v3, p0, Lkm/Oo0;->o_:Ljava/lang/Object;

    .line 560
    check-cast v3, Lkm/ll;

    .line 562
    const/4 v4, 0x2

    .line 563
    invoke-direct {v1, v3, v4}, Landroidx/lifecycle/l1;-><init>(Ljava/lang/Object;I)V

    .line 566
    iput v2, p0, Lkm/Oo0;->_______:I

    .line 568
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 571
    move-result-object p1

    .line 572
    if-ne p1, v0, :cond_15

    .line 574
    goto :goto_b

    .line 575
    :cond_15
    :goto_a
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 577
    :goto_b
    return-object v0

    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
