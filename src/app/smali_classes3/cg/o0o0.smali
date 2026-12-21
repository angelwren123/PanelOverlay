.class public final Lcg/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/o00;


# static fields
.field public static final OO:Lzf/o0O;

.field public static final Oo:Ljava/nio/charset/Charset;

.field public static final Oo0:Lbg/o;

.field public static final o0O:Lzf/o0O;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public o:Ljava/io/OutputStream;

.field public final o0:Ljava/util/HashMap;

.field public final oO:Lcg/oo00;

.field public final oo:Lzf/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcg/o0o0;->Oo:Ljava/nio/charset/Charset;

    .line 9
    new-instance v0, Lcg/o0;

    .line 11
    invoke-direct {v0}, Lcg/o0;-><init>()V

    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcg/o0;->o:I

    .line 17
    invoke-virtual {v0}, Lcg/o0;->o()Lcg/o;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    const-class v2, Lcg/o00;

    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v0, Lzf/o0O;

    .line 33
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 36
    move-result-object v1

    .line 37
    const-string v3, "key"

    .line 39
    invoke-direct {v0, v3, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    sput-object v0, Lcg/o0o0;->OO:Lzf/o0O;

    .line 44
    new-instance v0, Lcg/o0;

    .line 46
    invoke-direct {v0}, Lcg/o0;-><init>()V

    .line 49
    const/4 v1, 0x2

    .line 50
    iput v1, v0, Lcg/o0;->o:I

    .line 52
    invoke-virtual {v0}, Lcg/o0;->o()Lcg/o;

    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/util/HashMap;

    .line 58
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 61
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v0, Lzf/o0O;

    .line 66
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    move-result-object v1

    .line 70
    const-string v2, "value"

    .line 72
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    sput-object v0, Lcg/o0o0;->o0O:Lzf/o0O;

    .line 77
    new-instance v0, Lbg/o;

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, v1}, Lbg/o;-><init>(I)V

    .line 83
    sput-object v0, Lcg/o0o0;->Oo0:Lbg/o;

    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lzf/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcg/oo00;

    .line 6
    invoke-direct {v0, p0}, Lcg/oo00;-><init>(Lcg/o0o0;)V

    .line 9
    iput-object v0, p0, Lcg/o0o0;->oO:Lcg/oo00;

    .line 11
    iput-object p1, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 13
    iput-object p2, p0, Lcg/o0o0;->O:Ljava/util/HashMap;

    .line 15
    iput-object p3, p0, Lcg/o0o0;->o0:Ljava/util/HashMap;

    .line 17
    iput-object p4, p0, Lcg/o0o0;->oo:Lzf/Oo0;

    .line 19
    return-void
.end method

