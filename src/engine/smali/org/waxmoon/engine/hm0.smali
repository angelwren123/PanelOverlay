.class public abstract Lorg/waxmoon/engine/hm0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final d:Ljava/lang/String; = "hm0"

.field public static final e:[C


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [C

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/hm0;->e:[C

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x68s
        0x61s
        0x63s
        0x6bs
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/hm0;->c:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 13
    if-nez p2, :cond_0

    .line 15
    new-instance p2, Ljava/io/File;

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, "zMjFgQ==\n"

    .line 35
    const-string v2, "4ryo8eAOyeU=\n"

    .line 37
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_0
    iput-object p2, p0, Lorg/waxmoon/engine/hm0;->b:Ljava/io/File;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    sget-object v2, Lorg/waxmoon/engine/hm0;->d:Ljava/lang/String;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v4, "zjfe0JgOYDDOPZ3cnV11eQ==\n"

    .line 23
    const-string v5, "oli9sfQuBlk=\n"

    .line 25
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v4, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 47
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    goto/16 :goto_0

    .line 54
    :cond_0
    :try_start_1
    iget-object v2, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 56
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 59
    move-result-wide v2

    .line 60
    long-to-int v2, v2

    .line 61
    new-array v3, v2, [B

    .line 63
    new-instance v4, Ljava/io/FileInputStream;

    .line 65
    iget-object v5, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 67
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 73
    move-result v1

    .line 74
    if-eq v2, v1, :cond_1

    .line 76
    sget-object v1, Lorg/waxmoon/engine/hm0;->d:Ljava/lang/String;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v3, "vINqWMxQwAy8iSldwR3HArXM\n"

    .line 85
    const-string v5, "0OwJOaBwpmU=\n"

    .line 87
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v3, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 109
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 112
    return-void

    .line 113
    :catchall_1
    move-exception v2

    .line 114
    move-object v1, v4

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-object v1, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v1, 0x0

    .line 119
    :try_start_3
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 125
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->d(Landroid/os/Parcel;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_2

    .line 131
    sget-object v1, Lorg/waxmoon/engine/hm0;->d:Ljava/lang/String;

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v3, "qOEk0n03FnWo62fbdHYUebauI9J8dhd55A==\n"

    .line 140
    const-string v5, "xI5HsxEXcBw=\n"

    .line 142
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object v3, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/hm0;->e(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 171
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 174
    return-void

    .line 175
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 178
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 181
    throw v2

    .line 182
    :catch_1
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 185
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 188
    return-void
.end method

.method public d(Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->createCharArray()[C

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/hm0;->e:[C

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([C[C)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public abstract e(Landroid/os/Parcel;I)V
.end method

.method public f()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->g(Landroid/os/Parcel;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->k(Landroid/os/Parcel;)V

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->h(Landroid/os/Parcel;)V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/hm0;->c:Ljava/lang/Object;

    .line 20
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v3, p0, Lorg/waxmoon/engine/hm0;->b:Ljava/io/File;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->j([B)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    sget-object v3, Lorg/waxmoon/engine/hm0;->d:Ljava/lang/String;

    .line 33
    const-string v4, "j5o63CYofieRmzj/Kgh5N5WYc84iFX0GnMY=\n"

    .line 35
    const-string v5, "+OhTqEN8EWM=\n"

    .line 37
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->i([B)V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->i([B)V

    .line 53
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v1

    .line 63
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    return-void

    .line 70
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 73
    throw v1
.end method

.method public g(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hm0;->e:[C

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeCharArray([C)V

    .line 6
    return-void
.end method

.method public abstract h(Landroid/os/Parcel;)V
.end method

.method public final i([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    iget-object v2, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 6
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    move-object v0, v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception p1

    .line 32
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 42
    throw p1
.end method

.method public final j([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    iget-object v2, p0, Lorg/waxmoon/engine/hm0;->b:Ljava/io/File;

    .line 6
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 19
    iget-object p1, p0, Lorg/waxmoon/engine/hm0;->b:Ljava/io/File;

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/hm0;->a:Ljava/io/File;

    .line 23
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 26
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    move-object v0, v1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    move-object v0, v1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p1

    .line 40
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :goto_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hm0;->a(Ljava/io/Closeable;)V

    .line 51
    throw p1
.end method

.method public k(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hm0;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    return-void
.end method
