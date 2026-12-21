.class public final Lel/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/______;


# instance fields
.field public final synthetic _______:Lel/______;

.field public final synthetic l:Lel/oo;


# direct methods
.method public constructor <init>(Lel/oo;Lel/______;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel/o0O;->l:Lel/oo;

    .line 6
    iput-object p2, p0, Lel/o0O;->_______:Lel/______;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lel/o0O;->_______:Lel/______;

    .line 3
    iget-object v1, p0, Lel/o0O;->l:Lel/oo;

    .line 5
    invoke-virtual {v1}, Lel/oo;->OoOo()V

    .line 8
    :try_start_0
    invoke-interface {v0}, Lel/______;->close()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_1
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1, v0}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 44
    throw v0
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lel/o0O;->_______:Lel/______;

    .line 3
    iget-object v1, p0, Lel/o0O;->l:Lel/oo;

    .line 5
    invoke-virtual {v1}, Lel/oo;->OoOo()V

    .line 8
    :try_start_0
    invoke-interface {v0}, Lel/______;->flush()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_1
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1, v0}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 44
    throw v0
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
    :goto_0
    const-wide/16 v0, 0x0

    .line 16
    cmp-long v2, p2, v0

    .line 18
    if-lez v2, :cond_4

    .line 20
    iget-object v2, p1, Lel/o0o0;->l:Lel/___;

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    :goto_1
    const-wide/32 v3, 0x10000

    .line 28
    cmp-long v3, v0, v3

    .line 30
    if-gez v3, :cond_1

    .line 32
    iget v3, v2, Lel/___;->o0:I

    .line 34
    iget v4, v2, Lel/___;->O:I

    .line 36
    sub-int/2addr v3, v4

    .line 37
    int-to-long v3, v3

    .line 38
    add-long/2addr v0, v3

    .line 39
    cmp-long v3, v0, p2

    .line 41
    if-ltz v3, :cond_0

    .line 43
    move-wide v0, p2

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lel/o0O;->_______:Lel/______;

    .line 53
    iget-object v3, p0, Lel/o0O;->l:Lel/oo;

    .line 55
    invoke-virtual {v3}, Lel/oo;->OoOo()V

    .line 58
    :try_start_0
    invoke-interface {v2, p1, v0, v1}, Lel/______;->k(Lel/o0o0;J)V

    .line 61
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {v3}, Lel/oo;->O0O0()Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    sub-long/2addr p2, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v3, p1}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 75
    move-result-object p1

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_4

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    :try_start_1
    invoke-virtual {v3}, Lel/oo;->O0O0()Z

    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v3, p1}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 92
    move-result-object p1

    .line 93
    :goto_3
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_4
    invoke-virtual {v3}, Lel/oo;->O0O0()Z

    .line 97
    throw p1

    .line 98
    :cond_4
    return-void
.end method

.method public o()Lel/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/o0O;->l:Lel/oo;

    .line 3
    return-object v0

    nop
.end method

.method public final bridge synthetic timeout()Lel/__________;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/o0O;->o()Lel/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AsyncTimeout.sink("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lel/o0O;->_______:Lel/______;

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
