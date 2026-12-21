.class public abstract Lorg/waxmoon/engine/rh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/jar/Attributes;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zn0;->e(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/jar/Attributes;)V

    .line 4
    return-void
.end method

.method public static b(Ljava/io/OutputStream;Ljava/util/jar/Attributes;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/jar/Attributes$Name;->SIGNATURE_VERSION:Ljava/util/jar/Attributes$Name;

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/jar/Attributes;->getValue(Ljava/util/jar/Attributes$Name;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/zn0;->c(Ljava/io/OutputStream;Ljava/util/jar/Attributes$Name;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/util/jar/Attributes;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v1, v2, :cond_0

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/zn0;->a(Ljava/util/jar/Attributes;)Ljava/util/SortedMap;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Ljava/util/jar/Attributes$Name;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zn0;->d(Ljava/io/OutputStream;Ljava/util/SortedMap;)V

    .line 33
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/rh1;->c(Ljava/io/OutputStream;)V

    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v1, "AQ1jrecMw1Q1TA==\n"

    .line 46
    const-string v2, "TGwNyYZ4rCY=\n"

    .line 48
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, "epudI7ZFHhoun8k6rV8PBjSd\n"

    .line 60
    const-string v1, "WvrpV8QsfG8=\n"

    .line 62
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method

.method public static c(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/zn0;->h(Ljava/io/OutputStream;)V

    .line 4
    return-void
.end method
