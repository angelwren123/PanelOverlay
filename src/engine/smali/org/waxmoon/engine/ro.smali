.class public abstract Lorg/waxmoon/engine/ro;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Ljava/io/RandomAccessFile;)Lorg/waxmoon/engine/qo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/ro;->d(Ljava/nio/channels/FileChannel;)Lorg/waxmoon/engine/qo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Ljava/io/RandomAccessFile;JJ)Lorg/waxmoon/engine/qo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ro;->e(Ljava/nio/channels/FileChannel;JJ)Lorg/waxmoon/engine/qo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/qo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/ob;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ob;-><init>(Ljava/nio/ByteBuffer;)V

    .line 9
    return-object v0
.end method

.method public static d(Ljava/nio/channels/FileChannel;)Lorg/waxmoon/engine/qo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/tw;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/tw;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 9
    return-object v0
.end method

.method public static e(Ljava/nio/channels/FileChannel;JJ)Lorg/waxmoon/engine/qo;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/tw;

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/tw;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 12
    return-object v0
.end method
