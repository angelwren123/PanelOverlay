.class public final Luk/o0o0;
.super Lxk/o0Oo$oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/Il;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/o0o0$o;
    }
.end annotation


# static fields
.field public static final oo00:Luk/o0o0$o;


# instance fields
.field public O00:Z

.field public O0O0:I

.field public O0oo:J

.field private OO:Lpk/__;

.field private OO0:Lel/O0O0O;

.field private Oo:Ljava/net/Socket;

.field private Oo0:Lxk/o0Oo;

.field public OoOo:I

.field private final o0:Luk/O0O0O;

.field public o00:Z

.field private o0O:Lpk/l_;

.field private final o0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Luk/Oo0;",
            ">;>;"
        }
    .end annotation
.end field

.field public o0o0:I

.field private oO:Ljava/net/Socket;

.field public oOoO:I

.field private final oo:Lpk/_11l;

.field private oo0:Lel/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk/o0o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luk/o0o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Luk/o0o0;->oo00:Luk/o0o0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Luk/O0O0O;Lpk/_11l;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "route"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lxk/o0Oo$oo;-><init>()V

    .line 14
    iput-object p1, p0, Luk/o0o0;->o0:Luk/O0O0O;

    .line 16
    iput-object p2, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Luk/o0o0;->O0O0:I

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object p1, p0, Luk/o0o0;->o0Oo:Ljava/util/List;

    .line 28
    const-wide p1, 0x7fffffffffffffffL

    .line 33
    iput-wide p1, p0, Luk/o0o0;->O0oo:J

    .line 35
    return-void

    nop
.end method

