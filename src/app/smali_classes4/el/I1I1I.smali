.class public final Lel/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/oo00;


# instance fields
.field public final _______:Lel/o0o0;

.field public ________:Z

.field public final l:Lel/______;


# direct methods
.method public constructor <init>(Lel/______;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/I1I1I;->l:Lel/______;

    .line 11
    new-instance p1, Lel/o0o0;

    .line 13
    invoke-direct {p1}, Lel/o0o0;-><init>()V

    .line 16
    iput-object p1, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 18
    return-void
.end method


# virtual methods
.method public G(Lel/OoOoO;)Lel/oo00;
    .locals 1

    .line 1
    const-string v0, "byteString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 12
    invoke-virtual {v0, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 15
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

    nop
.end method

.method public I1l1(Lel/________;)J
    .locals 6

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 10
    const-wide/16 v3, 0x2000

    .line 12
    invoke-interface {p1, v2, v3, v4}, Lel/________;->read(Lel/o0o0;J)J

    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, -0x1

    .line 18
    cmp-long v4, v2, v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v0

    nop
.end method

.method public O0O0()Lel/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public ________(Ljava/lang/String;)Lel/oo00;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 12
    invoke-virtual {v0, p1}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 15
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

    nop
.end method

.method public __________(Ljava/lang/String;II)Lel/oo00;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 15
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string p2, "closed"

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    nop
.end method

.method public _oO0_(J)Lel/oo00;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0, p1, p2}, Lel/o0o0;->lI(J)Lel/o0o0;

    .line 10
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    :try_start_0
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    iget-wide v1, v0, Lel/o0o0;->_______:J

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v3, v1, v3

    .line 13
    if-lez v3, :cond_0

    .line 15
    iget-object v3, p0, Lel/I1I1I;->l:Lel/______;

    .line 17
    invoke-interface {v3, v0, v1, v2}, Lel/______;->k(Lel/o0o0;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    :try_start_1
    iget-object v1, p0, Lel/I1I1I;->l:Lel/______;

    .line 26
    invoke-interface {v1}, Lel/______;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    goto :goto_2

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    if-nez v0, :cond_1

    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lel/I1I1I;->________:Z

    .line 37
    if-nez v0, :cond_2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    throw v0

    .line 41
    :cond_3
    :goto_3
    return-void

    nop
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    iget-wide v1, v0, Lel/o0o0;->_______:J

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v3, v1, v3

    .line 13
    if-lez v3, :cond_0

    .line 15
    iget-object v3, p0, Lel/I1I1I;->l:Lel/______;

    .line 17
    invoke-interface {v3, v0, v1, v2}, Lel/______;->k(Lel/o0o0;J)V

    .line 20
    :cond_0
    iget-object v0, p0, Lel/I1I1I;->l:Lel/______;

    .line 22
    invoke-interface {v0}, Lel/______;->flush()V

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "closed"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    nop
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0

    nop
.end method

.method public k(Lel/o0o0;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 15
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

.method public lIlIl()Lel/oo00;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0}, Lel/o0o0;->oo()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-lez v2, :cond_0

    .line 17
    iget-object v2, p0, Lel/I1I1I;->l:Lel/______;

    .line 19
    iget-object v3, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 21
    invoke-interface {v2, v3, v0, v1}, Lel/______;->k(Lel/o0o0;J)V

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

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/I1I1I;->l:Lel/______;

    .line 3
    invoke-interface {v0}, Lel/______;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "buffer("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lel/I1I1I;->l:Lel/______;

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

.method public v(J)Lel/oo00;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0, p1, p2}, Lel/o0o0;->Il(J)Lel/o0o0;

    .line 10
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 3
    invoke-virtual {v0, p1}, Lel/o0o0;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method

.method public write([B)Lel/oo00;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0, p1}, Lel/o0o0;->oOoOo([B)Lel/o0o0;

    .line 9
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method

.method public write([BII)Lel/oo00;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->I([BII)Lel/o0o0;

    .line 14
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

    move-result-object p1

    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method

.method public writeByte(I)Lel/oo00;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 10
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

.method public writeInt(I)Lel/oo00;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0, p1}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 10
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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

.method public writeShort(I)Lel/oo00;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/I1I1I;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lel/I1I1I;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0, p1}, Lel/o0o0;->IlIl(I)Lel/o0o0;

    .line 10
    invoke-virtual {p0}, Lel/I1I1I;->lIlIl()Lel/oo00;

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
