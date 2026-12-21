.class public Lorg/waxmoon/engine/sw;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public m:Ljava/io/FileDescriptor;

.field public final n:Ljava/io/FileDescriptor;

.field public final o:Ljava/io/FileDescriptor;

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Waj5TqP2jGV4pA==\n"

    .line 3
    const-string v1, "H8GVK+GE5QE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/sw;->q:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    new-instance v0, Ljava/io/FileDescriptor;

    .line 6
    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/sw;->n:Ljava/io/FileDescriptor;

    .line 11
    new-instance v1, Ljava/io/FileDescriptor;

    .line 13
    invoke-direct {v1}, Ljava/io/FileDescriptor;-><init>()V

    .line 16
    iput-object v1, p0, Lorg/waxmoon/engine/sw;->o:Ljava/io/FileDescriptor;

    .line 18
    :try_start_0
    sget v2, Landroid/system/OsConstants;->AF_UNIX:I

    .line 20
    sget v3, Landroid/system/OsConstants;->SOCK_STREAM:I

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v3, v4, v0, v1}, Landroid/system/Os;->socketpair(IIILjava/io/FileDescriptor;Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-void

    .line 27
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 29
    const-string v1, "cjJQPKJ01b1bc1oionGBrBQxSzmjd5A=\n"

    .line 31
    const-string v2, "NFM5UMcQ9ck=\n"

    .line 33
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public static d([BILjava/nio/ByteOrder;)I
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    add-int/lit8 p2, p1, 0x1

    .line 7
    aget-byte v0, p0, p1

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 11
    shl-int/lit8 v0, v0, 0x18

    .line 13
    add-int/lit8 v1, p1, 0x2

    .line 15
    aget-byte p2, p0, p2

    .line 17
    and-int/lit16 p2, p2, 0xff

    .line 19
    shl-int/lit8 p2, p2, 0x10

    .line 21
    or-int/2addr p2, v0

    .line 22
    add-int/lit8 p1, p1, 0x3

    .line 24
    aget-byte v0, p0, v1

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 28
    shl-int/lit8 v0, v0, 0x8

    .line 30
    or-int/2addr p2, v0

    .line 31
    aget-byte p0, p0, p1

    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 35
    :goto_0
    or-int/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 39
    aget-byte v0, p0, p1

    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 43
    add-int/lit8 v1, p1, 0x2

    .line 45
    aget-byte p2, p0, p2

    .line 47
    and-int/lit16 p2, p2, 0xff

    .line 49
    shl-int/lit8 p2, p2, 0x8

    .line 51
    or-int/2addr p2, v0

    .line 52
    add-int/lit8 p1, p1, 0x3

    .line 54
    aget-byte v0, p0, v1

    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 58
    shl-int/lit8 v0, v0, 0x10

    .line 60
    or-int/2addr p2, v0

    .line 61
    aget-byte p0, p0, p1

    .line 63
    and-int/lit16 p0, p0, 0xff

    .line 65
    shl-int/lit8 p0, p0, 0x18

    .line 67
    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->m:Ljava/io/FileDescriptor;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->n:Ljava/io/FileDescriptor;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->o:Ljava/io/FileDescriptor;

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/waxmoon/engine/sw;->p:Z

    .line 19
    return-void
.end method

.method public b()Ljava/io/FileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->o:Ljava/io/FileDescriptor;

    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/sw;->p:Z

    .line 3
    return v0
.end method

.method public e(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sw;->m:Ljava/io/FileDescriptor;

    .line 3
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const/16 v0, 0x2000

    .line 3
    new-array v1, v0, [B

    .line 5
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/sw;->n:Ljava/io/FileDescriptor;

    .line 7
    const/16 v3, 0x8

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v1, v4, v3}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 13
    move-result v2

    .line 14
    if-ne v2, v3, :cond_4

    .line 16
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    invoke-static {v1, v4, v2}, Lorg/waxmoon/engine/sw;->d([BILjava/nio/ByteOrder;)I

    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v5, v6, :cond_2

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {v1, v3, v2}, Lorg/waxmoon/engine/sw;->d([BILjava/nio/ByteOrder;)I

    .line 29
    move-result v2

    .line 30
    :goto_1
    if-lez v2, :cond_0

    .line 32
    iget-object v3, p0, Lorg/waxmoon/engine/sw;->n:Ljava/io/FileDescriptor;

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v5

    .line 38
    invoke-static {v3, v1, v4, v5}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 41
    move-result v3

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v3, v5, :cond_1

    .line 45
    iget-object v5, p0, Lorg/waxmoon/engine/sw;->m:Ljava/io/FileDescriptor;

    .line 47
    invoke-static {v5, v1, v4, v3}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 50
    sub-int/2addr v2, v3

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v3, "oaYD0Y5UhmyRrEbssXfeOIe8D8WSEYBghK0F3ZtVxQ==\n"

    .line 67
    const-string v4, "9Mhmqf4x5Rg=\n"

    .line 69
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, "MxeODd1X\n"

    .line 81
    const-string v3, "E3X3ebgkkHw=\n"

    .line 83
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0

    .line 98
    :cond_2
    const/4 v2, 0x2

    .line 99
    if-ne v5, v2, :cond_3

    .line 101
    iget-object v2, p0, Lorg/waxmoon/engine/sw;->m:Ljava/io/FileDescriptor;

    .line 103
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 106
    iget-object v2, p0, Lorg/waxmoon/engine/sw;->n:Ljava/io/FileDescriptor;

    .line 108
    invoke-static {v2, v1, v4, v3}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v2, 0x3

    .line 113
    if-ne v5, v2, :cond_0

    .line 115
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->m:Ljava/io/FileDescriptor;

    .line 117
    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 120
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->m:Ljava/io/FileDescriptor;

    .line 122
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 125
    iput-boolean v6, p0, Lorg/waxmoon/engine/sw;->p:Z

    .line 127
    iget-object v0, p0, Lorg/waxmoon/engine/sw;->n:Ljava/io/FileDescriptor;

    .line 129
    invoke-static {v0, v1, v4, v3}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/sw;->a()V

    .line 135
    return-void

    .line 136
    :goto_2
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/sw;->q:Ljava/lang/String;

    .line 138
    const-string v2, "7KtnK+CFwFHfuGcp4sGCR8OuaSI=\n"

    .line 140
    const-string v3, "qsoOR4Xh4DU=\n"

    .line 142
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    invoke-virtual {p0}, Lorg/waxmoon/engine/sw;->a()V

    .line 152
    return-void

    .line 153
    :goto_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/sw;->a()V

    .line 156
    throw v0
.end method
