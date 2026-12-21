.class public Lorg/waxmoon/engine/jh$b$a;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/jh$b;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic m:Ljava/io/OutputStream;

.field final synthetic n:Ljava/io/InputStream;

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Lorg/waxmoon/engine/jh$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jh$b;Ljava/lang/String;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/jh$b$a;->m:Ljava/io/OutputStream;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/jh$b$a;->n:Ljava/io/InputStream;

    .line 7
    iput-object p5, p0, Lorg/waxmoon/engine/jh$b$a;->o:Ljava/lang/String;

    .line 9
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/16 v0, 0x800

    .line 3
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/jh$b$a;->m:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :goto_0
    :try_start_1
    iget-object v4, p0, Lorg/waxmoon/engine/jh$b$a;->n:Ljava/io/InputStream;

    .line 11
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 18
    iget-object v5, p0, Lorg/waxmoon/engine/jh$b$a;->m:Ljava/io/OutputStream;

    .line 20
    invoke-virtual {v5, v0, v1, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    if-eqz v3, :cond_1

    .line 28
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 36
    monitor-enter v0

    .line 37
    :try_start_3
    iget-object v1, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 39
    invoke-static {v1, v2}, Lorg/waxmoon/engine/jh$b;->a(Lorg/waxmoon/engine/jh$b;Z)V

    .line 42
    iget-object v1, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    throw v1

    .line 52
    :goto_2
    if-eqz v3, :cond_2

    .line 54
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    goto :goto_3

    .line 58
    :catchall_3
    move-exception v3

    .line 59
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    :cond_2
    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :catch_0
    :try_start_6
    invoke-static {}, Lorg/waxmoon/engine/jh;->a()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const/16 v4, 0x16

    .line 74
    new-array v4, v4, [B

    .line 76
    fill-array-data v4, :array_0

    .line 79
    const/16 v5, 0x8

    .line 81
    new-array v5, v5, [B

    .line 83
    fill-array-data v5, :array_1

    .line 86
    invoke-static {v4, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v4, p0, Lorg/waxmoon/engine/jh$b$a;->o:Ljava/lang/String;

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 107
    iget-object v0, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 109
    monitor-enter v0

    .line 110
    :try_start_7
    iget-object v1, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 112
    invoke-static {v1, v2}, Lorg/waxmoon/engine/jh$b;->a(Lorg/waxmoon/engine/jh$b;Z)V

    .line 115
    iget-object v1, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 120
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :catchall_4
    move-exception v1

    .line 123
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 124
    throw v1

    .line 125
    :goto_4
    iget-object v1, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 127
    monitor-enter v1

    .line 128
    :try_start_8
    iget-object v3, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 130
    invoke-static {v3, v2}, Lorg/waxmoon/engine/jh$b;->a(Lorg/waxmoon/engine/jh$b;Z)V

    .line 133
    iget-object v2, p0, Lorg/waxmoon/engine/jh$b$a;->p:Lorg/waxmoon/engine/jh$b;

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 138
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 139
    throw v0

    .line 140
    :catchall_5
    move-exception v0

    .line 141
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 142
    throw v0

    .line 143
    :array_0
    .array-data 1
        0x57t
        0x2at
        -0x2t
        -0x17t
        -0x62t
        0x68t
        0x78t
        -0x23t
        0x7bt
        0x34t
        -0x17t
        -0x5at
        -0x61t
        0x3ct
        0x7dt
        -0x30t
        0x73t
        0x35t
        -0x1bt
        -0x18t
        -0x75t
        0x68t
    .end array-data

    nop

    .line 159
    :array_1
    .array-data 1
        0x12t
        0x58t
        -0x74t
        -0x7at
        -0x14t
        0x48t
        0xft
        -0x4bt
    .end array-data
.end method
