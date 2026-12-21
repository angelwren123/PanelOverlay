.class public final Lorg/waxmoon/engine/j90;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:B

.field public final o:B

.field public final p:I

.field public volatile q:Z

.field private final r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    const-class v0, Lorg/waxmoon/engine/j90;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/j90;->m:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-byte v0, p0, Lorg/waxmoon/engine/j90;->n:B

    .line 15
    iput-byte v0, p0, Lorg/waxmoon/engine/j90;->o:B

    .line 17
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "hip@"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/waxmoon/engine/j90;->r:Ljava/lang/String;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/d20;->u(IIII)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(Landroid/net/LocalSocket;)V
    .locals 3

    .line 1
    const/16 v0, 0x400

    .line 3
    new-array v0, v0, [B

    .line 5
    invoke-virtual {p1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    if-ge v1, v2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    move-result v1

    .line 36
    iget-byte v2, p0, Lorg/waxmoon/engine/j90;->o:B

    .line 38
    if-ne v1, v2, :cond_2

    .line 40
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/j90;->c(Landroid/net/LocalSocket;Ljava/nio/ByteBuffer;)V

    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/net/LocalSocket;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, v1, v2, p2, v0}, Lorg/waxmoon/engine/j90;->a(IIII)I

    .line 20
    move-result p2

    .line 21
    const/16 v0, 0x20

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    iget-byte v1, p0, Lorg/waxmoon/engine/j90;->n:B

    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 37
    iget v1, p0, Lorg/waxmoon/engine/j90;->p:I

    .line 39
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    :try_start_0
    invoke-virtual {p1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, p2, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :try_start_0
    new-instance v2, Landroid/net/LocalServerSocket;

    .line 5
    iget-object v3, p0, Lorg/waxmoon/engine/j90;->r:Ljava/lang/String;

    .line 7
    invoke-direct {v2, v3}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/j90;->m:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/j90;->r:Ljava/lang/String;

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, " listen failed"

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lorg/waxmoon/engine/s30;->m:Lorg/waxmoon/engine/s30;

    .line 47
    invoke-virtual {v0}, Lorg/waxmoon/engine/s30;->x2()Landroid/os/ConditionVariable;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/s30;->m:Lorg/waxmoon/engine/s30;

    .line 57
    invoke-virtual {v1}, Lorg/waxmoon/engine/s30;->x2()Landroid/os/ConditionVariable;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 64
    iget-object v1, p0, Lorg/waxmoon/engine/j90;->m:Ljava/lang/String;

    .line 66
    iget-object v3, p0, Lorg/waxmoon/engine/j90;->r:Ljava/lang/String;

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v5, "start listen "

    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    new-array v4, v0, [Ljava/lang/Object;

    .line 87
    invoke-static {v1, v3, v4}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    :catch_1
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lorg/waxmoon/engine/j90;->q:Z

    .line 92
    if-nez v1, :cond_3

    .line 94
    :try_start_1
    invoke-virtual {v2}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 97
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    if-eqz v1, :cond_2

    .line 100
    :try_start_2
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/j90;->b(Landroid/net/LocalSocket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :catch_2
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V

    .line 111
    throw v0

    .line 112
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Landroid/net/LocalServerSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 115
    goto :goto_2

    .line 116
    :catch_3
    iget-object v1, p0, Lorg/waxmoon/engine/j90;->m:Ljava/lang/String;

    .line 118
    iget-object v2, p0, Lorg/waxmoon/engine/j90;->r:Ljava/lang/String;

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v2, " over"

    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    :goto_2
    return-void
.end method
