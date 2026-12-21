.class public final Lel/_;
.super Ljava/io/InputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Lel/__;


# direct methods
.method public constructor <init>(Lel/__;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel/_;->l:Lel/__;

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object v0, p0, Lel/_;->l:Lel/__;

    .line 3
    iget-boolean v1, v0, Lel/__;->________:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v0, v0, Lel/__;->_______:Lel/o0o0;

    .line 9
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 11
    const v2, 0x7fffffff

    .line 14
    int-to-long v2, v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    return v0

    .line 21
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 23
    const-string v1, "closed"

    .line 25
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/_;->l:Lel/__;

    .line 3
    invoke-virtual {v0}, Lel/__;->close()V

    .line 6
    return-void
.end method

.method public final read()I
    .locals 6

    .line 1
    iget-object v0, p0, Lel/_;->l:Lel/__;

    iget-boolean v1, v0, Lel/__;->________:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, v0, Lel/__;->_______:Lel/o0o0;

    .line 3
    iget-wide v2, v1, Lel/o0o0;->_______:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 4
    iget-object v2, v0, Lel/__;->l:Lel/________;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v1, v3, v4}, Lel/________;->read(Lel/o0o0;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    .line 5
    :cond_0
    iget-object v0, v0, Lel/__;->_______:Lel/o0o0;

    .line 6
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 7
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop
.end method

.method public read([BII)I
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lel/_;->l:Lel/__;

    iget-boolean v1, v0, Lel/__;->________:Z

    if-nez v1, :cond_1

    .line 9
    array-length v1, p1

    int-to-long v2, v1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, Lel/o0;->O(JJJ)V

    .line 10
    iget-object v1, v0, Lel/__;->_______:Lel/o0o0;

    .line 11
    iget-wide v2, v1, Lel/o0o0;->_______:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 12
    iget-object v2, v0, Lel/__;->l:Lel/________;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v1, v3, v4}, Lel/________;->read(Lel/o0o0;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 13
    :cond_0
    iget-object v0, v0, Lel/__;->_______:Lel/o0o0;

    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->read([BII)I

    move-result p1

    return p1

    .line 15
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lel/_;->l:Lel/__;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".inputStream()"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
