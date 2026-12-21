.class public final Lrk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/o0O;


# instance fields
.field private final oo:Lpk/I1l1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lrk/o0;-><init>(Lpk/I1l1;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lpk/I1l1;)V
    .locals 1

    const-string v0, "defaultDns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk/o0;->oo:Lpk/I1l1;

    return-void
.end method

.method public synthetic constructor <init>(Lpk/I1l1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lpk/I1l1;->O:Lpk/I1l1;

    :cond_0
    invoke-direct {p0, p1}, Lrk/o0;-><init>(Lpk/I1l1;)V

    return-void
.end method

.method public static O(Ljava/net/Proxy;Lpk/_____;Lpk/I1l1;)Ljava/net/InetAddress;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lrk/o;->o:[I

    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    invoke-virtual {p1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2, p0}, Lpk/I1l1;->o(Ljava/lang/String;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/net/InetAddress;

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 38
    move-result-object p0

    .line 39
    const-string p1, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 46
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 49
    move-result-object p0

    .line 50
    const-string p1, "address() as InetSocketAddress).address"

    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    return-object p0
.end method


# virtual methods
.method public o(Lpk/_11l;Lpk/_0ol;)Lpk/_0;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "response"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lpk/_0ol;->oo()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lpk/_0;->oo0()Lpk/_____;

    .line 19
    move-result-object v3

    .line 20
    iget v0, v0, Lpk/_0ol;->_________:I

    .line 22
    const/16 v4, 0x197

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v0, v4, :cond_0

    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual/range {p1 .. p1}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_2

    .line 38
    :cond_1
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_9

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lpk/I;

    .line 56
    const-string v7, "Basic"

    .line 58
    invoke-virtual {v6}, Lpk/I;->o0()Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    invoke-static {v7, v8, v5}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-eqz p1, :cond_5

    .line 71
    invoke-virtual/range {p1 .. p1}, Lpk/_11l;->o()Lpk/o;

    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_5

    .line 77
    invoke-virtual {v7}, Lpk/o;->o0()Lpk/I1l1;

    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_6

    .line 83
    :cond_5
    move-object/from16 v7, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move-object v8, v7

    .line 87
    move-object/from16 v7, p0

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    iget-object v8, v7, Lrk/o0;->oo:Lpk/I1l1;

    .line 92
    :goto_3
    const-string v9, "proxy"

    .line 94
    if-eqz v0, :cond_7

    .line 96
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 99
    move-result-object v10

    .line 100
    const-string v11, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 102
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    check-cast v10, Ljava/net/InetSocketAddress;

    .line 107
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    invoke-static {v4, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {v4, v3, v8}, Lrk/o0;->O(Ljava/net/Proxy;Lpk/_____;Lpk/I1l1;)Ljava/net/InetAddress;

    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    .line 121
    move-result v13

    .line 122
    invoke-virtual {v3}, Lpk/_____;->O0O0()Ljava/lang/String;

    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v6}, Lpk/I;->O()Ljava/lang/String;

    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v6}, Lpk/I;->o0()Ljava/lang/String;

    .line 133
    move-result-object v16

    .line 134
    invoke-virtual {v3}, Lpk/_____;->O0oo()Ljava/net/URL;

    .line 137
    move-result-object v17

    .line 138
    sget-object v18, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 140
    invoke-static/range {v11 .. v18}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 143
    move-result-object v8

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v3}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 148
    move-result-object v10

    .line 149
    invoke-static {v4, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static {v4, v3, v8}, Lrk/o0;->O(Ljava/net/Proxy;Lpk/_____;Lpk/I1l1;)Ljava/net/InetAddress;

    .line 155
    move-result-object v8

    .line 156
    iget v11, v3, Lpk/_____;->oO:I

    .line 158
    invoke-virtual {v3}, Lpk/_____;->O0O0()Ljava/lang/String;

    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v6}, Lpk/I;->O()Ljava/lang/String;

    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v6}, Lpk/I;->o0()Ljava/lang/String;

    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v3}, Lpk/_____;->O0oo()Ljava/net/URL;

    .line 173
    move-result-object v15

    .line 174
    sget-object v16, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    .line 176
    move-object v9, v10

    .line 177
    move-object v10, v8

    .line 178
    invoke-static/range {v9 .. v16}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 181
    move-result-object v8

    .line 182
    :goto_4
    if-eqz v8, :cond_3

    .line 184
    if-eqz v0, :cond_8

    .line 186
    const-string v0, "Proxy-Authorization"

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const-string v0, "Authorization"

    .line 191
    :goto_5
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    const-string v3, "auth.userName"

    .line 197
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 203
    move-result-object v3

    .line 204
    const-string v4, "auth.password"

    .line 206
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    new-instance v4, Ljava/lang/String;

    .line 211
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 214
    invoke-virtual {v6}, Lpk/I;->o()Ljava/nio/charset/Charset;

    .line 217
    move-result-object v3

    .line 218
    invoke-static {v1, v4, v3}, Lpk/lll1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v2}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v0, v1}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lpk/_0$o;->O()Lpk/_0;

    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_9
    move-object/from16 v7, p0

    .line 237
    const/4 v0, 0x0

    .line 238
    return-object v0
.end method
