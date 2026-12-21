.class public abstract Lan/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:[C


# instance fields
.field public final O:Ljava/io/File;

.field public final o:Ljava/io/File;

.field public final o0:Ljava/lang/Object;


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
    sput-object v0, Lan/o0;->oo:[C

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x6es
        0x6fs
        0x6fs
        0x6ds
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lan/o0;->o0:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lan/o0;->o:Ljava/io/File;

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
    const-string p1, ".tmp"

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_0
    iput-object p2, p0, Lan/o0;->O:Ljava/io/File;

    .line 47
    return-void

    nop
.end method

.method public static o(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lan/o0;->o:Ljava/io/File;

    .line 3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-nez v3, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    new-array v4, v3, [B

    .line 25
    new-instance v5, Ljava/io/FileInputStream;

    .line 27
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 33
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    if-eq v3, v0, :cond_1

    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 39
    invoke-static {v5}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :try_start_3
    invoke-virtual {v1, v4, v0, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 47
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->createCharArray()[C

    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lan/o0;->oo:[C

    .line 56
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 62
    invoke-virtual {p0, v1}, Lan/o0;->o0(Landroid/os/Parcel;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68
    invoke-static {v5}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v2, v5

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-object v2, v5

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 81
    invoke-static {v2}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 84
    throw v0

    .line 85
    :catch_1
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 88
    invoke-static {v2}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 91
    return-void

    nop
.end method

.method public final Oo([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    iget-object v2, p0, Lan/o0;->o:Ljava/io/File;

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
    invoke-static {v1}, Lan/o0;->o(Ljava/io/Closeable;)V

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
    invoke-static {v0}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 38
    return-void

    .line 39
    :goto_1
    invoke-static {v0}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 42
    throw p1
.end method

.method public abstract o0(Landroid/os/Parcel;)V
.end method

.method public abstract oO(Landroid/os/Parcel;)V
.end method

.method public final oo()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    sget-object v1, Lan/o0;->oo:[C

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeCharArray([C)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    invoke-virtual {p0, v0}, Lan/o0;->oO(Landroid/os/Parcel;)V

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lan/o0;->o0:Ljava/lang/Object;

    .line 23
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    :try_start_1
    iget-object v4, p0, Lan/o0;->O:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    if-eqz v4, :cond_0

    .line 28
    const/4 v5, 0x0

    .line 29
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 31
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :try_start_3
    invoke-virtual {v6, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 37
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V

    .line 44
    iget-object v5, p0, Lan/o0;->o:Ljava/io/File;

    .line 46
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 49
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    invoke-static {v6}, Lan/o0;->o(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    move-object v5, v6

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v4

    .line 58
    move-object v5, v6

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v4

    .line 63
    :goto_0
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    :try_start_6
    invoke-static {v5}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 69
    :goto_1
    if-nez v1, :cond_1

    .line 71
    invoke-virtual {p0, v2}, Lan/o0;->Oo([B)V

    .line 74
    goto :goto_3

    .line 75
    :catchall_2
    move-exception v1

    .line 76
    goto :goto_5

    .line 77
    :goto_2
    invoke-static {v5}, Lan/o0;->o(Ljava/io/Closeable;)V

    .line 80
    throw v1

    .line 81
    :cond_0
    invoke-virtual {p0, v2}, Lan/o0;->Oo([B)V

    .line 84
    :cond_1
    :goto_3
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 85
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 88
    goto :goto_6

    .line 89
    :goto_5
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 90
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 91
    :catchall_3
    move-exception v1

    .line 92
    goto :goto_7

    .line 93
    :catch_2
    move-exception v1

    .line 94
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 97
    goto :goto_4

    .line 98
    :goto_6
    return-void

    .line 99
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 102
    throw v1
.end method
