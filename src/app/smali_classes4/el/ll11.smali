.class public final Lel/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/______;


# instance fields
.field private final _______:Lel/__________;

.field private final l:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lel/__________;)V
    .locals 1

    .line 1
    const-string v0, "out"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "timeout"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lel/ll11;->l:Ljava/io/OutputStream;

    .line 16
    iput-object p2, p0, Lel/ll11;->_______:Lel/__________;

    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/ll11;->l:Ljava/io/OutputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/ll11;->l:Ljava/io/OutputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    return-void
.end method

.method public k(Lel/o0o0;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v1, p1, Lel/o0o0;->_______:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    move-wide v5, p2

    .line 11
    invoke-static/range {v1 .. v6}, Lel/o0;->O(JJJ)V

    .line 14
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 16
    cmp-long v0, p2, v0

    .line 18
    if-lez v0, :cond_1

    .line 20
    iget-object v0, p0, Lel/ll11;->_______:Lel/__________;

    .line 22
    invoke-virtual {v0}, Lel/__________;->Oo()V

    .line 25
    iget-object v0, p1, Lel/o0o0;->l:Lel/___;

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    iget v1, v0, Lel/___;->o0:I

    .line 32
    iget v2, v0, Lel/___;->O:I

    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-long v1, v1

    .line 36
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    iget-object v2, p0, Lel/ll11;->l:Ljava/io/OutputStream;

    .line 43
    iget-object v3, v0, Lel/___;->o:[B

    .line 45
    iget v4, v0, Lel/___;->O:I

    .line 47
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 50
    iget v2, v0, Lel/___;->O:I

    .line 52
    add-int/2addr v2, v1

    .line 53
    iput v2, v0, Lel/___;->O:I

    .line 55
    int-to-long v3, v1

    .line 56
    sub-long/2addr p2, v3

    .line 57
    iget-wide v5, p1, Lel/o0o0;->_______:J

    .line 59
    sub-long/2addr v5, v3

    .line 60
    iput-wide v5, p1, Lel/o0o0;->_______:J

    .line 62
    iget v1, v0, Lel/___;->o0:I

    .line 64
    if-ne v2, v1, :cond_0

    .line 66
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p1, Lel/o0o0;->l:Lel/___;

    .line 72
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/ll11;->_______:Lel/__________;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "sink("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lel/ll11;->l:Ljava/io/OutputStream;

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
