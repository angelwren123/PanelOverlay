.class public final Luk/oo$o0;
.super Lel/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public _______:J

.field public ________:Z

.field public _________:Z

.field public __________:Z

.field public final l:J

.field public final synthetic o_:Luk/oo;


# direct methods
.method public constructor <init>(Luk/oo;Lel/________;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/________;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Luk/oo$o0;->o_:Luk/oo;

    .line 8
    invoke-direct {p0, p2}, Lel/II;-><init>(Lel/________;)V

    .line 11
    iput-wide p3, p0, Luk/oo$o0;->l:J

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Luk/oo$o0;->________:Z

    .line 16
    const-wide/16 p1, 0x0

    .line 18
    cmp-long p1, p3, p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Luk/oo$o0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luk/oo$o0;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luk/oo$o0;->__________:Z

    .line 9
    :try_start_0
    invoke-super {p0}, Lel/II;->close()V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Luk/oo$o0;->o(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Luk/oo$o0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public final o(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 8

    .line 1
    iget-boolean v0, p0, Luk/oo$o0;->_________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luk/oo$o0;->_________:Z

    .line 9
    if-nez p1, :cond_1

    .line 11
    iget-boolean v0, p0, Luk/oo$o0;->________:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Luk/oo$o0;->________:Z

    .line 18
    iget-object v0, p0, Luk/oo$o0;->o_:Luk/oo;

    .line 20
    invoke-virtual {v0}, Luk/oo;->Oo0()Lpk/ll11;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Luk/oo;->OO()Luk/Oo0;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lpk/ll11;->OoOoO(Lpk/oo00;)V

    .line 31
    :cond_1
    iget-wide v3, p0, Luk/oo$o0;->_______:J

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v2, p0, Luk/oo$o0;->o_:Luk/oo;

    .line 37
    move-object v7, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Luk/oo;->o(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public read(Lel/o0o0;J)J
    .locals 8

    .line 1
    iget-object v0, p0, Luk/oo$o0;->o_:Luk/oo;

    .line 3
    const-string v1, "expected "

    .line 5
    const-string v2, "sink"

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-boolean v2, p0, Luk/oo$o0;->__________:Z

    .line 12
    if-nez v2, :cond_5

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lel/II;->delegate()Lel/________;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, p1, p2, p3}, Lel/________;->read(Lel/o0o0;J)J

    .line 21
    move-result-wide p1

    .line 22
    iget-boolean p3, p0, Luk/oo$o0;->________:Z

    .line 24
    if-eqz p3, :cond_0

    .line 26
    const/4 p3, 0x0

    .line 27
    iput-boolean p3, p0, Luk/oo$o0;->________:Z

    .line 29
    invoke-virtual {v0}, Luk/oo;->Oo0()Lpk/ll11;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {v0}, Luk/oo;->OO()Luk/Oo0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p3, v0}, Lpk/ll11;->OoOoO(Lpk/oo00;)V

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
    const-wide/16 v2, -0x1

    .line 45
    cmp-long p3, p1, v2

    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p3, :cond_1

    .line 50
    invoke-virtual {p0, v0}, Luk/oo$o0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 53
    return-wide v2

    .line 54
    :cond_1
    iget-wide v4, p0, Luk/oo$o0;->_______:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    add-long/2addr v4, p1

    .line 57
    iget-wide v6, p0, Luk/oo$o0;->l:J

    .line 59
    cmp-long p3, v6, v2

    .line 61
    if-eqz p3, :cond_3

    .line 63
    cmp-long p3, v4, v6

    .line 65
    if-gtz p3, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    const-string p3, " bytes but received "

    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1

    .line 94
    :cond_3
    :goto_1
    iput-wide v4, p0, Luk/oo$o0;->_______:J

    .line 96
    cmp-long p3, v4, v6

    .line 98
    if-nez p3, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Luk/oo$o0;->o(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :cond_4
    return-wide p1

    .line 104
    :goto_2
    invoke-virtual {p0, p1}, Luk/oo$o0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    const-string p2, "closed"

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1
.end method
