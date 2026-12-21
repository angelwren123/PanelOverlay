.class public final Lorg/waxmoon/engine/t7$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t7;->z(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/gi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/t7;

.field public final synthetic n:Lorg/waxmoon/engine/gi1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/gi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t7$c;->m:Lorg/waxmoon/engine/t7;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/t7$c;->n:Lorg/waxmoon/engine/gi1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/t7;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t7$c;->m:Lorg/waxmoon/engine/t7;

    .line 3
    return-object v0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t7$c;->m:Lorg/waxmoon/engine/t7;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/t7$c;->n:Lorg/waxmoon/engine/gi1;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->v()V

    .line 8
    :try_start_0
    invoke-interface {v1}, Lorg/waxmoon/engine/gi1;->close()V

    .line 11
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/t7;->p(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/t7;->p(Ljava/io/IOException;)Ljava/io/IOException;

    .line 39
    move-result-object v1

    .line 40
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 44
    throw v1
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    move-wide v5, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/e;->b(JJJ)V

    .line 16
    :goto_0
    const-wide/16 v0, 0x0

    .line 18
    cmp-long v2, p2, v0

    .line 20
    if-lez v2, :cond_4

    .line 22
    iget-object v2, p1, Lorg/waxmoon/engine/qa;->m:Lorg/waxmoon/engine/md1;

    .line 24
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 27
    :goto_1
    const-wide/32 v3, 0x10000

    .line 30
    cmp-long v3, v0, v3

    .line 32
    if-gez v3, :cond_1

    .line 34
    iget v3, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 36
    iget v4, v2, Lorg/waxmoon/engine/md1;->b:I

    .line 38
    sub-int/2addr v3, v4

    .line 39
    int-to-long v3, v3

    .line 40
    add-long/2addr v0, v3

    .line 41
    cmp-long v3, v0, p2

    .line 43
    if-ltz v3, :cond_0

    .line 45
    move-wide v0, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iget-object v2, v2, Lorg/waxmoon/engine/md1;->f:Lorg/waxmoon/engine/md1;

    .line 49
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_2
    iget-object v2, p0, Lorg/waxmoon/engine/t7$c;->m:Lorg/waxmoon/engine/t7;

    .line 55
    iget-object v3, p0, Lorg/waxmoon/engine/t7$c;->n:Lorg/waxmoon/engine/gi1;

    .line 57
    invoke-virtual {v2}, Lorg/waxmoon/engine/t7;->v()V

    .line 60
    :try_start_0
    invoke-interface {v3, p1, v0, v1}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 63
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {v2}, Lorg/waxmoon/engine/t7;->w()Z

    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 71
    sub-long/2addr p2, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/t7;->p(Ljava/io/IOException;)Ljava/io/IOException;

    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    :try_start_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/t7;->w()Z

    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/t7;->p(Ljava/io/IOException;)Ljava/io/IOException;

    .line 94
    move-result-object p1

    .line 95
    :goto_3
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_4
    invoke-virtual {v2}, Lorg/waxmoon/engine/t7;->w()Z

    .line 99
    throw p1

    .line 100
    :cond_4
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t7$c;->m:Lorg/waxmoon/engine/t7;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/t7$c;->n:Lorg/waxmoon/engine/gi1;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->v()V

    .line 8
    :try_start_0
    invoke-interface {v1}, Lorg/waxmoon/engine/gi1;->flush()V

    .line 11
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/t7;->p(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/t7;->p(Ljava/io/IOException;)Ljava/io/IOException;

    .line 39
    move-result-object v1

    .line 40
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 44
    throw v1
.end method

.method public bridge synthetic r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/t7$c;->a()Lorg/waxmoon/engine/t7;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "AsyncTimeout.sink("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/t7$c;->n:Lorg/waxmoon/engine/gi1;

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
