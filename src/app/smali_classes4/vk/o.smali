.class public final Lvk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/_______;


# instance fields
.field private final o:Lpk/II1;


# direct methods
.method public constructor <init>(Lpk/II1;)V
    .locals 1

    .line 1
    const-string v0, "cookieJar"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lvk/o;->o:Lpk/II1;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public o(Lpk/______;)Lpk/_0ol;
    .locals 14

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lpk/______;->request()Lpk/_0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lpk/_0;->o()Lpk/_l0o;

    .line 17
    move-result-object v2

    .line 18
    const-wide/16 v3, -0x1

    .line 20
    const-string v5, "Content-Type"

    .line 22
    const-string v6, "Content-Length"

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v2}, Lpk/_l0o;->contentType()Lpk/________;

    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    invoke-virtual {v7}, Lpk/________;->toString()Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v1, v5, v7}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 39
    :cond_0
    invoke-virtual {v2}, Lpk/_l0o;->contentLength()J

    .line 42
    move-result-wide v7

    .line 43
    cmp-long v2, v7, v3

    .line 45
    const-string v9, "Transfer-Encoding"

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v6, v2}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 56
    invoke-virtual {v1, v9}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v2, "chunked"

    .line 62
    invoke-virtual {v1, v9, v2}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 65
    invoke-virtual {v1, v6}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 68
    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 70
    invoke-virtual {v0, v2}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v7, :cond_3

    .line 77
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v8}, Lqk/oo;->lI1(Lpk/_____;Z)Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v2, v7}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 88
    :cond_3
    const-string v2, "Connection"

    .line 90
    invoke-virtual {v0, v2}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    if-nez v7, :cond_4

    .line 96
    const-string v7, "Keep-Alive"

    .line 98
    invoke-virtual {v1, v2, v7}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 101
    :cond_4
    const-string v2, "Accept-Encoding"

    .line 103
    invoke-virtual {v0, v2}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    const-string v9, "gzip"

    .line 109
    const/4 v10, 0x1

    .line 110
    if-nez v7, :cond_5

    .line 112
    const-string v7, "Range"

    .line 114
    invoke-virtual {v0, v7}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_5

    .line 120
    invoke-virtual {v1, v2, v9}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 123
    move v2, v10

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v2, v8

    .line 126
    :goto_1
    iget-object v7, p0, Lvk/o;->o:Lpk/II1;

    .line 128
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 131
    move-result-object v11

    .line 132
    invoke-interface {v7, v11}, Lpk/II1;->O(Lpk/_____;)Ljava/util/List;

    .line 135
    move-result-object v7

    .line 136
    move-object v11, v7

    .line 137
    check-cast v11, Ljava/util/Collection;

    .line 139
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_9

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    check-cast v7, Ljava/lang/Iterable;

    .line 152
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v7

    .line 156
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_8

    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v12

    .line 166
    add-int/lit8 v13, v8, 0x1

    .line 168
    if-gez v8, :cond_6

    .line 170
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 173
    :cond_6
    check-cast v12, Lpk/ll1;

    .line 175
    if-lez v8, :cond_7

    .line 177
    const-string v8, "; "

    .line 179
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :cond_7
    invoke-virtual {v12}, Lpk/ll1;->o()Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const/16 v8, 0x3d

    .line 191
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v12}, Lpk/ll1;->o0()Ljava/lang/String;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    move v8, v13

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    const-string v8, "StringBuilder().apply(builderAction).toString()"

    .line 209
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    const-string v8, "Cookie"

    .line 214
    invoke-virtual {v1, v8, v7}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 217
    :cond_9
    const-string v7, "User-Agent"

    .line 219
    invoke-virtual {v0, v7}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v8

    .line 223
    if-nez v8, :cond_a

    .line 225
    const-string v8, "okhttp/4.12.0"

    .line 227
    invoke-virtual {v1, v7, v8}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 230
    :cond_a
    invoke-virtual {v1}, Lpk/_0$o;->O()Lpk/_0;

    .line 233
    move-result-object v1

    .line 234
    invoke-interface {p1, v1}, Lpk/______;->o(Lpk/_0;)Lpk/_0ol;

    .line 237
    move-result-object p1

    .line 238
    iget-object v1, p0, Lvk/o;->o:Lpk/II1;

    .line 240
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    .line 247
    move-result-object v8

    .line 248
    invoke-static {v1, v7, v8}, Lvk/o00;->oO(Lpk/II1;Lpk/_____;Lpk/____;)V

    .line 251
    invoke-virtual {p1}, Lpk/_0ol;->oo0()Lpk/_0ol$o;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v0}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    .line 258
    move-result-object v0

    .line 259
    if-eqz v2, :cond_b

    .line 261
    const-string v1, "Content-Encoding"

    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-virtual {p1, v1, v2}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v7

    .line 268
    invoke-static {v9, v7, v10}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_b

    .line 274
    invoke-static {p1}, Lvk/o00;->O(Lpk/_0ol;)Z

    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_b

    .line 280
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_b

    .line 286
    new-instance v8, Lel/ll1;

    .line 288
    invoke-virtual {v7}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 291
    move-result-object v7

    .line 292
    invoke-direct {v8, v7}, Lel/ll1;-><init>(Lel/________;)V

    .line 295
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Lpk/____;->Oo()Lpk/____$o;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7, v1}, Lpk/____$o;->Oo0(Ljava/lang/String;)Lpk/____$o;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v6}, Lpk/____$o;->Oo0(Ljava/lang/String;)Lpk/____$o;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lpk/____$o;->Oo()Lpk/____;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->Oo0(Lpk/____;)Lpk/_0ol$o;

    .line 318
    invoke-virtual {p1, v5, v2}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    new-instance v1, Lvk/o0Oo;

    .line 324
    invoke-static {v8}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v1, p1, v3, v4, v2}, Lvk/o0Oo;-><init>(Ljava/lang/String;JLel/O0O0O;)V

    .line 331
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    .line 334
    :cond_b
    invoke-virtual {v0}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 337
    move-result-object p1

    .line 338
    return-object p1
.end method
