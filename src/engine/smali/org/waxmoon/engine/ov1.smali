.class public abstract Lorg/waxmoon/engine/ov1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ov1$a;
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

.method public static synthetic b(Lorg/waxmoon/engine/hy0;Lorg/waxmoon/engine/hy0;)I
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

.method public static c(Lorg/waxmoon/engine/b4$h;Ljava/util/Map;)Lorg/waxmoon/engine/hy0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/b4$h;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;>;)",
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
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1, p1, p0, v0}, Lorg/waxmoon/engine/ov1;->d(ILjava/util/Map;Lorg/waxmoon/engine/b4$h;Ljava/util/List;)V

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1, p1, p0, v0}, Lorg/waxmoon/engine/ov1;->d(ILjava/util/Map;Lorg/waxmoon/engine/b4$h;Ljava/util/List;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, p1, p0, v0}, Lorg/waxmoon/engine/ov1;->d(ILjava/util/Map;Lorg/waxmoon/engine/b4$h;Ljava/util/List;)V

    .line 26
    new-instance p1, Lorg/waxmoon/engine/mv1;

    .line 28
    invoke-direct {p1}, Lorg/waxmoon/engine/mv1;-><init>()V

    .line 31
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34
    new-instance p1, Lorg/waxmoon/engine/ov1$a;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/ov1$a;-><init>(Lorg/waxmoon/engine/pv1;)V

    .line 40
    :try_start_0
    iget-object p0, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 49
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 52
    move-result-object p0

    .line 53
    iput-object p0, p1, Lorg/waxmoon/engine/ov1$a;->a:[B
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iput-object v0, p1, Lorg/waxmoon/engine/ov1$a;->b:Ljava/util/List;

    .line 57
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 60
    move-result-object p1

    .line 61
    filled-new-array {p0, p1}, [[B

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->q([[B)[B

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 72
    move-result-object p0

    .line 73
    const p1, 0x6dff800d

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Ljava/security/SignatureException;

    .line 88
    const-string v0, "kz07yPx/DUevP2/O/X9bS687IN7wfltIrioimvp8W1qpPW/J4XsWXuE7Ksjhcx1Hojk737V8Gket\nPSs=\n"

    .line 90
    const-string v1, "wVhPupUaey4=\n"

    .line 92
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    throw p1

    .line 100
    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    .line 102
    const-string p1, "HUltE2NA4A41Ty4RclfnRzBJIxZvVeEVNkJtFmlAtBQ6QSMVdA==\n"

    .line 104
    const-string v0, "UyZNcAYylGc=\n"

    .line 106
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0
.end method

.method public static d(ILjava/util/Map;Lorg/waxmoon/engine/b4$h;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/waxmoon/engine/cl;

    .line 53
    invoke-virtual {v2}, Lorg/waxmoon/engine/cl;->g()I

    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, [B

    .line 67
    invoke-static {v2, v1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/nv1;

    .line 77
    invoke-direct {p1}, Lorg/waxmoon/engine/nv1;-><init>()V

    .line 80
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2, p1}, Lorg/waxmoon/engine/b4;->z(Lorg/waxmoon/engine/b4$h;[B)Ljava/util/List;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    return-void
.end method
