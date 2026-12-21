.class public final Lorg/waxmoon/engine/mv$b;
.super Lorg/waxmoon/engine/fz;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/mv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public final synthetic s:Lorg/waxmoon/engine/mv;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/mv;Lorg/waxmoon/engine/qi1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qi1;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/mv$b;->s:Lorg/waxmoon/engine/mv;

    .line 8
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/fz;-><init>(Lorg/waxmoon/engine/qi1;)V

    .line 11
    iput-wide p3, p0, Lorg/waxmoon/engine/mv$b;->n:J

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/waxmoon/engine/mv$b;->p:Z

    .line 16
    const-wide/16 p1, 0x0

    .line 18
    cmp-long p1, p3, p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mv$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->q:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->q:Z

    .line 9
    if-nez p1, :cond_1

    .line 11
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->p:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->p:Z

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/mv$b;->s:Lorg/waxmoon/engine/mv;

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/mv;->i()Lorg/waxmoon/engine/cv;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/waxmoon/engine/mv$b;->s:Lorg/waxmoon/engine/mv;

    .line 26
    invoke-virtual {v1}, Lorg/waxmoon/engine/mv;->g()Lorg/waxmoon/engine/p71;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/cv;->w(Lorg/waxmoon/engine/fc;)V

    .line 33
    :cond_1
    iget-object v2, p0, Lorg/waxmoon/engine/mv$b;->s:Lorg/waxmoon/engine/mv;

    .line 35
    iget-wide v3, p0, Lorg/waxmoon/engine/mv$b;->o:J

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v7, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/mv;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->r:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->r:Z

    .line 9
    :try_start_0
    invoke-super {p0}, Lorg/waxmoon/engine/fz;->close()V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mv$b;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mv$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv$b;->r:Z

    .line 8
    if-nez v0, :cond_5

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/fz;->a()Lorg/waxmoon/engine/qi1;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 17
    move-result-wide p1

    .line 18
    iget-boolean p3, p0, Lorg/waxmoon/engine/mv$b;->p:Z

    .line 20
    if-eqz p3, :cond_0

    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Lorg/waxmoon/engine/mv$b;->p:Z

    .line 25
    iget-object p3, p0, Lorg/waxmoon/engine/mv$b;->s:Lorg/waxmoon/engine/mv;

    .line 27
    invoke-virtual {p3}, Lorg/waxmoon/engine/mv;->i()Lorg/waxmoon/engine/cv;

    .line 30
    move-result-object p3

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/mv$b;->s:Lorg/waxmoon/engine/mv;

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/mv;->g()Lorg/waxmoon/engine/p71;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p3, v0}, Lorg/waxmoon/engine/cv;->w(Lorg/waxmoon/engine/fc;)V

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 45
    cmp-long p3, p1, v0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez p3, :cond_1

    .line 50
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/mv$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 53
    return-wide v0

    .line 54
    :cond_1
    iget-wide v3, p0, Lorg/waxmoon/engine/mv$b;->o:J

    .line 56
    add-long/2addr v3, p1

    .line 57
    iget-wide v5, p0, Lorg/waxmoon/engine/mv$b;->n:J

    .line 59
    cmp-long p3, v5, v0

    .line 61
    if-eqz p3, :cond_3

    .line 63
    cmp-long p3, v3, v5

    .line 65
    if-gtz p3, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string p3, "expected "

    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-wide v0, p0, Lorg/waxmoon/engine/mv$b;->n:J

    .line 82
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    const-string p3, " bytes but received "

    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_1
    iput-wide v3, p0, Lorg/waxmoon/engine/mv$b;->o:J

    .line 103
    cmp-long p3, v3, v5

    .line 105
    if-nez p3, :cond_4

    .line 107
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/mv$b;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :cond_4
    return-wide p1

    .line 111
    :goto_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mv$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    const-string p2, "closed"

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method
