.class public final Lorg/waxmoon/engine/vc0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qi1;


# instance fields
.field private final m:Lorg/waxmoon/engine/va;

.field private final n:Ljava/util/zip/Inflater;

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qi1;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/vc0;-><init>(Lorg/waxmoon/engine/va;Ljava/util/zip/Inflater;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/va;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    iput-object p2, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/qa;J)J
    .locals 5

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_4

    .line 12
    iget-boolean v3, p0, Lorg/waxmoon/engine/vc0;->p:Z

    .line 14
    if-nez v3, :cond_3

    .line 16
    if-nez v2, :cond_0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/qa;->b0(I)Lorg/waxmoon/engine/md1;

    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 26
    rsub-int v3, v3, 0x2000

    .line 28
    int-to-long v3, v3

    .line 29
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide p2

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-virtual {p0}, Lorg/waxmoon/engine/vc0;->b()Z

    .line 37
    iget-object p3, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 39
    iget-object v3, v2, Lorg/waxmoon/engine/md1;->a:[B

    .line 41
    iget v4, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 43
    invoke-virtual {p3, v3, v4, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/vc0;->c()V

    .line 50
    if-lez p2, :cond_1

    .line 52
    iget p3, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 54
    add-int/2addr p3, p2

    .line 55
    iput p3, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 57
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 60
    move-result-wide v0

    .line 61
    int-to-long p2, p2

    .line 62
    add-long/2addr v0, p2

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/qa;->T(J)V

    .line 66
    return-wide p2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget p2, v2, Lorg/waxmoon/engine/md1;->b:I

    .line 71
    iget p3, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 73
    if-ne p2, p3, :cond_2

    .line 75
    invoke-virtual {v2}, Lorg/waxmoon/engine/md1;->b()Lorg/waxmoon/engine/md1;

    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p1, Lorg/waxmoon/engine/qa;->m:Lorg/waxmoon/engine/md1;

    .line 81
    invoke-static {v2}, Lorg/waxmoon/engine/pd1;->b(Lorg/waxmoon/engine/md1;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :cond_2
    return-wide v0

    .line 85
    :goto_0
    new-instance p2, Ljava/io/IOException;

    .line 87
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    throw p2

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "closed"

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v0, "byteCount < 0: "

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p2
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    .line 13
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->a0()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    .line 23
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->q()Lorg/waxmoon/engine/qa;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lorg/waxmoon/engine/qa;->m:Lorg/waxmoon/engine/md1;

    .line 29
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 32
    iget v2, v0, Lorg/waxmoon/engine/md1;->c:I

    .line 34
    iget v3, v0, Lorg/waxmoon/engine/md1;->b:I

    .line 36
    sub-int/2addr v2, v3

    .line 37
    iput v2, p0, Lorg/waxmoon/engine/vc0;->o:I

    .line 39
    iget-object v4, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 41
    iget-object v0, v0, Lorg/waxmoon/engine/md1;->a:[B

    .line 43
    invoke-virtual {v4, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 46
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vc0;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 8
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/vc0;->o:I

    .line 15
    sub-int/2addr v1, v0

    .line 16
    iput v1, p0, Lorg/waxmoon/engine/vc0;->o:I

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    .line 20
    int-to-long v2, v0

    .line 21
    invoke-interface {v1, v2, v3}, Lorg/waxmoon/engine/va;->skip(J)V

    .line 24
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/vc0;->p:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/waxmoon/engine/vc0;->p:Z

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->close()V

    .line 19
    return-void
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->r()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/vc0;->a(Lorg/waxmoon/engine/qa;J)J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v2, v0, v2

    .line 14
    if-lez v2, :cond_0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 19
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->n:Ljava/util/zip/Inflater;

    .line 27
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/vc0;->m:Lorg/waxmoon/engine/va;

    .line 36
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->a0()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 45
    const-string p2, "source exhausted prematurely"

    .line 47
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_1
    const-wide/16 p1, -0x1

    .line 53
    return-wide p1
.end method