.method public static final synthetic oo(Luk/o0o0;)Lpk/__;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/o0o0;->OO:Lpk/__;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public declared-synchronized O(Lxk/o0Oo;Lxk/lll1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string p1, "settings"

    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lxk/lll1;->oo()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Luk/o0o0;->O0O0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final O00(Lpk/o;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/o;",
            "Ljava/util/List<",
            "Lpk/_11l;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "address"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    iget-object v0, p0, Luk/o0o0;->o0Oo:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    iget v1, p0, Luk/o0o0;->O0O0:I

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_9

    .line 19
    iget-boolean v0, p0, Luk/o0o0;->o00:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 27
    invoke-virtual {v0}, Lpk/_11l;->o()Lpk/o;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lpk/o;->oo(Lpk/o;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lpk/o;->o00()Lpk/_____;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Luk/o0o0;->o0Oo()Lpk/_11l;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lpk/_11l;->o()Lpk/o;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lpk/o;->o00()Lpk/_____;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz v0, :cond_2

    .line 70
    return v1

    .line 71
    :cond_2
    iget-object v0, p0, Luk/o0o0;->Oo0:Lxk/o0Oo;

    .line 73
    if-nez v0, :cond_3

    .line 75
    goto/16 :goto_1

    .line 77
    :cond_3
    if-eqz p2, :cond_9

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    instance-of v0, p2, Ljava/util/Collection;

    .line 83
    if-eqz v0, :cond_4

    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    goto/16 :goto_1

    .line 96
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p2

    .line 100
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lpk/_11l;

    .line 112
    invoke-virtual {v0}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 122
    if-ne v3, v4, :cond_5

    .line 124
    iget-object v3, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 126
    invoke-virtual {v3}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v4, :cond_5

    .line 136
    iget-object v3, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 138
    invoke-virtual {v3}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 152
    invoke-virtual {p1}, Lpk/o;->oO()Ljavax/net/ssl/HostnameVerifier;

    .line 155
    move-result-object p2

    .line 156
    sget-object v0, Lcl/o0O;->o:Lcl/o0O;

    .line 158
    if-eq p2, v0, :cond_6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-virtual {p1}, Lpk/o;->o00()Lpk/_____;

    .line 164
    move-result-object p2

    .line 165
    sget-object v3, Lqk/oo;->o:[B

    .line 167
    iget-object v3, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 169
    invoke-virtual {v3}, Lpk/_11l;->o()Lpk/o;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lpk/o;->o00()Lpk/_____;

    .line 176
    move-result-object v3

    .line 177
    iget v4, p2, Lpk/_____;->oO:I

    .line 179
    iget v5, v3, Lpk/_____;->oO:I

    .line 181
    if-eq v4, v5, :cond_7

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {p2}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 198
    goto :goto_0

    .line 199
    :cond_8
    iget-boolean v3, p0, Luk/o0o0;->O00:Z

    .line 201
    if-nez v3, :cond_9

    .line 203
    iget-object v3, p0, Luk/o0o0;->OO:Lpk/__;

    .line 205
    if-eqz v3, :cond_9

    .line 207
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 210
    invoke-virtual {v3}, Lpk/__;->o0()Ljava/util/List;

    .line 213
    move-result-object v3

    .line 214
    move-object v4, v3

    .line 215
    check-cast v4, Ljava/util/Collection;

    .line 217
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_9

    .line 223
    invoke-virtual {p2}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 226
    move-result-object p2

    .line 227
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 233
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 238
    invoke-virtual {v0, p2, v3}, Lcl/o0O;->o0(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_9

    .line 244
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpk/o;->o()Lpk/OoOoO;

    .line 247
    move-result-object p2

    .line 248
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 251
    invoke-virtual {p1}, Lpk/o;->o00()Lpk/_____;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0}, Luk/o0o0;->o00()Lpk/__;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v0}, Lpk/__;->o0()Ljava/util/List;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p2, p1, v0}, Lpk/OoOoO;->o(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    return v1

    .line 274
    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final declared-synchronized O0O0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Luk/o0o0;->o00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    nop
.end method

.method public final declared-synchronized O0O0O(Luk/Oo0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "call"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    instance-of v0, p2, Lxk/llIl;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lxk/llIl;

    .line 15
    iget-object v0, v0, Lxk/llIl;->l:Lxk/oo;

    .line 17
    sget-object v2, Lxk/oo;->l_:Lxk/oo;

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    iget p1, p0, Luk/o0o0;->OoOo:I

    .line 23
    add-int/2addr p1, v1

    .line 24
    iput p1, p0, Luk/o0o0;->OoOo:I

    .line 26
    if-le p1, v1, :cond_5

    .line 28
    iput-boolean v1, p0, Luk/o0o0;->o00:Z

    .line 30
    iget p1, p0, Luk/o0o0;->o0o0:I

    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, Luk/o0o0;->o0o0:I

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    check-cast p2, Lxk/llIl;

    .line 40
    iget-object p2, p2, Lxk/llIl;->l:Lxk/oo;

    .line 42
    sget-object v0, Lxk/oo;->_0:Lxk/oo;

    .line 44
    if-ne p2, v0, :cond_1

    .line 46
    iget-boolean p1, p1, Luk/Oo0;->_11l:Z

    .line 48
    if-nez p1, :cond_5

    .line 50
    :cond_1
    iput-boolean v1, p0, Luk/o0o0;->o00:Z

    .line 52
    iget p1, p0, Luk/o0o0;->o0o0:I

    .line 54
    add-int/2addr p1, v1

    .line 55
    iput p1, p0, Luk/o0o0;->o0o0:I

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Luk/o0o0;->oOoO()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    instance-of v0, p2, Lxk/o;

    .line 66
    if-eqz v0, :cond_5

    .line 68
    :cond_3
    iput-boolean v1, p0, Luk/o0o0;->o00:Z

    .line 70
    iget v0, p0, Luk/o0o0;->oOoO:I

    .line 72
    if-nez v0, :cond_5

    .line 74
    if-eqz p2, :cond_4

    .line 76
    invoke-virtual {p1}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 82
    invoke-virtual {p0, p1, v0, p2}, Luk/o0o0;->OO(Lpk/__________;Lpk/_11l;Ljava/io/IOException;)V

    .line 85
    :cond_4
    iget p1, p0, Luk/o0o0;->o0o0:I

    .line 87
    add-int/2addr p1, v1

    .line 88
    iput p1, p0, Luk/o0o0;->o0o0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :cond_5
    :goto_0
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    nop
.end method

.method public O0oo()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final OO(Lpk/__________;Lpk/_11l;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "failedRoute"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "failure"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 26
    if-eq v0, v1, :cond_0

    .line 28
    invoke-virtual {p2}, Lpk/_11l;->o()Lpk/o;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lpk/o;->Oo0()Ljava/net/ProxySelector;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lpk/o;->o00()Lpk/_____;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lpk/_____;->o0Oo()Ljava/net/URI;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v0, v2, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 55
    :cond_0
    invoke-virtual {p1}, Lpk/__________;->OoOo()Luk/l;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Luk/l;->O(Lpk/_11l;)V

    .line 62
    return-void
.end method

.method public final OO0(Luk/o0;ILpk/oo00;Lpk/ll11;)V
    .locals 10

    .line 1
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 3
    invoke-virtual {v0}, Lpk/_11l;->o()Lpk/o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpk/o;->oo0()Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 15
    invoke-virtual {p1}, Lpk/_11l;->o()Lpk/o;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lpk/o;->Oo()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    sget-object p3, Lpk/l_;->l_:Lpk/l_;

    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 33
    iput-object p1, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 35
    iput-object p3, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 37
    invoke-virtual {p0, p2}, Luk/o0o0;->oo00(I)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 43
    iput-object p1, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 45
    sget-object p1, Lpk/l_;->_________:Lpk/l_;

    .line 47
    iput-object p1, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p4, p3}, Lpk/ll11;->Il(Lpk/oo00;)V

    .line 53
    const-string v0, "Hostname "

    .line 55
    const-string v1, "\n              |Hostname "

    .line 57
    iget-object v2, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 59
    invoke-virtual {v2}, Lpk/_11l;->o()Lpk/o;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lpk/o;->oo0()Ljavax/net/ssl/SSLSocketFactory;

    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 71
    iget-object v5, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 73
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 84
    move-result-object v7

    .line 85
    iget v7, v7, Lpk/_____;->oO:I

    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-virtual {v3, v5, v6, v7, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 91
    move-result-object v3

    .line 92
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 94
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :try_start_1
    invoke-virtual {p1, v3}, Luk/o0;->o(Ljavax/net/ssl/SSLSocket;)Lpk/l1;

    .line 102
    move-result-object p1

    .line 103
    iget-boolean v5, p1, Lpk/l1;->O:Z

    .line 105
    if-eqz v5, :cond_2

    .line 107
    sget-object v5, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 109
    invoke-virtual {v5}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2}, Lpk/o;->Oo()Ljava/util/List;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v5, v3, v6, v7}, Lzk/o0Oo;->oO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    move-object v4, v3

    .line 131
    goto/16 :goto_2

    .line 133
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 136
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lpk/__;->oO:Lpk/__$o;

    .line 142
    const-string v7, "sslSocketSession"

    .line 144
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v6, v5}, Lpk/__$o;->o(Ljavax/net/ssl/SSLSession;)Lpk/__;

    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v2}, Lpk/o;->oO()Ljavax/net/ssl/HostnameVerifier;

    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_4

    .line 172
    invoke-virtual {v6}, Lpk/__;->o0()Ljava/util/List;

    .line 175
    move-result-object p1

    .line 176
    move-object p2, p1

    .line 177
    check-cast p2, Ljava/util/Collection;

    .line 179
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_3

    .line 185
    const/4 p2, 0x0

    .line 186
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 192
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 197
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 199
    new-instance p3, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 207
    move-result-object p4

    .line 208
    invoke-virtual {p4}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-string p4, " not verified:\n              |    certificate: "

    .line 217
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    sget-object p4, Lpk/OoOoO;->o0:Lpk/OoOoO$o0;

    .line 222
    invoke-virtual {p4, p1}, Lpk/OoOoO$o0;->o(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 225
    move-result-object p4

    .line 226
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string p4, "\n              |    DN: "

    .line 231
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 237
    move-result-object p4

    .line 238
    invoke-interface {p4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    const-string p4, "\n              |    subjectAltNames: "

    .line 247
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    sget-object p4, Lcl/o0O;->o:Lcl/o0O;

    .line 252
    invoke-virtual {p4, p1}, Lcl/o0O;->o(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    const-string p1, "\n              "

    .line 261
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1, v4, v8, v4}, Lkotlin/text/II1;->oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p2

    .line 276
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 286
    move-result-object p3

    .line 287
    invoke-virtual {p3}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    const-string p3, " not verified (no certificates)"

    .line 296
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object p2

    .line 303
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p1

    .line 307
    :cond_4
    invoke-virtual {v2}, Lpk/o;->o()Lpk/OoOoO;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 314
    new-instance v1, Lpk/__;

    .line 316
    invoke-virtual {v6}, Lpk/__;->oo()Lpk/_lI1_;

    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v6}, Lpk/__;->o()Lpk/lI;

    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v6}, Lpk/__;->O()Ljava/util/List;

    .line 327
    move-result-object v8

    .line 328
    new-instance v9, Luk/o0Oo;

    .line 330
    invoke-direct {v9, v0, v6, v2}, Luk/o0Oo;-><init>(Lpk/OoOoO;Lpk/__;Lpk/o;)V

    .line 333
    invoke-direct {v1, v5, v7, v8, v9}, Lpk/__;-><init>(Lpk/_lI1_;Lpk/lI;Ljava/util/List;Llj/o;)V

    .line 336
    iput-object v1, p0, Luk/o0o0;->OO:Lpk/__;

    .line 338
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Luk/oo00;

    .line 348
    invoke-direct {v2, p0}, Luk/oo00;-><init>(Luk/o0o0;)V

    .line 351
    invoke-virtual {v0, v1, v2}, Lpk/OoOoO;->O(Ljava/lang/String;Llj/o;)V

    .line 354
    iget-boolean p1, p1, Lpk/l1;->O:Z

    .line 356
    if-eqz p1, :cond_5

    .line 358
    sget-object p1, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 360
    invoke-virtual {p1}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v3}, Lzk/o0Oo;->Oo0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 367
    move-result-object v4

    .line 368
    :cond_5
    iput-object v3, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 370
    invoke-static {v3}, Lel/lIlI;->oo0(Ljava/net/Socket;)Lel/________;

    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 380
    invoke-static {v3}, Lel/lIlI;->o0O(Ljava/net/Socket;)Lel/______;

    .line 383
    move-result-object p1

    .line 384
    invoke-static {p1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 387
    move-result-object p1

    .line 388
    iput-object p1, p0, Luk/o0o0;->oo0:Lel/oo00;

    .line 390
    if-eqz v4, :cond_6

    .line 392
    sget-object p1, Lpk/l_;->_______:Lpk/o_;

    .line 394
    invoke-virtual {p1, v4}, Lpk/o_;->o(Ljava/lang/String;)Lpk/l_;

    .line 397
    move-result-object p1

    .line 398
    goto :goto_1

    .line 399
    :cond_6
    sget-object p1, Lpk/l_;->_________:Lpk/l_;

    .line 401
    :goto_1
    iput-object p1, p0, Luk/o0o0;->o0O:Lpk/l_;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    sget-object p1, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 405
    invoke-virtual {p1}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1, v3}, Lzk/o0Oo;->O(Ljavax/net/ssl/SSLSocket;)V

    .line 412
    iget-object p1, p0, Luk/o0o0;->OO:Lpk/__;

    .line 414
    invoke-virtual {p4, p3, p1}, Lpk/ll11;->lI(Lpk/oo00;Lpk/__;)V

    .line 417
    iget-object p1, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 419
    sget-object p3, Lpk/l_;->o_:Lpk/l_;

    .line 421
    if-ne p1, p3, :cond_7

    .line 423
    invoke-virtual {p0, p2}, Luk/o0o0;->oo00(I)V

    .line 426
    :cond_7
    return-void

    .line 427
    :catchall_1
    move-exception p1

    .line 428
    :goto_2
    if-eqz v4, :cond_8

    .line 430
    sget-object p2, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 432
    invoke-virtual {p2}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p2, v4}, Lzk/o0Oo;->O(Ljavax/net/ssl/SSLSocket;)V

    .line 439
    :cond_8
    if-eqz v4, :cond_9

    .line 441
    invoke-static {v4}, Lqk/oo;->OO(Ljava/net/Socket;)V

    .line 444
    :cond_9
    throw p1
