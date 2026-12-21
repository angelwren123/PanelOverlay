.class public final Lq4/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/p;


# static fields
.field public static final o:Lq4/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq4/OoOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq4/OoOoO;->o:Lq4/OoOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lq4/o0Oo;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/o0Oo;",
            "Ljava/io/OutputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq4/o0Oo;->o()Ljava/util/Map;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lp4/o0Oo;->O0oo()Lp4/o0o0;

    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_8

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lq4/o0Oo$o;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1}, Lq4/o0Oo$o;->o()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 50
    move-result-object v2

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 60
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 62
    check-cast v3, Lp4/l;

    .line 64
    invoke-static {v3, v0}, Lp4/l;->o0o0o(Lp4/l;Z)V

    .line 67
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 70
    move-result-object v0

    .line 71
    const-string v2, "newBuilder().setBoolean(value).build()"

    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    check-cast v0, Lp4/l;

    .line 78
    goto/16 :goto_1

    .line 80
    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    .line 82
    if-eqz v2, :cond_1

    .line 84
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 87
    move-result-object v2

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 97
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 99
    check-cast v3, Lp4/l;

    .line 101
    invoke-static {v3, v0}, Lp4/l;->OoOoO(Lp4/l;F)V

    .line 104
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 107
    move-result-object v0

    .line 108
    const-string v2, "newBuilder().setFloat(value).build()"

    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    check-cast v0, Lp4/l;

    .line 115
    goto/16 :goto_1

    .line 117
    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    .line 119
    if-eqz v2, :cond_2

    .line 121
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 124
    move-result-object v2

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 134
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 136
    check-cast v0, Lp4/l;

    .line 138
    invoke-static {v0, v3, v4}, Lp4/l;->O0oo(Lp4/l;D)V

    .line 141
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 144
    move-result-object v0

    .line 145
    const-string v2, "newBuilder().setDouble(value).build()"

    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    check-cast v0, Lp4/l;

    .line 152
    goto/16 :goto_1

    .line 154
    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    .line 156
    if-eqz v2, :cond_3

    .line 158
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 161
    move-result-object v2

    .line 162
    check-cast v0, Ljava/lang/Number;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    move-result v0

    .line 168
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 171
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 173
    check-cast v3, Lp4/l;

    .line 175
    invoke-static {v3, v0}, Lp4/l;->oOoOo(Lp4/l;I)V

    .line 178
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 181
    move-result-object v0

    .line 182
    const-string v2, "newBuilder().setInteger(value).build()"

    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    check-cast v0, Lp4/l;

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    .line 193
    if-eqz v2, :cond_4

    .line 195
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 198
    move-result-object v2

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 204
    move-result-wide v3

    .line 205
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 208
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 210
    check-cast v0, Lp4/l;

    .line 212
    invoke-static {v0, v3, v4}, Lp4/l;->OoOo(Lp4/l;J)V

    .line 215
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 218
    move-result-object v0

    .line 219
    const-string v2, "newBuilder().setLong(value).build()"

    .line 221
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    check-cast v0, Lp4/l;

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 230
    if-eqz v2, :cond_5

    .line 232
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 235
    move-result-object v2

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 238
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 241
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 243
    check-cast v3, Lp4/l;

    .line 245
    invoke-static {v3, v0}, Lp4/l;->O0O0(Lp4/l;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 251
    move-result-object v0

    .line 252
    const-string v2, "newBuilder().setString(value).build()"

    .line 254
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    check-cast v0, Lp4/l;

    .line 259
    goto :goto_1

    .line 260
    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    .line 262
    if-eqz v2, :cond_6

    .line 264
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 267
    move-result-object v2

    .line 268
    invoke-static {}, Lp4/O0O0O;->oo00()Lp4/oo00;

    .line 271
    move-result-object v3

    .line 272
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 274
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    check-cast v0, Ljava/util/Set;

    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 281
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 284
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 286
    check-cast v4, Lp4/O0O0O;

    .line 288
    invoke-static {v4, v0}, Lp4/O0O0O;->O0O0(Lp4/O0O0O;Ljava/lang/Iterable;)V

    .line 291
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 294
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 296
    check-cast v0, Lp4/l;

    .line 298
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lp4/O0O0O;

    .line 304
    invoke-static {v0, v3}, Lp4/l;->o0Oo(Lp4/l;Lp4/O0O0O;)V

    .line 307
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 310
    move-result-object v0

    .line 311
    const-string v2, "newBuilder()\n           \u2026                 .build()"

    .line 313
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    check-cast v0, Lp4/l;

    .line 318
    goto :goto_1

    .line 319
    :cond_6
    instance-of v2, v0, [B

    .line 321
    if-eqz v2, :cond_7

    .line 323
    invoke-static {}, Lp4/l;->II1()Lp4/OoOoO;

    .line 326
    move-result-object v2

    .line 327
    check-cast v0, [B

    .line 329
    const/4 v3, 0x0

    .line 330
    array-length v4, v0

    .line 331
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/OoOoO;->oo(II[B)Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 338
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 340
    check-cast v3, Lp4/l;

    .line 342
    invoke-static {v3, v0}, Lp4/l;->oo00(Lp4/l;Landroidx/datastore/preferences/protobuf/O0O0O;)V

    .line 345
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 348
    move-result-object v0

    .line 349
    const-string v2, "newBuilder().setBytes(By\u2026.copyFrom(value)).build()"

    .line 351
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    check-cast v0, Lp4/l;

    .line 356
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/IlIlI;->Oo()V

    .line 365
    iget-object v2, p3, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 367
    check-cast v2, Lp4/o0Oo;

    .line 369
    invoke-static {v2}, Lp4/o0Oo;->O0O0(Lp4/o0Oo;)Landroidx/datastore/preferences/protobuf/_o0l;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/_o0l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    goto/16 :goto_0

    .line 378
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    move-result-object p2

    .line 388
    const-string p3, "PreferencesSerializer does not support type: "

    .line 390
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object p2

    .line 394
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    throw p1

    .line 398
    :cond_8
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/IlIlI;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lp4/o0Oo;

    .line 404
    const/4 p3, 0x0

    .line 405
    invoke-virtual {p1, p3}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 408
    move-result p3

    .line 409
    sget-object v0, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 411
    const/16 v0, 0x1000

    .line 413
    if-le p3, v0, :cond_9

    .line 415
    move p3, v0

    .line 416
    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/l1;

    .line 418
    invoke-direct {v0, p2, p3}, Landroidx/datastore/preferences/protobuf/l1;-><init>(Ljava/io/OutputStream;I)V

    .line 421
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->oOoO(Landroidx/datastore/preferences/protobuf/ll1;)V

    .line 424
    iget p1, v0, Landroidx/datastore/preferences/protobuf/l1;->Oo:I

    .line 426
    if-lez p1, :cond_a

    .line 428
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l1;->lll1()V

    .line 431
    :cond_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 433
    return-object p1
.end method

.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq4/OoOoO;->o()Lq4/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Lq4/o0Oo;
    .locals 1

    .line 1
    invoke-static {}, Lq4/oo00;->o()Lq4/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lq4/o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p2, Lp4/o00;->o:Lp4/o00$o;

    .line 3
    invoke-virtual {p2, p1}, Lp4/o00$o;->o(Ljava/io/InputStream;)Lp4/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    new-array p2, p2, [Lq4/o0Oo$o0;

    .line 10
    invoke-static {p2}, Lq4/oo00;->O([Lq4/o0Oo$o0;)Lq4/o0O;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lp4/o0Oo;->o0Oo()Ljava/util/Map;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "preferencesProto.preferencesMap"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lp4/l;

    .line 55
    sget-object v2, Lq4/OoOoO;->o:Lq4/OoOoO;

    .line 57
    const-string v3, "name"

    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v3, "value"

    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v0}, Lp4/l;->Il1()I

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_0

    .line 76
    const/4 v2, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    sget-object v3, Lq4/O0O0O;->o:[I

    .line 80
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 83
    move-result v2

    .line 84
    aget v2, v3, v2

    .line 86
    :goto_1
    const/4 v3, 0x2

    .line 87
    const/4 v4, 0x0

    .line 88
    packed-switch v2, :pswitch_data_0

    .line 91
    :pswitch_0
    new-instance p1, Lkotlin/II;

    .line 93
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 96
    throw p1

    .line 97
    :pswitch_1
    new-instance p1, Ln4/Oo0;

    .line 99
    const-string p2, "Value not set."

    .line 101
    invoke-direct {p1, p2, v4, v3, v4}, Ln4/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/ll1;)V

    .line 104
    throw p1

    .line 105
    :pswitch_2
    invoke-static {v1}, Lq4/l;->O(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0}, Lp4/l;->I()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_1

    .line 119
    sget-object v0, Landroidx/datastore/preferences/protobuf/___;->O:[B

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    new-array v3, v2, [B

    .line 124
    invoke-virtual {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/OoOoO;->Oo(I[B)V

    .line 127
    move-object v0, v3

    .line 128
    :goto_2
    const-string v2, "value.bytes.toByteArray()"

    .line 130
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 136
    goto :goto_0

    .line 137
    :pswitch_3
    invoke-static {v1}, Lq4/l;->o0O(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Lp4/l;->lI1()Lp4/O0O0O;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lp4/O0O0O;->O0oo()Landroidx/datastore/preferences/protobuf/__;

    .line 148
    move-result-object v0

    .line 149
    const-string v2, "value.stringSet.stringsList"

    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-static {v0}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 161
    goto/16 :goto_0

    .line 163
    :pswitch_4
    invoke-static {v1}, Lq4/l;->OO(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0}, Lp4/l;->ll1()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    const-string v2, "value.string"

    .line 173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 179
    goto/16 :goto_0

    .line 181
    :pswitch_5
    invoke-static {v1}, Lq4/l;->Oo(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0}, Lp4/l;->l1()J

    .line 188
    move-result-wide v2

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 196
    goto/16 :goto_0

    .line 198
    :pswitch_6
    invoke-static {v1}, Lq4/l;->oO(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0}, Lp4/l;->II()I

    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 213
    goto/16 :goto_0

    .line 215
    :pswitch_7
    invoke-static {v1}, Lq4/l;->o0(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0}, Lp4/l;->lI()D

    .line 222
    move-result-wide v2

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 230
    goto/16 :goto_0

    .line 232
    :pswitch_8
    invoke-static {v1}, Lq4/l;->oo(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0}, Lp4/l;->Il()F

    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 247
    goto/16 :goto_0

    .line 249
    :pswitch_9
    invoke-static {v1}, Lq4/l;->o(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0}, Lp4/l;->l()Z

    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p2, v1, v0}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 264
    goto/16 :goto_0

    .line 266
    :pswitch_a
    new-instance p1, Ln4/Oo0;

    .line 268
    const-string p2, "Value case is null."

    .line 270
    invoke-direct {p1, p2, v4, v3, v4}, Ln4/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/ll1;)V

    .line 273
    throw p1

    .line 274
    :cond_2
    invoke-virtual {p2}, Lq4/o0Oo;->oo()Lq4/o0Oo;

    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq4/o0Oo;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq4/OoOoO;->O(Lq4/o0Oo;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
