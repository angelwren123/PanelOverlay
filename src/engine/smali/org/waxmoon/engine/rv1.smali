.class public abstract Lorg/waxmoon/engine/rv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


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

.method public static b(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/waxmoon/engine/cl;

    .line 32
    invoke-virtual {v2}, Lorg/waxmoon/engine/cl;->g()I

    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [B

    .line 46
    invoke-static {v2, v1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/qv1;

    .line 56
    invoke-direct {p0}, Lorg/waxmoon/engine/qv1;-><init>()V

    .line 59
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    return-object v0
.end method

.method public static c(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map;

    .line 32
    invoke-static {v2}, Lorg/waxmoon/engine/rv1;->b(Ljava/util/Map;)Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 42
    invoke-static {v2}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static d(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;[BLjava/util/Map;II)Lorg/waxmoon/engine/b4$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/f4$c;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;>;II)",
            "Lorg/waxmoon/engine/b4$f;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object p1, p2

    .line 3
    move-object p2, p3

    .line 4
    move p3, p4

    .line 5
    move p4, p5

    .line 6
    new-instance p5, Lorg/waxmoon/engine/b4$f;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p5, v1}, Lorg/waxmoon/engine/b4$f;-><init>(I)V

    .line 12
    const v1, 0x6dff800d

    .line 15
    invoke-static {p0, v0, v1, p5}, Lorg/waxmoon/engine/b4;->v(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;ILorg/waxmoon/engine/b4$f;)Lorg/waxmoon/engine/sh1;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lorg/waxmoon/engine/sh1;->a:Ljava/nio/ByteBuffer;

    .line 21
    invoke-static/range {p0 .. p5}, Lorg/waxmoon/engine/rv1;->e(Ljava/nio/ByteBuffer;[BLjava/util/Map;IILorg/waxmoon/engine/b4$f;)V

    .line 24
    return-object p5
.end method

.method public static e(Ljava/nio/ByteBuffer;[BLjava/util/Map;IILorg/waxmoon/engine/b4$f;)V
    .locals 8

    .line 1
    new-instance v2, Lorg/waxmoon/engine/b4$f$a;

    .line 3
    invoke-direct {v2}, Lorg/waxmoon/engine/b4$f$a;-><init>()V

    .line 6
    iget-object v0, p5, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    const/4 v7, 0x0

    .line 12
    :try_start_0
    const-string v0, "hUwSPPU=\n"

    .line 14
    const-string v1, "3WInDMxYM0U=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2}, Lorg/waxmoon/engine/rv1;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    move-result-object v3

    .line 32
    move-object v4, p1

    .line 33
    move v5, p3

    .line 34
    move v6, p4

    .line 35
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/ri1;->d(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;Ljava/util/Map;[BII)V

    .line 38
    invoke-virtual {p5}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 44
    invoke-virtual {p5}, Lorg/waxmoon/engine/b4$f;->d()Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p0, v7

    .line 53
    :goto_0
    iput-boolean p0, p5, Lorg/waxmoon/engine/b4$f;->e:Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/waxmoon/engine/q3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-void

    .line 56
    :catch_0
    sget-object p0, Lorg/waxmoon/engine/h4$c;->l1:Lorg/waxmoon/engine/h4$c;

    .line 58
    new-array p1, v7, [Ljava/lang/Object;

    .line 60
    invoke-virtual {v2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 63
    return-void

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    const-string p2, "hLCfYPbS1let8Zlu59efTeKJ2Dmjj9Zgp6OCZfXflUK2tLBt8MKZUbs=\n"

    .line 70
    const-string p3, "wtH2DJO29iM=\n"

    .line 72
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    throw p1
.end method
