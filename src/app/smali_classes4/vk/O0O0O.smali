.class public final Lvk/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/_______;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvk/O0O0O$o;
    }
.end annotation


# static fields
.field public static final O:Lvk/O0O0O$o;


# instance fields
.field private final o:Lpk/__________;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvk/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvk/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lvk/O0O0O;->O:Lvk/O0O0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lpk/__________;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 11
    return-void

    nop
.end method

.method public static oo(Lpk/_0ol;I)I
    .locals 2

    .line 1
    const-string v0, "Retry-After"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p1, Lkotlin/text/l1;

    .line 13
    const-string v0, "\\d+"

    .line 15
    invoke-direct {p1, v0}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p0}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "valueOf(header)"

    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const p0, 0x7fffffff

    .line 41
    return p0

    nop
.end method


# virtual methods
.method public final O(Lpk/_0ol;Luk/oo;)Lpk/_0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Luk/oo;->o0O()Luk/o0o0;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Luk/o0o0;->o0Oo()Lpk/_11l;

    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    iget v2, p1, Lpk/_0ol;->_________:I

    .line 18
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    const/16 v6, 0x134

    .line 30
    const/16 v7, 0x133

    .line 32
    if-eq v2, v7, :cond_e

    .line 34
    if-eq v2, v6, :cond_e

    .line 36
    const/16 v8, 0x191

    .line 38
    if-eq v2, v8, :cond_d

    .line 40
    const/16 v8, 0x1a5

    .line 42
    if-eq v2, v8, :cond_a

    .line 44
    const/16 p2, 0x1f7

    .line 46
    if-eq v2, p2, :cond_8

    .line 48
    const/16 p2, 0x197

    .line 50
    if-eq v2, p2, :cond_6

    .line 52
    const/16 p2, 0x198

    .line 54
    if-eq v2, p2, :cond_1

    .line 56
    packed-switch v2, :pswitch_data_0

    .line 59
    goto/16 :goto_1

    .line 61
    :cond_1
    iget-object v1, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 63
    iget-boolean v1, v1, Lpk/__________;->o_:Z

    .line 65
    if-nez v1, :cond_2

    .line 67
    goto/16 :goto_1

    .line 69
    :cond_2
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lpk/_0;->o()Lpk/_l0o;

    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 79
    invoke-virtual {v1}, Lpk/_l0o;->isOneShot()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_3
    invoke-virtual {p1}, Lpk/_0ol;->o00()Lpk/_0ol;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    iget v1, v1, Lpk/_0ol;->_________:I

    .line 95
    if-ne v1, p2, :cond_4

    .line 97
    goto/16 :goto_1

    .line 99
    :cond_4
    invoke-static {p1, v4}, Lvk/O0O0O;->oo(Lpk/_0ol;I)I

    .line 102
    move-result p2

    .line 103
    if-lez p2, :cond_5

    .line 105
    goto/16 :goto_1

    .line 107
    :cond_5
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v1}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 122
    move-result-object p2

    .line 123
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 125
    if-ne p2, v0, :cond_7

    .line 127
    iget-object p2, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 129
    invoke-virtual {p2}, Lpk/__________;->o0o0o()Lpk/o0O;

    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2, v1, p1}, Lpk/o0O;->o(Lpk/_11l;Lpk/_0ol;)Lpk/_0;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 140
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 142
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 145
    throw p1

    .line 146
    :cond_8
    invoke-virtual {p1}, Lpk/_0ol;->o00()Lpk/_0ol;

    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_9

    .line 152
    iget v1, v1, Lpk/_0ol;->_________:I

    .line 154
    if-ne v1, p2, :cond_9

    .line 156
    goto/16 :goto_1

    .line 158
    :cond_9
    const p2, 0x7fffffff

    .line 161
    invoke-static {p1, p2}, Lvk/O0O0O;->oo(Lpk/_0ol;I)I

    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_12

    .line 167
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_a
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lpk/_0;->o()Lpk/_l0o;

    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_b

    .line 182
    invoke-virtual {v1}, Lpk/_l0o;->isOneShot()Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_b

    .line 188
    goto :goto_1

    .line 189
    :cond_b
    if-eqz p2, :cond_12

    .line 191
    invoke-virtual {p2}, Luk/oo;->oo0()Z

    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c

    .line 197
    goto :goto_1

    .line 198
    :cond_c
    invoke-virtual {p2}, Luk/oo;->o0O()Luk/o0o0;

    .line 201
    move-result-object p2

    .line 202
    monitor-enter p2

    .line 203
    :try_start_0
    iput-boolean v5, p2, Luk/o0o0;->O00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    monitor-exit p2

    .line 206
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw p1

    .line 214
    :cond_d
    iget-object p2, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 216
    invoke-virtual {p2}, Lpk/__________;->Oo()Lpk/o0O;

    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p2, v1, p1}, Lpk/o0O;->o(Lpk/_11l;Lpk/_0ol;)Lpk/_0;

    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_e
    :pswitch_0
    iget-object p2, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 227
    iget-boolean p2, p2, Lpk/__________;->_0:Z

    .line 229
    if-nez p2, :cond_f

    .line 231
    goto :goto_1

    .line 232
    :cond_f
    const-string p2, "Location"

    .line 234
    invoke-virtual {p1, p2, v0}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p2

    .line 238
    if-nez p2, :cond_10

    .line 240
    goto :goto_1

    .line 241
    :cond_10
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lpk/_0;->oo0()Lpk/_____;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, p2}, Lpk/_____;->OoOo(Ljava/lang/String;)Lpk/_____;

    .line 252
    move-result-object p2

    .line 253
    if-nez p2, :cond_11

    .line 255
    goto :goto_1

    .line 256
    :cond_11
    invoke-virtual {p2}, Lpk/_____;->O0O0()Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lpk/_0;->oo0()Lpk/_____;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lpk/_____;->O0O0()Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_13

    .line 278
    iget-object v1, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 280
    iget-boolean v1, v1, Lpk/__________;->_o:Z

    .line 282
    if-nez v1, :cond_13

    .line 284
    :cond_12
    :goto_1
    return-object v0

    .line 285
    :cond_13
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v3}, Lvk/o0o0;->O(Ljava/lang/String;)Z

    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_18

    .line 299
    iget v2, p1, Lpk/_0ol;->_________:I

    .line 301
    sget-object v8, Lvk/o0o0;->o:Lvk/o0o0;

    .line 303
    invoke-virtual {v8, v3}, Lvk/o0o0;->oo(Ljava/lang/String;)Z

    .line 306
    move-result v9

    .line 307
    if-nez v9, :cond_14

    .line 309
    if-eq v2, v6, :cond_14

    .line 311
    if-ne v2, v7, :cond_15

    .line 313
    :cond_14
    move v4, v5

    .line 314
    :cond_15
    invoke-virtual {v8, v3}, Lvk/o0o0;->o0(Ljava/lang/String;)Z

    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_16

    .line 320
    if-eq v2, v6, :cond_16

    .line 322
    if-eq v2, v7, :cond_16

    .line 324
    const-string v2, "GET"

    .line 326
    invoke-virtual {v1, v2, v0}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 329
    goto :goto_2

    .line 330
    :cond_16
    if-eqz v4, :cond_17

    .line 332
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lpk/_0;->o()Lpk/_l0o;

    .line 339
    move-result-object v0

    .line 340
    :cond_17
    invoke-virtual {v1, v3, v0}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 343
    :goto_2
    if-nez v4, :cond_18

    .line 345
    const-string v0, "Transfer-Encoding"

    .line 347
    invoke-virtual {v1, v0}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 350
    const-string v0, "Content-Length"

    .line 352
    invoke-virtual {v1, v0}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 355
    const-string v0, "Content-Type"

    .line 357
    invoke-virtual {v1, v0}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 360
    :cond_18
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1, p2}, Lqk/oo;->oo(Lpk/_____;Lpk/_____;)Z

    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_19

    .line 374
    const-string p1, "Authorization"

    .line 376
    invoke-virtual {v1, p1}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 379
    :cond_19
    invoke-virtual {v1, p2}, Lpk/_0$o;->o00(Lpk/_____;)Lpk/_0$o;

    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Lpk/_0$o;->O()Lpk/_0;

    .line 386
    move-result-object p1

    .line 387
    return-object p1

    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lpk/______;)Lpk/_0ol;
    .locals 10

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lvk/oOoO;

    .line 8
    invoke-virtual {p1}, Lvk/oOoO;->OO()Lpk/_0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lvk/oOoO;->oO()Luk/Oo0;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    move v8, v3

    .line 24
    move-object v7, v4

    .line 25
    :goto_0
    move v6, v5

    .line 26
    :goto_1
    invoke-virtual {v1, v0, v6}, Luk/Oo0;->OO(Lpk/_0;Z)V

    .line 29
    :try_start_0
    iget-boolean v6, v1, Luk/Oo0;->_11l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v6, :cond_8

    .line 33
    :try_start_1
    invoke-virtual {p1, v0}, Lvk/oOoO;->o(Lpk/_0;)Lpk/_0ol;

    .line 36
    move-result-object v0
    :try_end_1
    .catch Luk/I; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz v7, :cond_0

    .line 39
    :try_start_2
    invoke-virtual {v0}, Lpk/_0ol;->oo0()Lpk/_0ol$o;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v7}, Lpk/_0ol;->oo0()Lpk/_0ol$o;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v4}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Lpk/_0ol$o;->O00(Lpk/_0ol;)Lpk/_0ol$o;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 62
    move-result-object v0

    .line 63
    :cond_0
    move-object v7, v0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_4

    .line 68
    :goto_2
    invoke-virtual {v1}, Luk/Oo0;->o00()Luk/oo;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v7, v0}, Lvk/O0O0O;->O(Lpk/_0ol;Luk/oo;)Lpk/_0;

    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_2

    .line 78
    if-eqz v0, :cond_1

    .line 80
    iget-boolean p1, v0, Luk/oo;->oO:Z

    .line 82
    if-eqz p1, :cond_1

    .line 84
    invoke-virtual {v1}, Luk/Oo0;->OoOoO()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :cond_1
    invoke-virtual {v1, v3}, Luk/Oo0;->o0O(Z)V

    .line 90
    return-object v7

    .line 91
    :cond_2
    :try_start_3
    invoke-virtual {v6}, Lpk/_0;->o()Lpk/_l0o;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Lpk/_l0o;->isOneShot()Z

    .line 100
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v1, v3}, Luk/Oo0;->o0O(Z)V

    .line 106
    return-object v7

    .line 107
    :cond_3
    :try_start_4
    invoke-virtual {v7}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 113
    invoke-static {v0}, Lqk/oo;->Oo(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 118
    const/16 v0, 0x14

    .line 120
    if-gt v8, v0, :cond_5

    .line 122
    invoke-virtual {v1, v5}, Luk/Oo0;->o0O(Z)V

    .line 125
    move-object v0, v6

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    :try_start_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-string v2, "Too many follow-up requests: "

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1

    .line 150
    :catch_0
    move-exception v6

    .line 151
    instance-of v9, v6, Lxk/o;

    .line 153
    xor-int/2addr v9, v5

    .line 154
    invoke-virtual {p0, v6, v1, v0, v9}, Lvk/O0O0O;->o0(Ljava/io/IOException;Luk/Oo0;Lpk/_0;Z)Z

    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_6

    .line 160
    check-cast v2, Ljava/util/Collection;

    .line 162
    invoke-static {v2, v6}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    :goto_3
    invoke-virtual {v1, v5}, Luk/Oo0;->o0O(Z)V

    .line 169
    move v6, v3

    .line 170
    goto/16 :goto_1

    .line 172
    :cond_6
    :try_start_6
    invoke-static {v6, v2}, Lqk/oo;->IlIl(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    .line 175
    move-result-object p1

    .line 176
    throw p1

    .line 177
    :catch_1
    move-exception v6

    .line 178
    invoke-virtual {v6}, Luk/I;->o0()Ljava/io/IOException;

    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {p0, v9, v1, v0, v3}, Lvk/O0O0O;->o0(Ljava/io/IOException;Luk/Oo0;Lpk/_0;Z)Z

    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_7

    .line 188
    check-cast v2, Ljava/util/Collection;

    .line 190
    invoke-virtual {v6}, Luk/I;->O()Ljava/io/IOException;

    .line 193
    move-result-object v6

    .line 194
    invoke-static {v2, v6}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v2

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {v6}, Luk/I;->O()Ljava/io/IOException;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, v2}, Lqk/oo;->IlIl(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 210
    const-string v0, "Canceled"

    .line 212
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 216
    :goto_4
    invoke-virtual {v1, v5}, Luk/Oo0;->o0O(Z)V

    .line 219
    throw p1

    nop
.end method

.method public final o0(Ljava/io/IOException;Luk/Oo0;Lpk/_0;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvk/O0O0O;->o:Lpk/__________;

    .line 3
    iget-boolean v0, v0, Lpk/__________;->o_:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz p4, :cond_2

    .line 11
    invoke-virtual {p3}, Lpk/_0;->o()Lpk/_l0o;

    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p3}, Lpk/_l0o;->isOneShot()Z

    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_7

    .line 23
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 25
    if-eqz p3, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 30
    if-eqz p3, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 35
    if-eqz p3, :cond_4

    .line 37
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 39
    if-eqz p1, :cond_7

    .line 41
    if-nez p4, :cond_7

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 46
    if-eqz p3, :cond_5

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51
    move-result-object p3

    .line 52
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 54
    if-eqz p3, :cond_5

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 59
    if-eqz p1, :cond_6

    .line 61
    return v1

    .line 62
    :cond_6
    :goto_0
    invoke-virtual {p2}, Luk/Oo0;->oo00()Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_8

    .line 68
    :cond_7
    :goto_1
    return v1

    .line 69
    :cond_8
    const/4 p1, 0x1

    .line 70
    return p1
.end method
