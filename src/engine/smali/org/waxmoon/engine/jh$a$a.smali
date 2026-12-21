.class public Lorg/waxmoon/engine/jh$a$a;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/jh$a;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic m:Ljava/io/InputStream;

.field final synthetic n:Ljava/lang/String;

.field final synthetic o:Lorg/waxmoon/engine/jh$a;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jh$a;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/jh$a$a;->o:Lorg/waxmoon/engine/jh$a;

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/jh$a$a;->m:Ljava/io/InputStream;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/jh$a$a;->n:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 6
    new-instance v3, Ljava/io/InputStreamReader;

    .line 8
    iget-object v4, p0, Lorg/waxmoon/engine/jh$a$a;->m:Ljava/io/InputStream;

    .line 10
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 13
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/jh;->a()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    iget-object v6, p0, Lorg/waxmoon/engine/jh$a$a;->n:Ljava/lang/String;

    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const/4 v6, 0x2

    .line 37
    new-array v6, v6, [B

    .line 39
    fill-array-data v6, :array_0

    .line 42
    new-array v7, v0, [B

    .line 44
    fill-array-data v7, :array_1

    .line 47
    invoke-static {v6, v7}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    new-array v5, v1, [Ljava/lang/Object;

    .line 63
    invoke-static {v4, v3, v5}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v3

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v2

    .line 78
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    :catch_0
    invoke-static {}, Lorg/waxmoon/engine/jh;->a()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const/16 v4, 0x16

    .line 93
    new-array v4, v4, [B

    .line 95
    fill-array-data v4, :array_2

    .line 98
    new-array v0, v0, [B

    .line 100
    fill-array-data v0, :array_3

    .line 103
    invoke-static {v4, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v0, p0, Lorg/waxmoon/engine/jh$a$a;->n:Ljava/lang/String;

    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    return-void

    .line 125
    :array_0
    .array-data 1
        -0x2ct
        0x4at
    .end array-data

    nop

    .line 131
    :array_1
    .array-data 1
        -0x12t
        0x6at
        0x73t
        -0x6bt
        0x6at
        0x30t
        0x41t
        0x5at
    .end array-data

    .line 139
    :array_2
    .array-data 1
        0x45t
        -0x4ct
        0x72t
        -0x5et
        0x40t
        0x65t
        -0x5et
        -0x77t
        0x69t
        -0x56t
        0x65t
        -0x13t
        0x41t
        0x31t
        -0x59t
        -0x7ct
        0x61t
        -0x55t
        0x69t
        -0x5dt
        0x55t
        0x65t
    .end array-data

    nop

    .line 155
    :array_3
    .array-data 1
        0x0t
        -0x3at
        0x0t
        -0x33t
        0x32t
        0x45t
        -0x2bt
        -0x1ft
    .end array-data
.end method