.end method

.method public final Oo(IIIIZLpk/oo00;Lpk/ll11;)V
    .locals 12

    .line 1
    move-object/from16 v2, p6

    .line 3
    move-object/from16 v1, p7

    .line 5
    const-string v0, "call"

    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "eventListener"

    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 17
    if-nez v0, :cond_c

    .line 19
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 21
    invoke-virtual {v0}, Lpk/_11l;->o()Lpk/o;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lpk/o;->O()Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    new-instance v7, Luk/o0;

    .line 31
    invoke-direct {v7, v0}, Luk/o0;-><init>(Ljava/util/List;)V

    .line 34
    iget-object v3, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 36
    invoke-virtual {v3}, Lpk/_11l;->o()Lpk/o;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lpk/o;->oo0()Ljavax/net/ssl/SSLSocketFactory;

    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    sget-object v3, Lpk/l1;->oo0:Lpk/l1;

    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 56
    invoke-virtual {v0}, Lpk/_11l;->o()Lpk/o;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lpk/o;->o00()Lpk/_____;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 70
    invoke-virtual {v3}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v0}, Lzk/o0Oo;->oo0(Ljava/lang/String;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Luk/I;

    .line 83
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 85
    const-string p3, "CLEARTEXT communication to "

    .line 87
    const-string v1, " not permitted by network security policy"

    .line 89
    invoke-static {p3, v0, v1}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p3

    .line 93
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-direct {p1, p2}, Luk/I;-><init>(Ljava/io/IOException;)V

    .line 99
    throw p1

    .line 100
    :cond_1
    new-instance p1, Luk/I;

    .line 102
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 104
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 106
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-direct {p1, p2}, Luk/I;-><init>(Ljava/io/IOException;)V

    .line 112
    throw p1

    .line 113
    :cond_2
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 115
    invoke-virtual {v0}, Lpk/_11l;->o()Lpk/o;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lpk/o;->Oo()Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    sget-object v3, Lpk/l_;->l_:Lpk/l_;

    .line 125
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 131
    :goto_0
    const/4 v8, 0x0

    .line 132
    move-object v9, v8

    .line 133
    :goto_1
    :try_start_0
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 135
    invoke-virtual {v0}, Lpk/_11l;->o0()Z

    .line 138
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 139
    if-eqz v0, :cond_4

    .line 141
    move v3, p2

    .line 142
    move v4, p3

    .line 143
    move-object v6, v1

    .line 144
    move-object v5, v2

    .line 145
    move-object v1, p0

    .line 146
    move v2, p1

    .line 147
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Luk/o0o0;->Oo0(IIILpk/oo00;Lpk/ll11;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    move v10, v3

    .line 151
    move-object v2, v5

    .line 152
    move-object v1, v6

    .line 153
    :try_start_2
    iget-object v0, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 155
    if-nez v0, :cond_3

    .line 157
    goto :goto_6

    .line 158
    :cond_3
    :goto_2
    move/from16 v11, p4

    .line 160
    goto :goto_5

    .line 161
    :catch_0
    move-exception v0

    .line 162
    :goto_3
    move/from16 v11, p4

    .line 164
    :goto_4
    move-object v6, v0

    .line 165
    goto :goto_8

    .line 166
    :catch_1
    move-exception v0

    .line 167
    move v10, v3

    .line 168
    move-object v2, v5

    .line 169
    move-object v1, v6

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move v10, p2

    .line 172
    invoke-virtual {p0, p1, p2, v2, v1}, Luk/o0o0;->o0O(IILpk/oo00;Lpk/ll11;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    goto :goto_2

    .line 176
    :goto_5
    :try_start_3
    invoke-virtual {p0, v7, v11, v2, v1}, Luk/o0o0;->OO0(Luk/o0;ILpk/oo00;Lpk/ll11;)V

    .line 179
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 181
    invoke-virtual {v0}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 184
    move-result-object v0

    .line 185
    iget-object v3, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 187
    invoke-virtual {v3}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 190
    move-result-object v3

    .line 191
    iget-object v4, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 193
    invoke-virtual {v1, v2, v0, v3, v4}, Lpk/ll11;->o0O(Lpk/oo00;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lpk/l_;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 196
    :goto_6
    iget-object p1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 198
    invoke-virtual {p1}, Lpk/_11l;->o0()Z

    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 204
    iget-object p1, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 206
    if-eqz p1, :cond_5

    .line 208
    goto :goto_7

    .line 209
    :cond_5
    new-instance p1, Luk/I;

    .line 211
    new-instance p2, Ljava/net/ProtocolException;

    .line 213
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 215
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-direct {p1, p2}, Luk/I;-><init>(Ljava/io/IOException;)V

    .line 221
    throw p1

    .line 222
    :cond_6
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 225
    move-result-wide p1

    .line 226
    iput-wide p1, p0, Luk/o0o0;->O0oo:J

    .line 228
    return-void

    .line 229
    :catch_2
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :catch_3
    move-exception v0

    .line 232
    move v10, p2

    .line 233
    goto :goto_3

    .line 234
    :goto_8
    iget-object v0, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 236
    if-eqz v0, :cond_7

    .line 238
    invoke-static {v0}, Lqk/oo;->OO(Ljava/net/Socket;)V

    .line 241
    :cond_7
    iget-object v0, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 243
    if-eqz v0, :cond_8

    .line 245
    invoke-static {v0}, Lqk/oo;->OO(Ljava/net/Socket;)V

    .line 248
    :cond_8
    iput-object v8, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 250
    iput-object v8, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 252
    iput-object v8, p0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 254
    iput-object v8, p0, Luk/o0o0;->oo0:Lel/oo00;

    .line 256
    iput-object v8, p0, Luk/o0o0;->OO:Lpk/__;

    .line 258
    iput-object v8, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 260
    iput-object v8, p0, Luk/o0o0;->Oo0:Lxk/o0Oo;

    .line 262
    const/4 v0, 0x1

    .line 263
    iput v0, p0, Luk/o0o0;->O0O0:I

    .line 265
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 267
    invoke-virtual {v0}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 270
    move-result-object v3

    .line 271
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 273
    invoke-virtual {v0}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 276
    move-result-object v4

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-virtual/range {v1 .. v6}, Lpk/ll11;->Oo0(Lpk/oo00;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lpk/l_;Ljava/io/IOException;)V

    .line 281
    if-nez v9, :cond_9

    .line 283
    new-instance v9, Luk/I;

    .line 285
    invoke-direct {v9, v6}, Luk/I;-><init>(Ljava/io/IOException;)V

    .line 288
    goto :goto_9

    .line 289
    :cond_9
    invoke-virtual {v9, v6}, Luk/I;->o(Ljava/io/IOException;)V

    .line 292
    :goto_9
    if-eqz p5, :cond_a

    .line 294
    invoke-virtual {v7, v6}, Luk/o0;->O(Ljava/io/IOException;)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 300
    move-object/from16 v2, p6

    .line 302
    move-object/from16 v1, p7

    .line 304
    goto/16 :goto_1

    .line 306
    :cond_a
    throw v9

    .line 307
    :cond_b
    new-instance p1, Luk/I;

    .line 309
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 311
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 313
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-direct {p1, p2}, Luk/I;-><init>(Ljava/io/IOException;)V

    .line 319
    throw p1

    .line 320
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 322
    const-string p2, "already connected"

    .line 324
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    throw p1

    nop
.end method

.method public final Oo0(IIILpk/oo00;Lpk/ll11;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    new-instance v4, Lpk/_0$o;

    .line 11
    invoke-direct {v4}, Lpk/_0$o;-><init>()V

    .line 14
    iget-object v5, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 16
    invoke-virtual {v5}, Lpk/_11l;->o()Lpk/o;

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lpk/o;->o00()Lpk/_____;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Lpk/_0$o;->o00(Lpk/_____;)Lpk/_0$o;

    .line 27
    move-result-object v4

    .line 28
    const-string v5, "CONNECT"

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v4, v5, v6}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 37
    invoke-virtual {v5}, Lpk/_11l;->o()Lpk/o;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lpk/o;->o00()Lpk/_____;

    .line 44
    move-result-object v5

    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-static {v5, v7}, Lqk/oo;->lI1(Lpk/_____;Z)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    const-string v8, "Host"

    .line 52
    invoke-virtual {v4, v8, v5}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 55
    move-result-object v4

    .line 56
    const-string v5, "Proxy-Connection"

    .line 58
    const-string v8, "Keep-Alive"

    .line 60
    invoke-virtual {v4, v5, v8}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 63
    move-result-object v4

    .line 64
    const-string v5, "User-Agent"

    .line 66
    const-string v8, "okhttp/4.12.0"

    .line 68
    invoke-virtual {v4, v5, v8}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lpk/_0$o;->O()Lpk/_0;

    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lpk/_0ol$o;

    .line 78
    invoke-direct {v5}, Lpk/_0ol$o;-><init>()V

    .line 81
    invoke-virtual {v5, v4}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    .line 84
    move-result-object v5

    .line 85
    sget-object v8, Lpk/l_;->_________:Lpk/l_;

    .line 87
    invoke-virtual {v5, v8}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    .line 90
    move-result-object v5

    .line 91
    const/16 v8, 0x197

    .line 93
    invoke-virtual {v5, v8}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    .line 96
    move-result-object v5

    .line 97
    const-string v9, "Preemptive Authenticate"

    .line 99
    invoke-virtual {v5, v9}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    .line 102
    move-result-object v5

    .line 103
    sget-object v9, Lqk/oo;->o0:Lpk/_oo0;

    .line 105
    invoke-virtual {v5, v9}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    .line 108
    move-result-object v5

    .line 109
    const-wide/16 v9, -0x1

    .line 111
    invoke-virtual {v5, v9, v10}, Lpk/_0ol$o;->O0O0(J)Lpk/_0ol$o;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v9, v10}, Lpk/_0ol$o;->oOoO(J)Lpk/_0ol$o;

    .line 118
    move-result-object v5

    .line 119
    const-string v9, "Proxy-Authenticate"

    .line 121
    const-string v10, "OkHttp-Preemptive"

    .line 123
    invoke-virtual {v5, v9, v10}, Lpk/_0ol$o;->o0O(Ljava/lang/String;Ljava/lang/String;)Lpk/_0ol$o;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 130
    move-result-object v5

    .line 131
    iget-object v9, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 133
    invoke-virtual {v9}, Lpk/_11l;->o()Lpk/o;

    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lpk/o;->o0O()Lpk/o0O;

    .line 140
    move-result-object v9

    .line 141
    iget-object v10, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 143
    invoke-interface {v9, v10, v5}, Lpk/o0O;->o(Lpk/_11l;Lpk/_0ol;)Lpk/_0;

    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_0

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object v4, v5

    .line 151
    :goto_0
    invoke-virtual {v4}, Lpk/_0;->oo0()Lpk/_____;

    .line 154
    move-result-object v5

    .line 155
    const/4 v10, 0x0

    .line 156
    :goto_1
    const/16 v11, 0x15

    .line 158
    if-ge v10, v11, :cond_8

    .line 160
    move/from16 v11, p1

    .line 162
    invoke-virtual {v0, v11, v1, v2, v3}, Luk/o0o0;->o0O(IILpk/oo00;Lpk/ll11;)V

    .line 165
    new-instance v12, Ljava/lang/StringBuilder;

    .line 167
    const-string v13, "CONNECT "

    .line 169
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-static {v5, v7}, Lqk/oo;->lI1(Lpk/_____;Z)Ljava/lang/String;

    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v13, " HTTP/1.1"

    .line 181
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v12

    .line 188
    :goto_2
    iget-object v13, v0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 190
    invoke-static {v13}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 193
    iget-object v14, v0, Luk/o0o0;->oo0:Lel/oo00;

    .line 195
    invoke-static {v14}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 198
    new-instance v15, Lwk/o0;

    .line 200
    invoke-direct {v15, v6, v0, v13, v14}, Lwk/o0;-><init>(Lpk/__________;Luk/o0o0;Lel/O0O0O;Lel/oo00;)V

    .line 203
    invoke-interface {v13}, Lel/________;->timeout()Lel/__________;

    .line 206
    move-result-object v7

    .line 207
    int-to-long v8, v1

    .line 208
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    invoke-virtual {v7, v8, v9, v6}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 213
    invoke-interface {v14}, Lel/______;->timeout()Lel/__________;

    .line 216
    move-result-object v7

    .line 217
    move/from16 v8, p3

    .line 219
    move/from16 v16, v10

    .line 221
    int-to-long v9, v8

    .line 222
    invoke-virtual {v7, v9, v10, v6}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 225
    invoke-virtual {v4}, Lpk/_0;->Oo()Lpk/____;

    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v15, v6, v12}, Lwk/o0;->o0Oo(Lpk/____;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v15}, Lwk/o0;->o()V

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-virtual {v15, v6}, Lwk/o0;->oO(Z)Lpk/_0ol$o;

    .line 239
    move-result-object v7

    .line 240
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v7, v4}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v15, v4}, Lwk/o0;->O0O0(Lpk/_0ol;)V

    .line 254
    iget v7, v4, Lpk/_0ol;->_________:I

    .line 256
    const/16 v9, 0xc8

    .line 258
    if-eq v7, v9, :cond_4

    .line 260
    const/16 v9, 0x197

    .line 262
    if-ne v7, v9, :cond_3

    .line 264
    iget-object v7, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 266
    invoke-virtual {v7}, Lpk/_11l;->o()Lpk/o;

    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Lpk/o;->o0O()Lpk/o0O;

    .line 273
    move-result-object v7

    .line 274
    iget-object v10, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 276
    invoke-interface {v7, v10, v4}, Lpk/o0O;->o(Lpk/_11l;Lpk/_0ol;)Lpk/_0;

    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_2

    .line 282
    const-string v10, "Connection"

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-virtual {v4, v10, v13}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    const-string v10, "close"

    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-static {v10, v4, v15}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_1

    .line 298
    move-object v4, v7

    .line 299
    goto :goto_3

    .line 300
    :cond_1
    move-object v4, v7

    .line 301
    move v8, v9

    .line 302
    move v7, v15

    .line 303
    move/from16 v10, v16

    .line 305
    const/4 v6, 0x0

    .line 306
    goto :goto_2

    .line 307
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 309
    const-string v2, "Failed to authenticate with proxy"

    .line 311
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v1

    .line 315
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    const-string v3, "Unexpected response code for CONNECT: "

    .line 321
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    iget v3, v4, Lpk/_0ol;->_________:I

    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    throw v1

    .line 337
    :cond_4
    const/16 v9, 0x197

    .line 339
    const/4 v15, 0x1

    .line 340
    invoke-interface {v13}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lel/o0o0;->h()Z

    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_7

    .line 350
    invoke-interface {v14}, Lel/oo00;->O0O0()Lel/o0o0;

    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lel/o0o0;->h()Z

    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_7

    .line 360
    const/4 v4, 0x0

    .line 361
    :goto_3
    if-nez v4, :cond_5

    .line 363
    goto :goto_4

    .line 364
    :cond_5
    iget-object v7, v0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 366
    if-eqz v7, :cond_6

    .line 368
    invoke-static {v7}, Lqk/oo;->OO(Ljava/net/Socket;)V

    .line 371
    :cond_6
    const/4 v13, 0x0

    .line 372
    iput-object v13, v0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 374
    iput-object v13, v0, Luk/o0o0;->oo0:Lel/oo00;

    .line 376
    iput-object v13, v0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 378
    iget-object v7, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 380
    invoke-virtual {v7}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 383
    move-result-object v7

    .line 384
    iget-object v10, v0, Luk/o0o0;->oo:Lpk/_11l;

    .line 386
    invoke-virtual {v10}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v3, v2, v7, v10, v13}, Lpk/ll11;->o0O(Lpk/oo00;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lpk/l_;)V

    .line 393
    add-int/lit8 v10, v16, 0x1

    .line 395
    move v8, v9

    .line 396
    move-object v6, v13

    .line 397
    move v7, v15

    .line 398
    goto/16 :goto_1

    .line 400
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 402
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 404
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    throw v1

    .line 408
    :cond_8
    :goto_4
    return-void
