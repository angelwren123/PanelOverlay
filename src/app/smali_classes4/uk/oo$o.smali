.class public final Luk/oo$o;
.super Lel/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final _______:J

.field public ________:Z

.field public _________:J

.field public __________:Z

.field public final synthetic o_:Luk/oo;


# direct methods
.method public constructor <init>(Luk/oo;Lel/______;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/______;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Luk/oo$o;->o_:Luk/oo;

    .line 8
    invoke-direct {p0, p2}, Lel/Il;-><init>(Lel/______;)V

    .line 11
    iput-wide p3, p0, Luk/oo$o;->_______:J

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luk/oo$o;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luk/oo$o;->__________:Z

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    iget-wide v2, p0, Luk/oo$o;->_______:J

    .line 13
    cmp-long v0, v2, v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-wide v0, p0, Luk/oo$o;->_________:J

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 26
    const-string v1, "unexpected end of stream"

    .line 28
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, Lel/Il;->close()V

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Luk/oo$o;->o(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {p0, v0}, Luk/oo$o;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 44
    move-result-object v0

    .line 45
    throw v0

    nop
.end method

.method public final flush()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lel/Il;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Luk/oo$o;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method

.method public k(Lel/o0o0;J)V
    .locals 4

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Luk/oo$o;->__________:Z

    .line 8
    if-nez v0, :cond_2

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    iget-wide v2, p0, Luk/oo$o;->_______:J

    .line 14
    cmp-long v0, v2, v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-wide v0, p0, Luk/oo$o;->_________:J

    .line 20
    add-long/2addr v0, p2

    .line 21
    cmp-long v0, v0, v2

    .line 23
    if-gtz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 28
    const-string v0, "expected "

    .line 30
    const-string v1, " bytes but received "

    .line 32
    invoke-static {v0, v2, v3, v1}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, p0, Luk/oo$o;->_________:J

    .line 38
    add-long/2addr v1, p2

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lel/Il;->k(Lel/o0o0;J)V

    .line 53
    iget-wide v0, p0, Luk/oo$o;->_________:J

    .line 55
    add-long/2addr v0, p2

    .line 56
    iput-wide v0, p0, Luk/oo$o;->_________:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p0, p1}, Luk/oo$o;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 63
    move-result-object p1

    .line 64
    throw p1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string p2, "closed"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method

.method public final o(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    .line 1
    iget-boolean v0, p0, Luk/oo$o;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luk/oo$o;->________:Z

    .line 9
    iget-wide v2, p0, Luk/oo$o;->_________:J

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v1, p0, Luk/oo$o;->o_:Luk/oo;

    .line 15
    move-object v6, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Luk/oo;->o(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
