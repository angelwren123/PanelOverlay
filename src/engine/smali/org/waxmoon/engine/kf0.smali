.class public abstract Lorg/waxmoon/engine/kf0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Ljava/io/FileDescriptor;[BII)I
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p2, p3}, Lorg/waxmoon/engine/v6;->w(III)V

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 12
    move-result p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-nez p0, :cond_1

    .line 15
    const/4 p0, -0x1

    .line 16
    :cond_1
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    iget p1, p0, Landroid/system/ErrnoException;->errno:I

    .line 20
    sget p2, Landroid/system/OsConstants;->EAGAIN:I

    .line 22
    if-ne p1, p2, :cond_2

    .line 24
    return v0

    .line 25
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 27
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    throw p1
.end method

.method public static b(Ljava/io/FileDescriptor;[BII)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p2, p3}, Lorg/waxmoon/engine/v6;->w(III)V

    .line 5
    if-nez p3, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    if-lez p3, :cond_1

    .line 10
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    .line 13
    move-result v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    sub-int/2addr p3, v0

    .line 15
    add-int/2addr p2, v0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Ljava/io/IOException;

    .line 20
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_1
    return-void
.end method