.end method

.method public final OoOo(Lpk/__________;Lvk/oOoO;)Lvk/Oo0;
    .locals 6

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "chain"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 21
    iget-object v2, p0, Luk/o0o0;->oo0:Lel/oo00;

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    iget-object v3, p0, Luk/o0o0;->Oo0:Lxk/o0Oo;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    new-instance v0, Lxk/I;

    .line 32
    invoke-direct {v0, p1, p0, p2, v3}, Lxk/I;-><init>(Lpk/__________;Luk/o0o0;Lvk/oOoO;Lxk/o0Oo;)V

    .line 35
    return-object v0

    .line 36
    :cond_0
    iget v3, p2, Lvk/oOoO;->OO:I

    .line 38
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 41
    invoke-interface {v1}, Lel/________;->timeout()Lel/__________;

    .line 44
    move-result-object v0

    .line 45
    iget v3, p2, Lvk/oOoO;->OO:I

    .line 47
    int-to-long v3, v3

    .line 48
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    invoke-virtual {v0, v3, v4, v5}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 53
    invoke-interface {v2}, Lel/______;->timeout()Lel/__________;

    .line 56
    move-result-object v0

    .line 57
    iget p2, p2, Lvk/oOoO;->o0O:I

    .line 59
    int-to-long v3, p2

    .line 60
    invoke-virtual {v0, v3, v4, v5}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 63
    new-instance p2, Lwk/o0;

    .line 65
    invoke-direct {p2, p1, p0, v1, v2}, Lwk/o0;-><init>(Lpk/__________;Luk/o0o0;Lel/O0O0O;Lel/oo00;)V

    .line 68
    return-object p2
