.class public abstract Lcom/google/protobuf/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lcom/google/protobuf/Il1;

.field public o:I


# direct methods
.method public static Oo0(Ljava/io/InputStream;)Lcom/google/protobuf/lI1;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/protobuf/i0;->O:[B

    .line 5
    const/4 v0, 0x0

    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v0, v1, v0}, Lcom/google/protobuf/lI1;->o0O([BIIZ)Lcom/google/protobuf/II;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/protobuf/l1;

    .line 14
    invoke-direct {v0, p0}, Lcom/google/protobuf/l1;-><init>(Ljava/io/InputStream;)V

    .line 17
    return-object v0
.end method

.method public static o0(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x1

    .line 3
    and-int/lit8 p0, p0, 0x1

    .line 5
    neg-int p0, p0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static o0O([BIIZ)Lcom/google/protobuf/II;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/II;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/protobuf/II;-><init>([BIIZ)V

    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/google/protobuf/II;->oo0(I)I
    :try_end_0
    .catch Lcom/google/protobuf/j0; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw p1
.end method

.method public static oOoOo(ILjava/io/InputStream;)I
    .locals 3

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    and-int/lit8 p0, p0, 0x7f

    .line 8
    const/4 v0, 0x7

    .line 9
    :goto_0
    const/16 v1, 0x20

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ge v0, v1, :cond_3

    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 17
    move-result v1

    .line 18
    if-eq v1, v2, :cond_2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 22
    shl-int/2addr v2, v0

    .line 23
    or-int/2addr p0, v2

    .line 24
    and-int/lit16 v1, v1, 0x80

    .line 26
    if-nez v1, :cond_1

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x7

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_3
    :goto_1
    const/16 v1, 0x40

    .line 39
    if-ge v0, v1, :cond_6

    .line 41
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 44
    move-result v1

    .line 45
    if-eq v1, v2, :cond_5

    .line 47
    and-int/lit16 v1, v1, 0x80

    .line 49
    if-nez v1, :cond_4

    .line 51
    return p0

    .line 52
    :cond_4
    add-int/lit8 v0, v0, 0x7

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_6
    invoke-static {}, Lcom/google/protobuf/j0;->oo()Lcom/google/protobuf/j0;

    .line 63
    move-result-object p0

    .line 64
    throw p0
.end method

.method public static oo(J)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    ushr-long v0, p0, v0

    .line 4
    const-wide/16 v2, 0x1

    .line 6
    and-long/2addr p0, v2

    .line 7
    neg-long p0, p0

    .line 8
    xor-long/2addr p0, v0

    .line 9
    return-wide p0
.end method


# virtual methods
.method public abstract I()J
.end method

.method public abstract II()Ljava/lang/String;
.end method

.method public final II1()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->l1()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->O()V

    .line 11
    iget v1, p0, Lcom/google/protobuf/lI1;->o:I

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    iput v1, p0, Lcom/google/protobuf/lI1;->o:I

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/protobuf/lI1;->Il1(I)Z

    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/google/protobuf/lI1;->o:I

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    iput v1, p0, Lcom/google/protobuf/lI1;->o:I

    .line 27
    if-nez v0, :cond_0

    .line 29
    :goto_0
    return-void
.end method

.method public abstract Il()Ljava/lang/String;
.end method

.method public abstract Il1(I)Z
.end method

.method public final O()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/lI1;->o:I

    .line 3
    const/16 v1, 0x64

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/google/protobuf/j0;

    .line 10
    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    invoke-direct {v0, v1}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method

.method public abstract O00()Lcom/google/protobuf/ll;
.end method

.method public abstract O0O0()J
.end method

.method public abstract O0O0O()J
.end method

.method public abstract O0oo(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/_lI1_;)V
.end method

.method public abstract OO()Z
.end method

.method public abstract OO0(I)V
.end method

.method public abstract Oo()I
.end method

.method public abstract OoOo()I
.end method

.method public abstract OoOoO()I
.end method

.method public abstract l()I
.end method

.method public abstract l1()I
.end method

.method public abstract lI()J
.end method

.method public abstract lI1()J
.end method

.method public abstract ll()I
.end method

.method public abstract ll1()I
.end method

.method public abstract o(I)V
.end method

.method public abstract o00()Z
.end method

.method public abstract o0Oo()F
.end method

.method public abstract o0o0()D
.end method

.method public abstract o0o0o(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/_lI1_;)V
.end method

.method public abstract oO()I
.end method

.method public abstract oOoO()I
.end method

.method public abstract oo0(I)I
.end method

.method public abstract oo00()I
.end method
