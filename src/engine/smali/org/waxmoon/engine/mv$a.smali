.class public final Lorg/waxmoon/engine/mv$a;
.super Lorg/waxmoon/engine/ez;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/mv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final n:J

.field public o:Z

.field public p:J

.field public q:Z

.field public final synthetic r:Lorg/waxmoon/engine/mv;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/mv;Lorg/waxmoon/engine/gi1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gi1;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/mv$a;->r:Lorg/waxmoon/engine/mv;

    .line 8
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/ez;-><init>(Lorg/waxmoon/engine/gi1;)V

    .line 11
    iput-wide p3, p0, Lorg/waxmoon/engine/mv$a;->n:J

    .line 13
    return-void
.end method

.method private final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$a;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/mv$a;->o:Z

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/mv$a;->r:Lorg/waxmoon/engine/mv;

    .line 11
    iget-wide v2, p0, Lorg/waxmoon/engine/mv$a;->p:J

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v6, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/mv;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$a;->q:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/mv$a;->q:Z

    .line 9
    iget-wide v0, p0, Lorg/waxmoon/engine/mv$a;->n:J

    .line 11
    const-wide/16 v2, -0x1

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    iget-wide v2, p0, Lorg/waxmoon/engine/mv$a;->p:J

    .line 19
    cmp-long v0, v2, v0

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
    invoke-super {p0}, Lorg/waxmoon/engine/ez;->close()V

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mv$a;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mv$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 4

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$a;->q:Z

    .line 8
    if-nez v0, :cond_2

    .line 10
    iget-wide v0, p0, Lorg/waxmoon/engine/mv$a;->n:J

    .line 12
    const-wide/16 v2, -0x1

    .line 14
    cmp-long v2, v0, v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget-wide v2, p0, Lorg/waxmoon/engine/mv$a;->p:J

    .line 20
    add-long/2addr v2, p2

    .line 21
    cmp-long v0, v2, v0

    .line 23
    if-gtz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v1, "expected "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lorg/waxmoon/engine/mv$a;->n:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, " bytes but received "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lorg/waxmoon/engine/mv$a;->p:J

    .line 50
    add-long/2addr v1, p2

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/ez;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 65
    iget-wide v0, p0, Lorg/waxmoon/engine/mv$a;->p:J

    .line 67
    add-long/2addr v0, p2

    .line 68
    iput-wide v0, p0, Lorg/waxmoon/engine/mv$a;->p:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mv$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 75
    move-result-object p1

    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    const-string p2, "closed"

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method

.method public flush()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/waxmoon/engine/ez;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mv$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method
