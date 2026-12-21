.class public final Lorg/waxmoon/engine/lk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/lk$a;,
        Lorg/waxmoon/engine/lk$b;
    }
.end annotation


# static fields
.field public static final e:Lorg/waxmoon/engine/lk$b;

.field private static final f:[Lorg/waxmoon/engine/lf;

.field private static final g:[Lorg/waxmoon/engine/lf;

.field public static final h:Lorg/waxmoon/engine/lk;

.field public static final i:Lorg/waxmoon/engine/lk;

.field public static final j:Lorg/waxmoon/engine/lk;

.field public static final k:Lorg/waxmoon/engine/lk;


# instance fields
.field public final a:Z

.field public final b:Z

.field private final c:[Ljava/lang/String;

.field private final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lk$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/lk$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/lk;->e:Lorg/waxmoon/engine/lk$b;

    .line 9
    sget-object v2, Lorg/waxmoon/engine/lf;->o1:Lorg/waxmoon/engine/lf;

    .line 11
    sget-object v3, Lorg/waxmoon/engine/lf;->p1:Lorg/waxmoon/engine/lf;

    .line 13
    sget-object v4, Lorg/waxmoon/engine/lf;->q1:Lorg/waxmoon/engine/lf;

    .line 15
    sget-object v5, Lorg/waxmoon/engine/lf;->a1:Lorg/waxmoon/engine/lf;

    .line 17
    sget-object v6, Lorg/waxmoon/engine/lf;->e1:Lorg/waxmoon/engine/lf;

    .line 19
    sget-object v7, Lorg/waxmoon/engine/lf;->b1:Lorg/waxmoon/engine/lf;

    .line 21
    sget-object v8, Lorg/waxmoon/engine/lf;->f1:Lorg/waxmoon/engine/lf;

    .line 23
    sget-object v9, Lorg/waxmoon/engine/lf;->l1:Lorg/waxmoon/engine/lf;

    .line 25
    sget-object v10, Lorg/waxmoon/engine/lf;->k1:Lorg/waxmoon/engine/lf;

    .line 27
    filled-new-array/range {v2 .. v10}, [Lorg/waxmoon/engine/lf;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/waxmoon/engine/lk;->f:[Lorg/waxmoon/engine/lf;

    .line 33
    sget-object v11, Lorg/waxmoon/engine/lf;->L0:Lorg/waxmoon/engine/lf;

    .line 35
    sget-object v12, Lorg/waxmoon/engine/lf;->M0:Lorg/waxmoon/engine/lf;

    .line 37
    sget-object v13, Lorg/waxmoon/engine/lf;->j0:Lorg/waxmoon/engine/lf;

    .line 39
    sget-object v14, Lorg/waxmoon/engine/lf;->k0:Lorg/waxmoon/engine/lf;

    .line 41
    sget-object v15, Lorg/waxmoon/engine/lf;->H:Lorg/waxmoon/engine/lf;

    .line 43
    sget-object v16, Lorg/waxmoon/engine/lf;->L:Lorg/waxmoon/engine/lf;

    .line 45
    sget-object v17, Lorg/waxmoon/engine/lf;->l:Lorg/waxmoon/engine/lf;

    .line 47
    filled-new-array/range {v2 .. v17}, [Lorg/waxmoon/engine/lf;

    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lorg/waxmoon/engine/lk;->g:[Lorg/waxmoon/engine/lf;

    .line 53
    new-instance v2, Lorg/waxmoon/engine/lk$a;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/lk$a;-><init>(Z)V

    .line 59
    array-length v4, v0

    .line 60
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, [Lorg/waxmoon/engine/lf;

    .line 66
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/lk$a;->c([Lorg/waxmoon/engine/lf;)Lorg/waxmoon/engine/lk$a;

    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lorg/waxmoon/engine/vp1;->o:Lorg/waxmoon/engine/vp1;

    .line 72
    sget-object v4, Lorg/waxmoon/engine/vp1;->p:Lorg/waxmoon/engine/vp1;

    .line 74
    filled-new-array {v2, v4}, [Lorg/waxmoon/engine/vp1;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/lk$a;->f([Lorg/waxmoon/engine/vp1;)Lorg/waxmoon/engine/lk$a;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/lk$a;->d(Z)Lorg/waxmoon/engine/lk$a;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lorg/waxmoon/engine/lk$a;->a()Lorg/waxmoon/engine/lk;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lorg/waxmoon/engine/lk;->h:Lorg/waxmoon/engine/lk;

    .line 92
    new-instance v0, Lorg/waxmoon/engine/lk$a;

    .line 94
    invoke-direct {v0, v3}, Lorg/waxmoon/engine/lk$a;-><init>(Z)V

    .line 97
    array-length v5, v1

    .line 98
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [Lorg/waxmoon/engine/lf;

    .line 104
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/lk$a;->c([Lorg/waxmoon/engine/lf;)Lorg/waxmoon/engine/lk$a;

    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v2, v4}, [Lorg/waxmoon/engine/vp1;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/lk$a;->f([Lorg/waxmoon/engine/vp1;)Lorg/waxmoon/engine/lk$a;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/lk$a;->d(Z)Lorg/waxmoon/engine/lk$a;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/waxmoon/engine/lk$a;->a()Lorg/waxmoon/engine/lk;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lorg/waxmoon/engine/lk;->i:Lorg/waxmoon/engine/lk;

    .line 126
    new-instance v0, Lorg/waxmoon/engine/lk$a;

    .line 128
    invoke-direct {v0, v3}, Lorg/waxmoon/engine/lk$a;-><init>(Z)V

    .line 131
    array-length v5, v1

    .line 132
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Lorg/waxmoon/engine/lf;

    .line 138
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/lk$a;->c([Lorg/waxmoon/engine/lf;)Lorg/waxmoon/engine/lk$a;

    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lorg/waxmoon/engine/vp1;->q:Lorg/waxmoon/engine/vp1;

    .line 144
    sget-object v5, Lorg/waxmoon/engine/vp1;->r:Lorg/waxmoon/engine/vp1;

    .line 146
    filled-new-array {v2, v4, v1, v5}, [Lorg/waxmoon/engine/vp1;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/lk$a;->f([Lorg/waxmoon/engine/vp1;)Lorg/waxmoon/engine/lk$a;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/lk$a;->d(Z)Lorg/waxmoon/engine/lk$a;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lorg/waxmoon/engine/lk$a;->a()Lorg/waxmoon/engine/lk;

    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lorg/waxmoon/engine/lk;->j:Lorg/waxmoon/engine/lk;

    .line 164
    new-instance v0, Lorg/waxmoon/engine/lk$a;

    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/lk$a;-><init>(Z)V

    .line 170
    invoke-virtual {v0}, Lorg/waxmoon/engine/lk$a;->a()Lorg/waxmoon/engine/lk;

    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lorg/waxmoon/engine/lk;->k:Lorg/waxmoon/engine/lk;

    .line 176
    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/waxmoon/engine/lk;->a:Z

    .line 6
    iput-boolean p2, p0, Lorg/waxmoon/engine/lk;->b:Z

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/lk;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/lk;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/lk;->g(Ljavax/net/ssl/SSLSocket;Z)Lorg/waxmoon/engine/lk;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lorg/waxmoon/engine/lk;->i()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p2, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 21
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/lk;->d()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object p2, p2, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 29
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    aget-object v4, v0, v3

    .line 17
    sget-object v5, Lorg/waxmoon/engine/lf;->b:Lorg/waxmoon/engine/lf$b;

    .line 19
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/lf$b;->b(Ljava/lang/String;)Lorg/waxmoon/engine/lf;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    .line 1
    const-string v0, "socket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk;->a:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/vh;->q()Ljava/util/Comparator;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/yu1;->t([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Lorg/waxmoon/engine/lf;->b:Lorg/waxmoon/engine/lf$b;

    .line 41
    invoke-virtual {v2}, Lorg/waxmoon/engine/lf$b;->c()Ljava/util/Comparator;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, p1, v2}, Lorg/waxmoon/engine/yu1;->t([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    return v1

    .line 52
    :cond_2
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/lk;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    iget-boolean v2, p0, Lorg/waxmoon/engine/lk;->a:Z

    .line 13
    check-cast p1, Lorg/waxmoon/engine/lk;

    .line 15
    iget-boolean v3, p1, Lorg/waxmoon/engine/lk;->a:Z

    .line 17
    if-eq v2, v3, :cond_2

    .line 19
    return v1

    .line 20
    :cond_2
    if-eqz v2, :cond_5

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 43
    return v1

    .line 44
    :cond_4
    iget-boolean v2, p0, Lorg/waxmoon/engine/lk;->b:Z

    .line 46
    iget-boolean p1, p1, Lorg/waxmoon/engine/lk;->b:Z

    .line 48
    if-eq v2, p1, :cond_5

    .line 50
    return v1

    .line 51
    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk;->a:Z

    .line 3
    return v0
.end method

.method public final g(Ljavax/net/ssl/SSLSocket;Z)Lorg/waxmoon/engine/lk;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "sslSocket.enabledCipherSuites"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 16
    sget-object v2, Lorg/waxmoon/engine/lf;->b:Lorg/waxmoon/engine/lf$b;

    .line 18
    invoke-virtual {v2}, Lorg/waxmoon/engine/lf$b;->c()Ljava/util/Comparator;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/yu1;->D([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "sslSocket.enabledProtocols"

    .line 41
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v2, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 46
    invoke-static {}, Lorg/waxmoon/engine/vh;->q()Ljava/util/Comparator;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/yu1;->D([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    const-string v2, "supportedCipherSuites"

    .line 65
    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v2, Lorg/waxmoon/engine/lf;->b:Lorg/waxmoon/engine/lf$b;

    .line 70
    invoke-virtual {v2}, Lorg/waxmoon/engine/lf$b;->c()Ljava/util/Comparator;

    .line 73
    move-result-object v2

    .line 74
    const-string v3, "TLS_FALLBACK_SCSV"

    .line 76
    invoke-static {p1, v3, v2}, Lorg/waxmoon/engine/yu1;->w([Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    .line 79
    move-result v2

    .line 80
    const-string v3, "cipherSuitesIntersection"

    .line 82
    if-eqz p2, :cond_2

    .line 84
    const/4 p2, -0x1

    .line 85
    if-eq v2, p2, :cond_2

    .line 87
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    aget-object p1, p1, v2

    .line 92
    const-string p2, "supportedCipherSuites[indexOfFallbackScsv]"

    .line 94
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {v0, p1}, Lorg/waxmoon/engine/yu1;->n([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    :cond_2
    new-instance p1, Lorg/waxmoon/engine/lk$a;

    .line 103
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/lk$a;-><init>(Lorg/waxmoon/engine/lk;)V

    .line 106
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    array-length p2, v0

    .line 110
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    check-cast p2, [Ljava/lang/String;

    .line 116
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/lk$a;->b([Ljava/lang/String;)Lorg/waxmoon/engine/lk$a;

    .line 119
    move-result-object p1

    .line 120
    const-string p2, "tlsVersionsIntersection"

    .line 122
    invoke-static {v1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    array-length p2, v1

    .line 126
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    check-cast p2, [Ljava/lang/String;

    .line 132
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/lk$a;->e([Ljava/lang/String;)Lorg/waxmoon/engine/lk$a;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lorg/waxmoon/engine/lk$a;->a()Lorg/waxmoon/engine/lk;

    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk;->b:Z

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk;->a:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->c:[Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    move-result v1

    .line 29
    :cond_1
    add-int/2addr v2, v1

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 32
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk;->b:Z

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v2, v0

    .line 37
    return v2

    .line 38
    :cond_2
    const/16 v0, 0x11

    .line 40
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/vp1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lk;->d:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    aget-object v4, v0, v3

    .line 17
    sget-object v5, Lorg/waxmoon/engine/vp1;->n:Lorg/waxmoon/engine/vp1$a;

    .line 19
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/vp1$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/vp1;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "ConnectionSpec()"

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v1, "ConnectionSpec(cipherSuites="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/lk;->d()Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "[all enabled]"

    .line 24
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", tlsVersions="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lorg/waxmoon/engine/lk;->i()Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", supportsTlsExtensions="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-boolean v1, p0, Lorg/waxmoon/engine/lk;->b:Z

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    const/16 v1, 0x29

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