.method public static Oo(Lzf/o0O;)I
    .locals 1

    .line 1
    const-class v0, Lcg/o00;

    .line 3
    invoke-virtual {p0, v0}, Lzf/o0O;->O(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcg/o00;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p0, Lcg/o;

    .line 13
    iget p0, p0, Lcg/o;->o:I

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Lzf/oo;

    .line 18
    const-string v0, "Field has no @Protobuf config"

    .line 20
    invoke-direct {p0, v0}, Lzf/oo;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method


# virtual methods
.method public final O(Lzf/o0O;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-class p3, Lcg/o00;

    .line 8
    invoke-virtual {p1, p3}, Lzf/o0O;->O(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcg/o00;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    check-cast p1, Lcg/o;

    .line 18
    iget p1, p1, Lcg/o;->o:I

    .line 20
    shl-int/lit8 p1, p1, 0x3

    .line 22
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 25
    invoke-virtual {p0, p2}, Lcg/o0o0;->OO(I)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Lzf/oo;

    .line 31
    const-string p2, "Field has no @Protobuf config"

    .line 33
    invoke-direct {p1, p2}, Lzf/oo;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public final OO(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 12
    and-int/lit8 v1, p1, 0x7f

    .line 14
    or-int/lit16 v1, v1, 0x80

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 24
    and-int/lit8 p1, p1, 0x7f

    .line 26
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 29
    return-void
.end method

.method public final add(Lzf/o0O;D)Lzf/o00;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcg/o0o0;->o(Lzf/o0O;DZ)V

    return-object p0
.end method

.method public final add(Lzf/o0O;I)Lzf/o00;
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcg/o0o0;->O(Lzf/o0O;IZ)V

    return-object p0
.end method

.method public final add(Lzf/o0O;J)Lzf/o00;
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcg/o0o0;->o0(Lzf/o0O;JZ)V

    return-object p0
.end method

.method public final add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcg/o0o0;->oo(Lzf/o0O;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final add(Lzf/o0O;Z)Lzf/o00;
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcg/o0o0;->O(Lzf/o0O;IZ)V

    return-object p0
.end method

.method public final o(Lzf/o0O;DZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmpl-double p4, p2, v0

    .line 7
    if-nez p4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcg/o0o0;->Oo(Lzf/o0O;)I

    .line 13
    move-result p1

    .line 14
    shl-int/lit8 p1, p1, 0x3

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 21
    iget-object p1, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 23
    const/16 p4, 0x8

    .line 25
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object p4

    .line 29
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 46
    return-void
.end method

.method public final o0(Lzf/o0O;JZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p4, p2, v0

    .line 7
    if-nez p4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-class p4, Lcg/o00;

    .line 12
    invoke-virtual {p1, p4}, Lzf/o0O;->O(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcg/o00;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p1, Lcg/o;

    .line 22
    iget p1, p1, Lcg/o;->o:I

    .line 24
    shl-int/lit8 p1, p1, 0x3

    .line 26
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 29
    invoke-virtual {p0, p2, p3}, Lcg/o0o0;->o0O(J)V

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Lzf/oo;

    .line 35
    const-string p2, "Field has no @Protobuf config"

    .line 37
    invoke-direct {p1, p2}, Lzf/oo;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final o0O(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 12
    long-to-int v1, p1

    .line 13
    and-int/lit8 v1, v1, 0x7f

    .line 15
    or-int/lit16 v1, v1, 0x80

    .line 17
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 25
    long-to-int p1, p1

    .line 26
    and-int/lit8 p1, p1, 0x7f

    .line 28
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 31
    return-void
.end method

.method public final oO(Lzf/Oo0;Lzf/o0O;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    new-instance v0, Lcg/oo;

    .line 3
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, v0, Lcg/oo;->l:J

    .line 10
    :try_start_0
    iget-object v3, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 12
    iput-object v0, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-interface {p1, p3, p0}, Lzf/o0;->encode(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iput-object v3, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 19
    iget-wide v3, v0, Lcg/oo;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 24
    if-eqz p4, :cond_0

    .line 26
    cmp-long p4, v3, v1

    .line 28
    if-nez p4, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p2}, Lcg/o0o0;->Oo(Lzf/o0O;)I

    .line 34
    move-result p2

    .line 35
    shl-int/lit8 p2, p2, 0x3

    .line 37
    or-int/lit8 p2, p2, 0x2

    .line 39
    invoke-virtual {p0, p2}, Lcg/o0o0;->OO(I)V

    .line 42
    invoke-virtual {p0, v3, v4}, Lcg/o0o0;->o0O(J)V

    .line 45
    invoke-interface {p1, p3, p0}, Lzf/o0;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    :try_start_3
    iput-object v3, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 54
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    goto :goto_1

    .line 59
    :catchall_2
    move-exception p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    :goto_1
    throw p1
.end method

.method public final oo(Lzf/o0O;Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/lang/CharSequence;

    .line 11
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-static {p1}, Lcg/o0o0;->Oo(Lzf/o0O;)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x3

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 32
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lcg/o0o0;->Oo:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    invoke-virtual {p0, p2}, Lcg/o0o0;->OO(I)V

    .line 46
    iget-object p2, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 48
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_a

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3, v1}, Lcg/o0o0;->oo(Lzf/o0O;Ljava/lang/Object;Z)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    check-cast p2, Ljava/util/Map;

    .line 83
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_a

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/util/Map$Entry;

    .line 103
    sget-object v0, Lcg/o0o0;->Oo0:Lbg/o;

    .line 105
    invoke-virtual {p0, v0, p1, p3, v1}, Lcg/o0o0;->oO(Lzf/Oo0;Lzf/o0O;Ljava/lang/Object;Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    .line 111
    if-eqz v0, :cond_5

    .line 113
    check-cast p2, Ljava/lang/Double;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p0, p1, v0, v1, p3}, Lcg/o0o0;->o(Lzf/o0O;DZ)V

    .line 122
    return-void

    .line 123
    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    .line 125
    if-eqz v0, :cond_7

    .line 127
    check-cast p2, Ljava/lang/Float;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result p2

    .line 133
    if-eqz p3, :cond_6

    .line 135
    const/4 p3, 0x0

    .line 136
    cmpl-float p3, p2, p3

    .line 138
    if-nez p3, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {p1}, Lcg/o0o0;->Oo(Lzf/o0O;)I

    .line 144
    move-result p1

    .line 145
    shl-int/lit8 p1, p1, 0x3

    .line 147
    or-int/lit8 p1, p1, 0x5

    .line 149
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 152
    iget-object p1, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 154
    const/4 p3, 0x4

    .line 155
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 158
    move-result-object p3

    .line 159
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 161
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 176
    return-void

    .line 177
    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    .line 179
    if-eqz v0, :cond_8

    .line 181
    check-cast p2, Ljava/lang/Number;

    .line 183
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 186
    move-result-wide v0

    .line 187
    invoke-virtual {p0, p1, v0, v1, p3}, Lcg/o0o0;->o0(Lzf/o0O;JZ)V

    .line 190
    return-void

    .line 191
    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 193
    if-eqz v0, :cond_9

    .line 195
    check-cast p2, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result p2

    .line 201
    invoke-virtual {p0, p1, p2, p3}, Lcg/o0o0;->O(Lzf/o0O;IZ)V

    .line 204
    return-void

    .line 205
    :cond_9
    instance-of v0, p2, [B

    .line 207
    if-eqz v0, :cond_c

    .line 209
    check-cast p2, [B

    .line 211
    if-eqz p3, :cond_b

    .line 213
    array-length p3, p2

    .line 214
    if-nez p3, :cond_b

    .line 216
    :cond_a
    :goto_2
    return-void

    .line 217
    :cond_b
    invoke-static {p1}, Lcg/o0o0;->Oo(Lzf/o0O;)I

    .line 220
    move-result p1

    .line 221
    shl-int/lit8 p1, p1, 0x3

    .line 223
    or-int/lit8 p1, p1, 0x2

    .line 225
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 228
    array-length p1, p2

    .line 229
    invoke-virtual {p0, p1}, Lcg/o0o0;->OO(I)V

    .line 232
    iget-object p1, p0, Lcg/o0o0;->o:Ljava/io/OutputStream;

    .line 234
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 237
    return-void

    .line 238
    :cond_c
    iget-object v0, p0, Lcg/o0o0;->O:Ljava/util/HashMap;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lzf/Oo0;

    .line 250
    if-eqz v0, :cond_d

    .line 252
    invoke-virtual {p0, v0, p1, p2, p3}, Lcg/o0o0;->oO(Lzf/Oo0;Lzf/o0O;Ljava/lang/Object;Z)V

    .line 255
    return-void

    .line 256
    :cond_d
    iget-object v0, p0, Lcg/o0o0;->o0:Ljava/util/HashMap;

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lzf/o0o0;

    .line 268
    if-eqz v0, :cond_e

    .line 270
    iget-object v2, p0, Lcg/o0o0;->oO:Lcg/oo00;

    .line 272
    iput-boolean v1, v2, Lcg/oo00;->o:Z

    .line 274
    iput-object p1, v2, Lcg/oo00;->o0:Lzf/o0O;

    .line 276
    iput-boolean p3, v2, Lcg/oo00;->O:Z

    .line 278
    invoke-interface {v0, p2, v2}, Lzf/o0;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    return-void

    .line 282
    :cond_e
    instance-of v0, p2, Lcg/o0O;

    .line 284
    const/4 v1, 0x1

    .line 285
    if-eqz v0, :cond_f

    .line 287
    check-cast p2, Lcg/o0O;

    .line 289
    invoke-interface {p2}, Lcg/o0O;->getNumber()I

    .line 292
    move-result p2

    .line 293
    invoke-virtual {p0, p1, p2, v1}, Lcg/o0o0;->O(Lzf/o0O;IZ)V

    .line 296
    return-void

    .line 297
    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    .line 299
    if-eqz v0, :cond_10

    .line 301
    check-cast p2, Ljava/lang/Enum;

    .line 303
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 306
    move-result p2

    .line 307
    invoke-virtual {p0, p1, p2, v1}, Lcg/o0o0;->O(Lzf/o0O;IZ)V

    .line 310
    return-void

    .line 311
    :cond_10
    iget-object v0, p0, Lcg/o0o0;->oo:Lzf/Oo0;

    .line 313
    invoke-virtual {p0, v0, p1, p2, p3}, Lcg/o0o0;->oO(Lzf/Oo0;Lzf/o0O;Ljava/lang/Object;Z)V

    .line 316
    return-void
.end method
