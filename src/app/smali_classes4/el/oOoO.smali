.class public final Lel/oOoO;
.super Ljava/io/InputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Lel/o0o0;


# direct methods
.method public constructor <init>(Lel/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel/oOoO;->l:Lel/o0o0;

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object v0, p0, Lel/oOoO;->l:Lel/o0o0;

    .line 3
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 5
    const v2, 0x7fffffff

    .line 8
    int-to-long v2, v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final read()I
    .locals 5

    .line 1
    iget-object v0, p0, Lel/oOoO;->l:Lel/o0o0;

    iget-wide v1, v0, Lel/o0o0;->_______:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    nop
.end method

.method public read([BII)I
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lel/oOoO;->l:Lel/o0o0;

    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->read([BII)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lel/oOoO;->l:Lel/o0o0;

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
