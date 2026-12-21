.class public abstract Lorg/waxmoon/engine/fv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/fv1$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Lorg/waxmoon/engine/hy0;Lorg/waxmoon/engine/hy0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static b(Lorg/waxmoon/engine/b4$h;Ljava/util/Map;)Lorg/waxmoon/engine/hy0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/b4$h;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;)",
            "Lorg/waxmoon/engine/hy0<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/waxmoon/engine/cl;

    .line 40
    invoke-virtual {v2}, Lorg/waxmoon/engine/cl;->g()I

    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, [B

    .line 54
    invoke-static {v2, v1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/ev1;

    .line 64
    invoke-direct {p1}, Lorg/waxmoon/engine/ev1;-><init>()V

    .line 67
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 70
    new-instance p1, Lorg/waxmoon/engine/fv1$a;

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/fv1$a;-><init>(Lorg/waxmoon/engine/gv1;)V

    .line 76
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 85
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p1, Lorg/waxmoon/engine/fv1$a;->a:[B
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Lorg/waxmoon/engine/b4;->z(Lorg/waxmoon/engine/b4$h;[B)Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p1, Lorg/waxmoon/engine/fv1$a;->b:Ljava/util/List;

    .line 101
    iget-object p1, p1, Lorg/waxmoon/engine/fv1$a;->a:[B

    .line 103
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 106
    move-result-object p0

    .line 107
    filled-new-array {p1, p0}, [[B

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->q([[B)[B

    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 118
    move-result-object p0

    .line 119
    const p1, 0x2b09189e

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance p1, Ljava/security/SignatureException;

    .line 134
    const-string v0, "NUxVqc99NwMJTgGvzn1hDwlKTr/DfGEMCFtM+8l+YR4PTAGo0nksGkdKRKnScScDBEhVvoZ+IAML\nTEU=\n"

    .line 136
    const-string v1, "Zykh26YYQWo=\n"

    .line 138
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw p1

    .line 146
    :cond_1
    new-instance p0, Ljava/security/SignatureException;

    .line 148
    const-string p1, "2vS1o/J20Gny8vah42HXIPf0+6b+Y9Fy8f+1pvh2hHP9/Pul5Q==\n"

    .line 150
    const-string v0, "lJuVwJcEpAA=\n"

    .line 152
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0
.end method
