.class public Lel/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field private final _______:Lel/__________;

.field private final l:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lel/__________;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "timeout"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lel/Il1;->l:Ljava/io/InputStream;

    .line 16
    iput-object p2, p0, Lel/Il1;->_______:Lel/__________;

    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/Il1;->l:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    return-void
.end method

.method public read(Lel/o0o0;J)J
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-nez v2, :cond_0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    if-ltz v2, :cond_4

    .line 15
    :try_start_0
    iget-object v0, p0, Lel/Il1;->_______:Lel/__________;

    .line 17
    invoke-virtual {v0}, Lel/__________;->Oo()V

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 24
    move-result-object v0

    .line 25
    iget v1, v0, Lel/___;->o0:I

    .line 27
    rsub-int v1, v1, 0x2000

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 33
    move-result-wide p2

    .line 34
    long-to-int p2, p2

    .line 35
    iget-object p3, p0, Lel/Il1;->l:Ljava/io/InputStream;

    .line 37
    iget-object v1, v0, Lel/___;->o:[B

    .line 39
    iget v2, v0, Lel/___;->o0:I

    .line 41
    invoke-virtual {p3, v1, v2, p2}, Ljava/io/InputStream;->read([BII)I

    .line 44
    move-result p2

    .line 45
    const/4 p3, -0x1

    .line 46
    if-ne p2, p3, :cond_2

    .line 48
    iget p2, v0, Lel/___;->O:I

    .line 50
    iget p3, v0, Lel/___;->o0:I

    .line 52
    if-ne p2, p3, :cond_1

    .line 54
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Lel/o0o0;->l:Lel/___;

    .line 60
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    const-wide/16 p1, -0x1

    .line 68
    return-wide p1

    .line 69
    :cond_2
    iget p3, v0, Lel/___;->o0:I

    .line 71
    add-int/2addr p3, p2

    .line 72
    iput p3, v0, Lel/___;->o0:I

    .line 74
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 76
    int-to-long p2, p2

    .line 77
    add-long/2addr v0, p2

    .line 78
    iput-wide v0, p1, Lel/o0o0;->_______:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-wide p2

    .line 81
    :goto_1
    invoke-static {p1}, Lel/lIlI;->oO(Ljava/lang/AssertionError;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    new-instance p2, Ljava/io/IOException;

    .line 89
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 92
    throw p2

    .line 93
    :cond_3
    throw p1

    .line 94
    :cond_4
    const-string p1, "byteCount < 0: "

    .line 96
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p2

    nop
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/Il1;->_______:Lel/__________;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "source("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lel/Il1;->l:Ljava/io/InputStream;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
