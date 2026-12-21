.class public final Lel/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field public final synthetic _______:Lel/________;

.field public final synthetic l:Lel/oo;


# direct methods
.method public constructor <init>(Lel/oo;Lel/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel/Oo0;->l:Lel/oo;

    .line 6
    iput-object p2, p0, Lel/Oo0;->_______:Lel/________;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lel/Oo0;->_______:Lel/________;

    .line 3
    iget-object v1, p0, Lel/Oo0;->l:Lel/oo;

    .line 5
    invoke-virtual {v1}, Lel/oo;->OoOo()V

    .line 8
    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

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

.method public o()Lel/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/Oo0;->l:Lel/oo;

    .line 3
    return-object v0

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 2

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lel/Oo0;->_______:Lel/________;

    .line 8
    iget-object v1, p0, Lel/Oo0;->l:Lel/oo;

    .line 10
    invoke-virtual {v1}, Lel/oo;->OoOo()V

    .line 13
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lel/________;->read(Lel/o0o0;J)J

    .line 16
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    :try_start_1
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p1}, Lel/oo;->O00(Ljava/io/IOException;)Ljava/io/IOException;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_1
    invoke-virtual {v1}, Lel/oo;->O0O0()Z

    .line 48
    throw p1
.end method

.method public final bridge synthetic timeout()Lel/__________;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/Oo0;->o()Lel/oo;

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
    const-string v1, "AsyncTimeout.source("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lel/Oo0;->_______:Lel/________;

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
