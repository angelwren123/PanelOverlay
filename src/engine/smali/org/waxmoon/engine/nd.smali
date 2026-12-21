.class public final Lorg/waxmoon/engine/nd;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nd$a;,
        Lorg/waxmoon/engine/nd$b;,
        Lorg/waxmoon/engine/nd$c;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/nd$b;

.field public static final d:Lorg/waxmoon/engine/nd;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/nd$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lorg/waxmoon/engine/ld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nd$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/nd$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/nd;->c:Lorg/waxmoon/engine/nd$b;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/nd$a;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/nd$a;-><init>()V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd$a;->a()Lorg/waxmoon/engine/nd;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/nd;->d:Lorg/waxmoon/engine/nd;

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lorg/waxmoon/engine/ld;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/nd$c;",
            ">;",
            "Lorg/waxmoon/engine/ld;",
            ")V"
        }
    .end annotation

    const-string v0, "pins"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/nd;->a:Ljava/util/Set;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/nd;->b:Lorg/waxmoon/engine/ld;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lorg/waxmoon/engine/ld;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/nd;-><init>(Ljava/util/Set;Lorg/waxmoon/engine/ld;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "peerCertificates"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/nd$d;

    .line 13
    invoke-direct {v0, p0, p2, p1}, Lorg/waxmoon/engine/nd$d;-><init>(Lorg/waxmoon/engine/nd;Ljava/util/List;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/nd;->b(Ljava/lang/String;Lorg/waxmoon/engine/tz;)V

    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/waxmoon/engine/tz;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cleanedPeerCertificatesFn"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/nd;->c(Ljava/lang/String;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_7

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v5, v4

    .line 50
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lorg/waxmoon/engine/nd$c;

    .line 62
    invoke-virtual {v6}, Lorg/waxmoon/engine/nd$c;->b()Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    const-string v8, "sha256"

    .line 68
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 74
    if-nez v4, :cond_3

    .line 76
    sget-object v4, Lorg/waxmoon/engine/nd;->c:Lorg/waxmoon/engine/nd$b;

    .line 78
    invoke-virtual {v4, v2}, Lorg/waxmoon/engine/nd$b;->c(Ljava/security/cert/X509Certificate;)Lorg/waxmoon/engine/wb;

    .line 81
    move-result-object v4

    .line 82
    :cond_3
    invoke-virtual {v6}, Lorg/waxmoon/engine/nd$c;->a()Lorg/waxmoon/engine/wb;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string v8, "sha1"

    .line 95
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 101
    if-nez v5, :cond_5

    .line 103
    sget-object v5, Lorg/waxmoon/engine/nd;->c:Lorg/waxmoon/engine/nd$b;

    .line 105
    invoke-virtual {v5, v2}, Lorg/waxmoon/engine/nd$b;->b(Ljava/security/cert/X509Certificate;)Lorg/waxmoon/engine/wb;

    .line 108
    move-result-object v5

    .line 109
    :cond_5
    invoke-virtual {v6}, Lorg/waxmoon/engine/nd$c;->a()Lorg/waxmoon/engine/wb;

    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_2

    .line 119
    :goto_0
    return-void

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string v0, "unsupported hashAlgorithm: "

    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v6}, Lorg/waxmoon/engine/nd$c;->b()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 146
    throw p1

    .line 147
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v2, "Certificate pinning failure!"

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string v2, "\n  Peer certificate chain:"

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object p2

    .line 166
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v2

    .line 170
    const-string v3, "\n    "

    .line 172
    if-eqz v2, :cond_8

    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    sget-object v3, Lorg/waxmoon/engine/nd;->c:Lorg/waxmoon/engine/nd$b;

    .line 185
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/nd$b;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v3, ": "

    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    const-string p2, "\n  Pinned certificates for "

    .line 211
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string p1, ":"

    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object p1

    .line 226
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_9

    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lorg/waxmoon/engine/nd$c;

    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    const-string p2, "StringBuilder().apply(builderAction).toString()"

    .line 251
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 256
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 259
    throw p2
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/nd$c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/nd;->a:Ljava/util/Set;

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lorg/waxmoon/engine/nd$c;

    .line 29
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/nd$c;->c(Ljava/lang/String;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    :cond_1
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<T of okhttp3.internal.Util.filterList>"

    .line 48
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {v1}, Lorg/waxmoon/engine/wq1;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v1
.end method

.method public final d()Lorg/waxmoon/engine/ld;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nd;->b:Lorg/waxmoon/engine/ld;

    .line 3
    return-object v0
.end method

.method public final e(Lorg/waxmoon/engine/ld;)Lorg/waxmoon/engine/nd;
    .locals 2

    .line 1
    const-string v0, "certificateChainCleaner"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/nd;->b:Lorg/waxmoon/engine/ld;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/nd;

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/nd;->a:Ljava/util/Set;

    .line 19
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/nd;-><init>(Ljava/util/Set;Lorg/waxmoon/engine/ld;)V

    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/nd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/nd;

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/nd;->a:Ljava/util/Set;

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/nd;->a:Ljava/util/Set;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p1, Lorg/waxmoon/engine/nd;->b:Lorg/waxmoon/engine/ld;

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/nd;->b:Lorg/waxmoon/engine/ld;

    .line 21
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nd;->a:Ljava/util/Set;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5ed

    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x29

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/nd;->b:Lorg/waxmoon/engine/ld;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    add-int/2addr v1, v0

    .line 23
    return v1
.end method
