.class public Lorg/waxmoon/engine/mq1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final d:Ljava/lang/String; = "mq1"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/io/OutputStream;

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/mq1;->a:Ljava/io/InputStream;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/mq1;->b:Ljava/io/OutputStream;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/mq1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/mq1;->c:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/mq1;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-boolean v1, p0, Lorg/waxmoon/engine/mq1;->c:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    sget-object v1, Lorg/waxmoon/engine/mq1;->d:Ljava/lang/String;

    .line 19
    const-string v2, "dJ/eDBXIodZEmMMQGcPkglKM3woHy7aC\n"

    .line 21
    const-string v3, "IO2xeXekxPY=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lorg/waxmoon/engine/mq1;->n()V

    .line 37
    :cond_0
    return-void
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    and-int/2addr p0, v0

    .line 4
    const/high16 v0, 0x63000000

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    and-int/2addr p0, v0

    .line 4
    const/high16 v0, 0x33000000

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public b(I[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mq1;->d:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "qO6Wy8SqHGGovJLXxbUBKfw=\n"

    .line 10
    const-string v3, "3Jz3pbfacxM=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    return-void
.end method

.method public d(II[B)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/mq1;->e(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->g(II[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p2

    .line 12
    sget-object p3, Lorg/waxmoon/engine/mq1;->d:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v1, "XV8jVd9EdY10HjhcyVA6l38ePlaaEC0=\n"

    .line 21
    const-string v2, "Gz5KObogVfk=\n"

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3, p1, p2}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/mq1;->f(I)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->i(II[B)V

    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v0, "s8suA7n5qwSLwDYet+mgBNbd\n"

    .line 68
    const-string v1, "5qVFbdaOxSQ=\n"

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p2
.end method

.method public final g(II[B)V
    .locals 1

    .line 1
    const v0, 0x63807378

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->h(II[B)V

    .line 9
    return-void

    .line 10
    :cond_0
    const p1, 0x33838567

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->l(II[B)V

    .line 16
    return-void
.end method

.method public h(II[B)V
    .locals 3

    .line 1
    sget-object p3, Lorg/waxmoon/engine/mq1;->d:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "xZVjD3NfGlninnkUeVsAWaCD\n"

    .line 10
    const-string v2, "kPsIYRwodHk=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p3, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const p1, 0x33706573

    .line 36
    sget-object p3, Lorg/waxmoon/engine/xt;->b:[B

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->l(II[B)V

    .line 41
    return-void
.end method

.method public final i(II[B)V
    .locals 1

    .line 1
    const v0, 0x33706573

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x33838567

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->j(II[B)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/mq1;->b(I[B)V

    .line 18
    return-void

    .line 19
    :cond_1
    const-string p1, "UMYvt+pushhjyi6t7G4=\n"

    .line 21
    const-string p2, "AqNC2J4Lkn4=\n"

    .line 23
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mq1;->c(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public j(II[B)V
    .locals 3

    .line 1
    sget-object p3, Lorg/waxmoon/engine/mq1;->d:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "B6xnJldRX3wgp384V0hCOXLydA==\n"

    .line 10
    const-string v2, "UsIMSDgmMVw=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p3, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const p1, 0x33706573

    .line 36
    sget-object p3, Lorg/waxmoon/engine/xt;->b:[B

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->l(II[B)V

    .line 41
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mq1;->a:Ljava/io/InputStream;

    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0xc

    .line 6
    :try_start_0
    new-array v1, v1, [B

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/mq1;->a:Ljava/io/InputStream;

    .line 10
    invoke-static {v2, v1}, Lorg/waxmoon/engine/dk1;->d(Ljava/io/InputStream;[B)V

    .line 13
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [B

    .line 31
    iget-object v4, p0, Lorg/waxmoon/engine/mq1;->a:Ljava/io/InputStream;

    .line 33
    invoke-static {v4, v1}, Lorg/waxmoon/engine/dk1;->d(Ljava/io/InputStream;[B)V

    .line 36
    invoke-virtual {p0, v2, v3, v1}, Lorg/waxmoon/engine/mq1;->d(II[B)V

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method public l(II[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mq1;->b:Ljava/io/OutputStream;

    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0xc

    .line 6
    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p1

    .line 18
    array-length p2, p3

    .line 19
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lorg/waxmoon/engine/mq1;->b:Ljava/io/OutputStream;

    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 32
    iget-object p1, p0, Lorg/waxmoon/engine/mq1;->b:Ljava/io/OutputStream;

    .line 34
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 37
    iget-object p1, p0, Lorg/waxmoon/engine/mq1;->b:Ljava/io/OutputStream;

    .line 39
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public m()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lq1;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/lq1;-><init>(Lorg/waxmoon/engine/mq1;)V

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mq1;->o()V

    .line 4
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/mq1;->c:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/mq1;->a:Ljava/io/InputStream;

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->d(Ljava/io/Closeable;)V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/mq1;->b:Ljava/io/OutputStream;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->d(Ljava/io/Closeable;)V

    .line 14
    return-void
.end method
