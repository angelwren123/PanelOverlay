.class public final Lorg/waxmoon/engine/xf0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/f8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xf0$a;
    }
.end annotation


# instance fields
.field private final d:Lorg/waxmoon/engine/ys;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lorg/waxmoon/engine/xf0;-><init>(Lorg/waxmoon/engine/ys;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ys;)V
    .locals 1

    const-string v0, "defaultDns"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/xf0;->d:Lorg/waxmoon/engine/ys;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ys;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/ys;->b:Lorg/waxmoon/engine/ys;

    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/xf0;-><init>(Lorg/waxmoon/engine/ys;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ub1;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/p91;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "response"

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lorg/waxmoon/engine/ma1;->d()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Lorg/waxmoon/engine/ma1;->e()I

    .line 25
    move-result v2

    .line 26
    const/16 v5, 0x197

    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v2, v5, :cond_0

    .line 31
    move v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_2

    .line 42
    :cond_1
    sget-object v5, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v1

    .line 48
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_9

    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lorg/waxmoon/engine/rd;

    .line 60
    const-string v8, "Basic"

    .line 62
    invoke-virtual {v7}, Lorg/waxmoon/engine/rd;->c()Ljava/lang/String;

    .line 65
    move-result-object v9

    .line 66
    invoke-static {v8, v9, v6}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    if-eqz p1, :cond_5

    .line 75
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_5

    .line 81
    invoke-virtual {v8}, Lorg/waxmoon/engine/a2;->c()Lorg/waxmoon/engine/ys;

    .line 84
    move-result-object v8

    .line 85
    if-nez v8, :cond_6

    .line 87
    :cond_5
    iget-object v8, v0, Lorg/waxmoon/engine/xf0;->d:Lorg/waxmoon/engine/ys;

    .line 89
    :cond_6
    const-string v9, "proxy"

    .line 91
    if-eqz v2, :cond_7

    .line 93
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 96
    move-result-object v10

    .line 97
    const-string v11, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 99
    invoke-static {v10, v11}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    check-cast v10, Ljava/net/InetSocketAddress;

    .line 104
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {v5, v9}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, v5, v4, v8}, Lorg/waxmoon/engine/xf0;->b(Ljava/net/Proxy;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/ys;)Ljava/net/InetAddress;

    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    .line 118
    move-result v13

    .line 119
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->r()Ljava/lang/String;

    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v7}, Lorg/waxmoon/engine/rd;->b()Ljava/lang/String;

    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v7}, Lorg/waxmoon/engine/rd;->c()Ljava/lang/String;

    .line 130
    move-result-object v16

    .line 131
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->t()Ljava/net/URL;

    .line 134
    move-result-object v17

    .line 135
    sget-object v18, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 137
    invoke-static/range {v11 .. v18}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 140
    move-result-object v8

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 145
    move-result-object v10

    .line 146
    invoke-static {v5, v9}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v0, v5, v4, v8}, Lorg/waxmoon/engine/xf0;->b(Ljava/net/Proxy;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/ys;)Ljava/net/InetAddress;

    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->n()I

    .line 156
    move-result v11

    .line 157
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->r()Ljava/lang/String;

    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v7}, Lorg/waxmoon/engine/rd;->b()Ljava/lang/String;

    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v7}, Lorg/waxmoon/engine/rd;->c()Ljava/lang/String;

    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->t()Ljava/net/URL;

    .line 172
    move-result-object v15

    .line 173
    sget-object v16, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v8

    .line 177
    invoke-static/range {v9 .. v16}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 180
    move-result-object v8

    .line 181
    :goto_2
    if-eqz v8, :cond_3

    .line 183
    if-eqz v2, :cond_8

    .line 185
    const-string v1, "Proxy-Authorization"

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    const-string v1, "Authorization"

    .line 190
    :goto_3
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    const-string v4, "auth.userName"

    .line 196
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 202
    move-result-object v4

    .line 203
    const-string v5, "auth.password"

    .line 205
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    new-instance v5, Ljava/lang/String;

    .line 210
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    .line 213
    invoke-virtual {v7}, Lorg/waxmoon/engine/rd;->a()Ljava/nio/charset/Charset;

    .line 216
    move-result-object v4

    .line 217
    invoke-static {v2, v5, v4}, Lorg/waxmoon/engine/xn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->i()Lorg/waxmoon/engine/p91$a;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v1, v2}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lorg/waxmoon/engine/p91$a;->a()Lorg/waxmoon/engine/p91;

    .line 232
    move-result-object v1

    .line 233
    return-object v1

    .line 234
    :cond_9
    const/4 v1, 0x0

    .line 235
    return-object v1
.end method

.method public final b(Ljava/net/Proxy;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/ys;)Ljava/net/InetAddress;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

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
    sget-object v1, Lorg/waxmoon/engine/xf0$a;->a:[I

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
    invoke-virtual {p2}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p3, p1}, Lorg/waxmoon/engine/ys;->a(Ljava/lang/String;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->B2(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/net/InetAddress;

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 38
    move-result-object p1

    .line 39
    const-string p2, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 41
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 46
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 49
    move-result-object p1

    .line 50
    const-string p2, "address() as InetSocketAddress).address"

    .line 52
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    return-object p1
.end method