.end method

.method public o()Lpk/l_;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public o0(Lxk/Il;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lxk/oo;->l_:Lxk/oo;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lxk/Il;->o0(Lxk/oo;Ljava/io/IOException;)V

    .line 12
    return-void
.end method

.method public o00()Lpk/__;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/o0o0;->OO:Lpk/__;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O(IILpk/oo00;Lpk/ll11;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 3
    invoke-virtual {v0}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 9
    invoke-virtual {v1}, Lpk/_11l;->o()Lpk/o;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    const/4 v2, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v3, Luk/oOoO;->o:[I

    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v2

    .line 27
    aget v2, v3, v2

    .line 29
    :goto_0
    const/4 v3, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_1

    .line 35
    new-instance v1, Ljava/net/Socket;

    .line 37
    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Lpk/o;->OO0()Ljavax/net/SocketFactory;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 52
    :goto_1
    iput-object v1, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 54
    iget-object v2, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 56
    invoke-virtual {v2}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p4, p3, v2, v0}, Lpk/ll11;->OO0(Lpk/oo00;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 63
    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 66
    :try_start_0
    sget-object p2, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 68
    invoke-virtual {p2}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 71
    move-result-object p2

    .line 72
    iget-object p3, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 74
    invoke-virtual {p3}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, v1, p3, p1}, Lzk/o0Oo;->Oo(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    :try_start_1
    invoke-static {v1}, Lel/lIlI;->oo0(Ljava/net/Socket;)Lel/________;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 91
    invoke-static {v1}, Lel/lIlI;->o0O(Ljava/net/Socket;)Lel/______;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Luk/o0o0;->oo0:Lel/oo00;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    const-string p3, "throw with null exception"

    .line 109
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_2

    .line 115
    return-void

    .line 116
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 118
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    throw p2

    .line 122
    :catch_1
    move-exception p1

    .line 123
    new-instance p2, Ljava/net/ConnectException;

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    const-string p4, "Failed to connect to "

    .line 129
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    iget-object p4, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 134
    invoke-virtual {p4}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p3

    .line 145
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 151
    throw p2

    nop
.end method

.method public o0Oo()Lpk/_11l;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    iget-object v4, p0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Luk/o0o0;->Oo0:Lxk/o0Oo;

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p1, v2, Lxk/o0Oo;->l_:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p1, :cond_1

    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide v3, v2, Lxk/o0Oo;->_11l:J

    .line 62
    iget-wide v7, v2, Lxk/o0Oo;->_ll1:J

    .line 64
    cmp-long p1, v3, v7

    .line 66
    if-gez p1, :cond_2

    .line 68
    iget-wide v3, v2, Lxk/o0Oo;->_oO0_:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    cmp-long p1, v0, v3

    .line 72
    if-ltz p1, :cond_2

    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Luk/o0o0;->O0oo:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 92
    cmp-long v0, v0, v7

    .line 94
    if-ltz v0, :cond_4

    .line 96
    if-eqz p1, :cond_4

    .line 98
    invoke-static {v3, v4}, Lqk/oo;->OoOoO(Ljava/net/Socket;Lel/O0O0O;)Z

    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :cond_4
    return v6

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    monitor-exit p0

    .line 106
    throw p1

    .line 107
    :cond_5
    :goto_1
    return v5

    nop
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Luk/o0o0;->oO:Ljava/net/Socket;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lqk/oo;->OO(Ljava/net/Socket;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final oOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luk/o0o0;->Oo0:Lxk/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Luk/Oo0;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luk/o0o0;->o0Oo:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final oo00(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Luk/o0o0;->Oo:Ljava/net/Socket;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Luk/o0o0;->OO0:Lel/O0O0O;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 11
    iget-object v2, p0, Luk/o0o0;->oo0:Lel/oo00;

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    new-instance v3, Lxk/o0Oo$o;

    .line 22
    sget-object v4, Ltk/o00;->Oo0:Ltk/o00;

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v3, v5, v4}, Lxk/o0Oo$o;-><init>(ZLtk/o00;)V

    .line 28
    iget-object v6, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 30
    invoke-virtual {v6}, Lpk/_11l;->o()Lpk/o;

    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lpk/o;->o00()Lpk/_____;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v3, v0, v6, v1, v2}, Lxk/o0Oo$o;->oOoO(Ljava/net/Socket;Ljava/lang/String;Lel/O0O0O;Lel/oo00;)Lxk/o0Oo$o;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lxk/o0Oo$o;->Oo0(Lxk/o0Oo$oo;)Lxk/o0Oo$o;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lxk/o0Oo$o;->OO0(I)Lxk/o0Oo$o;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lxk/o0Oo$o;->o()Lxk/o0Oo;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Luk/o0o0;->Oo0:Lxk/o0Oo;

    .line 60
    sget-object v0, Lxk/o0Oo;->h:Lxk/o0Oo$o0;

    .line 62
    invoke-virtual {v0}, Lxk/o0Oo$o0;->o()Lxk/lll1;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lxk/lll1;->oo()I

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Luk/o0o0;->O0O0:I

    .line 72
    invoke-virtual {p1, v5, v4}, Lxk/o0Oo;->ll(ZLtk/o00;)V

    .line 75
    return-void

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Connection{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 10
    invoke-virtual {v1}, Lpk/_11l;->o()Lpk/o;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lpk/o;->o00()Lpk/_____;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 v1, 0x3a

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 32
    invoke-virtual {v1}, Lpk/_11l;->o()Lpk/o;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lpk/o;->o00()Lpk/_____;

    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lpk/_____;->oO:I

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", proxy="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 52
    invoke-virtual {v1}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, " hostAddress="

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v1, p0, Luk/o0o0;->oo:Lpk/_11l;

    .line 66
    invoke-virtual {v1}, Lpk/_11l;->oo()Ljava/net/InetSocketAddress;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, " cipherSuite="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Luk/o0o0;->OO:Lpk/__;

    .line 80
    if-eqz v1, :cond_0

    .line 82
    invoke-virtual {v1}, Lpk/__;->o()Lpk/lI;

    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_1

    .line 88
    :cond_0
    const-string v1, "none"

    .line 90
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, " protocol="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Luk/o0o0;->o0O:Lpk/l_;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const/16 v1, 0x7d

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
