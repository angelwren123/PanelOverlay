.class public final Luk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/ll$o;,
        Luk/ll$o0;
    }
.end annotation


# static fields
.field public static final Oo0:Luk/ll$o;


# instance fields
.field private final O:Luk/l;

.field private OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public Oo:I

.field private final o:Lpk/o;

.field private final o0:Lpk/oo00;

.field private final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/_11l;",
            ">;"
        }
    .end annotation
.end field

.field private oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Lpk/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luk/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Luk/ll;->Oo0:Luk/ll$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lpk/o;Luk/l;Lpk/oo00;Lpk/ll11;)V
    .locals 2

    .line 1
    const-string v0, "address"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "routeDatabase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "call"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "eventListener"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Luk/ll;->o:Lpk/o;

    .line 26
    iput-object p2, p0, Luk/ll;->O:Luk/l;

    .line 28
    iput-object p3, p0, Luk/ll;->o0:Lpk/oo00;

    .line 30
    iput-object p4, p0, Luk/ll;->oo:Lpk/ll11;

    .line 32
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Luk/ll;->oO:Ljava/util/List;

    .line 38
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Luk/ll;->OO:Ljava/util/List;

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p2, p0, Luk/ll;->o0O:Ljava/util/List;

    .line 51
    invoke-virtual {p1}, Lpk/o;->o00()Lpk/_____;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lpk/o;->OO()Ljava/net/Proxy;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p4, p3, p2}, Lpk/ll11;->OoOo(Lpk/oo00;Lpk/_____;)V

    .line 62
    if-eqz v0, :cond_0

    .line 64
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {p2}, Lpk/_____;->o0Oo()Ljava/net/URI;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_1

    .line 79
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 81
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lqk/oo;->oOoO([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lpk/o;->Oo0()Ljava/net/ProxySelector;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 101
    if-eqz v0, :cond_3

    .line 103
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v0, "proxiesOrNull"

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-static {p1}, Lqk/oo;->Il1(Ljava/util/List;)Ljava/util/List;

    .line 118
    move-result-object p1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 122
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lqk/oo;->oOoO([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object p1

    .line 130
    :goto_1
    iput-object p1, p0, Luk/ll;->oO:Ljava/util/List;

    .line 132
    const/4 v0, 0x0

    .line 133
    iput v0, p0, Luk/ll;->Oo:I

    .line 135
    invoke-virtual {p4, p3, p2, p1}, Lpk/ll11;->oOoO(Lpk/oo00;Lpk/_____;Ljava/util/List;)V

    .line 138
    return-void
.end method


# virtual methods
.method public final O()Luk/ll$o0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Luk/ll;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_0
    iget v1, p0, Luk/ll;->Oo:I

    .line 14
    iget-object v2, p0, Luk/ll;->oO:Ljava/util/List;

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_c

    .line 22
    iget v1, p0, Luk/ll;->Oo:I

    .line 24
    iget-object v2, p0, Luk/ll;->oO:Ljava/util/List;

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    move-result v2

    .line 30
    const-string v3, "No route to "

    .line 32
    if-ge v1, v2, :cond_b

    .line 34
    iget-object v1, p0, Luk/ll;->oO:Ljava/util/List;

    .line 36
    iget v2, p0, Luk/ll;->Oo:I

    .line 38
    add-int/lit8 v4, v2, 0x1

    .line 40
    iput v4, p0, Luk/ll;->Oo:I

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/net/Proxy;

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iput-object v2, p0, Luk/ll;->OO:Ljava/util/List;

    .line 55
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 61
    if-eq v4, v5, :cond_3

    .line 63
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 69
    if-ne v4, v5, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 75
    move-result-object v4

    .line 76
    instance-of v5, v4, Ljava/net/InetSocketAddress;

    .line 78
    if-eqz v5, :cond_2

    .line 80
    sget-object v5, Luk/ll;->Oo0:Luk/ll$o;

    .line 82
    const-string v6, "proxyAddress"

    .line 84
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 89
    invoke-virtual {v5, v4}, Luk/ll$o;->o(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 96
    move-result v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v1

    .line 126
    :cond_3
    :goto_0
    iget-object v4, p0, Luk/ll;->o:Lpk/o;

    .line 128
    invoke-virtual {v4}, Lpk/o;->o00()Lpk/_____;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    iget-object v4, p0, Luk/ll;->o:Lpk/o;

    .line 138
    invoke-virtual {v4}, Lpk/o;->o00()Lpk/_____;

    .line 141
    move-result-object v4

    .line 142
    iget v4, v4, Lpk/_____;->oO:I

    .line 144
    :goto_1
    const/4 v6, 0x1

    .line 145
    if-gt v6, v4, :cond_a

    .line 147
    const/high16 v6, 0x10000

    .line 149
    if-ge v4, v6, :cond_a

    .line 151
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 157
    if-ne v3, v6, :cond_4

    .line 159
    invoke-static {v5, v4}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-static {v5}, Lqk/oo;->o0(Ljava/lang/String;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 173
    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    move-result-object v3

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-object v3, p0, Luk/ll;->oo:Lpk/ll11;

    .line 184
    iget-object v6, p0, Luk/ll;->o0:Lpk/oo00;

    .line 186
    invoke-virtual {v3, v6, v5}, Lpk/ll11;->o0o0(Lpk/oo00;Ljava/lang/String;)V

    .line 189
    iget-object v3, p0, Luk/ll;->o:Lpk/o;

    .line 191
    invoke-virtual {v3}, Lpk/o;->o0()Lpk/I1l1;

    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v3, v5}, Lpk/I1l1;->o(Ljava/lang/String;)Ljava/util/List;

    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_9

    .line 205
    iget-object v6, p0, Luk/ll;->oo:Lpk/ll11;

    .line 207
    iget-object v7, p0, Luk/ll;->o0:Lpk/oo00;

    .line 209
    invoke-virtual {v6, v7, v5, v3}, Lpk/ll11;->O00(Lpk/oo00;Ljava/lang/String;Ljava/util/List;)V

    .line 212
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v3

    .line 216
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/net/InetAddress;

    .line 228
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 230
    invoke-direct {v6, v5, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 233
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    :goto_4
    iget-object v2, p0, Luk/ll;->OO:Ljava/util/List;

    .line 239
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v2

    .line 243
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_8

    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 255
    new-instance v4, Lpk/_11l;

    .line 257
    iget-object v5, p0, Luk/ll;->o:Lpk/o;

    .line 259
    invoke-direct {v4, v5, v1, v3}, Lpk/_11l;-><init>(Lpk/o;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 262
    iget-object v3, p0, Luk/ll;->O:Luk/l;

    .line 264
    invoke-virtual {v3, v4}, Luk/l;->o0(Lpk/_11l;)Z

    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_7

    .line 270
    iget-object v3, p0, Luk/ll;->o0O:Ljava/util/List;

    .line 272
    check-cast v3, Ljava/util/Collection;

    .line 274
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    goto :goto_5

    .line 282
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_0

    .line 288
    goto :goto_6

    .line 289
    :cond_9
    new-instance v0, Ljava/net/UnknownHostException;

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    iget-object v2, p0, Luk/ll;->o:Lpk/o;

    .line 298
    invoke-virtual {v2}, Lpk/o;->o0()Lpk/I1l1;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    const-string v2, " returned no addresses for "

    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 320
    throw v0

    .line 321
    :cond_a
    new-instance v0, Ljava/net/SocketException;

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    const/16 v2, 0x3a

    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    const-string v2, "; port is out of range"

    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 351
    throw v0

    .line 352
    :cond_b
    new-instance v0, Ljava/net/SocketException;

    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    iget-object v2, p0, Luk/ll;->o:Lpk/o;

    .line 361
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    const-string v2, "; exhausted proxy configurations: "

    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    iget-object v2, p0, Luk/ll;->oO:Ljava/util/List;

    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 389
    throw v0

    .line 390
    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_d

    .line 396
    iget-object v1, p0, Luk/ll;->o0O:Ljava/util/List;

    .line 398
    check-cast v1, Ljava/lang/Iterable;

    .line 400
    invoke-static {v0, v1}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 403
    iget-object v1, p0, Luk/ll;->o0O:Ljava/util/List;

    .line 405
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 408
    :cond_d
    new-instance v1, Luk/ll$o0;

    .line 410
    invoke-direct {v1, v0}, Luk/ll$o0;-><init>(Ljava/util/List;)V

    .line 413
    return-object v1

    .line 414
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 416
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 419
    throw v0

    nop
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Luk/ll;->Oo:I

    .line 3
    iget-object v1, p0, Luk/ll;->oO:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Luk/ll;->o0O:Ljava/util/List;

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0

    nop
.end method
