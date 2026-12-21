.class public final Lorg/waxmoon/engine/n71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ua;


# instance fields
.field public final m:Lorg/waxmoon/engine/gi1;

.field public final n:Lorg/waxmoon/engine/qa;

.field public o:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gi1;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 11
    new-instance p1, Lorg/waxmoon/engine/qa;

    .line 13
    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 18
    return-void
.end method


# virtual methods
.method public C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->S0(Ljava/lang/String;)Lorg/waxmoon/engine/qa;

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "closed"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public D0(J)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/qa;->N0(J)Lorg/waxmoon/engine/qa;

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string p2, "closed"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-lez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->size()J

    .line 24
    move-result-wide v2

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 32
    :goto_1
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 34
    invoke-interface {v1}, Lorg/waxmoon/engine/gi1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    goto :goto_2

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    if-nez v0, :cond_1

    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    throw v0

    .line 49
    :cond_3
    :goto_3
    return-void
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/qa;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string p2, "closed"

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public flush()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-lez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->size()J

    .line 24
    move-result-wide v2

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 30
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->flush()V

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "closed"

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public h0(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    const-string v0, "byteString"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->i0(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/qa;

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "closed"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public m0()Lorg/waxmoon/engine/ua;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->e()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-lez v2, :cond_0

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 21
    invoke-interface {v2, v3, v0, v1}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "closed"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public q()Lorg/waxmoon/engine/qa;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 3
    return-object v0
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->r()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "buffer("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/n71;->m:Lorg/waxmoon/engine/gi1;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lorg/waxmoon/engine/ua;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->k0([B)Lorg/waxmoon/engine/qa;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lorg/waxmoon/engine/ua;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/qa;->p0([BII)Lorg/waxmoon/engine/qa;

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    move-result-object p1

    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeByte(I)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "closed"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public writeInt(I)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->P0(I)Lorg/waxmoon/engine/qa;

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "closed"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public writeShort(I)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->Q0(I)Lorg/waxmoon/engine/qa;

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "closed"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public z(J)Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/n71;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/n71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/qa;->O0(J)Lorg/waxmoon/engine/qa;

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/n71;->m0()Lorg/waxmoon/engine/ua;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string p2, "closed"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method
