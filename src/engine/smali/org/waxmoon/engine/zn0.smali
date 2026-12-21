.class public abstract Lorg/waxmoon/engine/zn0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/zn0;->a:[B

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public static a(Ljava/util/jar/Attributes;)Ljava/util/SortedMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/jar/Attributes;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    .line 7
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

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
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string p1, "Ock=\n"

    .line 11
    const-string v1, "A+kRxTJOpAo=\n"

    .line 13
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zn0;->f(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public static c(Ljava/io/OutputStream;Ljava/util/jar/Attributes$Name;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/jar/Attributes$Name;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zn0;->b(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static d(Ljava/io/OutputStream;Ljava/util/SortedMap;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-static {p0, v1, v0}, Lorg/waxmoon/engine/zn0;->b(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static e(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/jar/Attributes;)V
    .locals 2

    .line 1
    const-string v0, "DltAVQ==\n"

    .line 3
    const-string v1, "QDotMAAVfjg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/zn0;->b(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/util/jar/Attributes;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    invoke-static {p2}, Lorg/waxmoon/engine/zn0;->a(Ljava/util/jar/Attributes;)Ljava/util/SortedMap;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zn0;->d(Ljava/io/OutputStream;Ljava/util/SortedMap;)V

    .line 25
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/zn0;->h(Ljava/io/OutputStream;)V

    .line 28
    return-void
.end method

.method public static f(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-lez v0, :cond_1

    .line 13
    if-eqz v2, :cond_0

    .line 15
    const/16 v2, 0x46

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/zn0;->a:[B

    .line 24
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 27
    const/16 v2, 0x20

    .line 29
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 32
    const/16 v2, 0x45

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v2

    .line 38
    :goto_1
    invoke-virtual {p0, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    add-int/2addr v3, v2

    .line 42
    sub-int/2addr v0, v2

    .line 43
    move v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/zn0;->a:[B

    .line 47
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 50
    return-void
.end method

.method public static g(Ljava/io/OutputStream;Ljava/util/jar/Attributes;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/jar/Attributes$Name;->MANIFEST_VERSION:Ljava/util/jar/Attributes$Name;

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
    invoke-static {p0}, Lorg/waxmoon/engine/zn0;->h(Ljava/io/OutputStream;)V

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
    const-string v1, "8LYSPfqh4K/E9w==\n"

    .line 46
    const-string v2, "vdd8WZvVj90=\n"

    .line 48
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, "mmo7xxK1RN/Obm/eCa9Vw9Rs\n"

    .line 60
    const-string v1, "ugtPs2DcJqo=\n"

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

.method public static h(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zn0;->a:[B

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 6
    return-void
.end method
