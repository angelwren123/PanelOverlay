.class public Lmb/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final _______:Ljava/nio/charset/Charset;

.field public ________:[B

.field public _________:I

.field public __________:I

.field public final l:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-ltz p2, :cond_1

    .line 3
    sget-object v0, Lmb/o00;->o:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, p0, Lmb/Oo0;->l:Ljava/io/InputStream;

    .line 5
    iput-object p3, p0, Lmb/Oo0;->_______:Ljava/nio/charset/Charset;

    .line 6
    new-array p1, p2, [B

    iput-object p1, p0, Lmb/Oo0;->________:[B

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported encoding"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "capacity <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lmb/Oo0;-><init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmb/Oo0;->l:Ljava/io/InputStream;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmb/Oo0;->________:[B

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lmb/Oo0;->________:[B

    .line 11
    iget-object v1, p0, Lmb/Oo0;->l:Ljava/io/InputStream;

    .line 13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final o()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lmb/Oo0;->l:Ljava/io/InputStream;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmb/Oo0;->________:[B

    .line 6
    if-eqz v1, :cond_9

    .line 8
    iget v2, p0, Lmb/Oo0;->_________:I

    .line 10
    iget v3, p0, Lmb/Oo0;->__________:I

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    if-lt v2, v3, :cond_1

    .line 16
    iget-object v2, p0, Lmb/Oo0;->l:Ljava/io/InputStream;

    .line 18
    array-length v3, v1

    .line 19
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 22
    move-result v1

    .line 23
    if-eq v1, v5, :cond_0

    .line 25
    iput v4, p0, Lmb/Oo0;->_________:I

    .line 27
    iput v1, p0, Lmb/Oo0;->__________:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/io/EOFException;

    .line 32
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    iget v1, p0, Lmb/Oo0;->_________:I

    .line 38
    :goto_1
    iget v2, p0, Lmb/Oo0;->__________:I

    .line 40
    const/16 v3, 0xa

    .line 42
    if-eq v1, v2, :cond_4

    .line 44
    iget-object v2, p0, Lmb/Oo0;->________:[B

    .line 46
    aget-byte v6, v2, v1

    .line 48
    if-ne v6, v3, :cond_3

    .line 50
    iget v3, p0, Lmb/Oo0;->_________:I

    .line 52
    if-eq v1, v3, :cond_2

    .line 54
    add-int/lit8 v4, v1, -0x1

    .line 56
    aget-byte v5, v2, v4

    .line 58
    const/16 v6, 0xd

    .line 60
    if-ne v5, v6, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    move v4, v1

    .line 66
    :goto_2
    new-instance v5, Ljava/lang/String;

    .line 68
    sub-int/2addr v4, v3

    .line 69
    iget-object v6, p0, Lmb/Oo0;->_______:Ljava/nio/charset/Charset;

    .line 71
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 80
    iput v1, p0, Lmb/Oo0;->_________:I

    .line 82
    monitor-exit v0

    .line 83
    return-object v5

    .line 84
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    new-instance v1, Lmb/o0O;

    .line 89
    iget v2, p0, Lmb/Oo0;->__________:I

    .line 91
    iget v6, p0, Lmb/Oo0;->_________:I

    .line 93
    sub-int/2addr v2, v6

    .line 94
    add-int/lit8 v2, v2, 0x50

    .line 96
    invoke-direct {v1, p0, v2}, Lmb/o0O;-><init>(Lmb/Oo0;I)V

    .line 99
    :cond_5
    iget-object v2, p0, Lmb/Oo0;->________:[B

    .line 101
    iget v6, p0, Lmb/Oo0;->_________:I

    .line 103
    iget v7, p0, Lmb/Oo0;->__________:I

    .line 105
    sub-int/2addr v7, v6

    .line 106
    invoke-virtual {v1, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 109
    iput v5, p0, Lmb/Oo0;->__________:I

    .line 111
    iget-object v2, p0, Lmb/Oo0;->l:Ljava/io/InputStream;

    .line 113
    iget-object v6, p0, Lmb/Oo0;->________:[B

    .line 115
    array-length v7, v6

    .line 116
    invoke-virtual {v2, v6, v4, v7}, Ljava/io/InputStream;->read([BII)I

    .line 119
    move-result v2

    .line 120
    if-eq v2, v5, :cond_8

    .line 122
    iput v4, p0, Lmb/Oo0;->_________:I

    .line 124
    iput v2, p0, Lmb/Oo0;->__________:I

    .line 126
    move v2, v4

    .line 127
    :goto_3
    iget v6, p0, Lmb/Oo0;->__________:I

    .line 129
    if-eq v2, v6, :cond_5

    .line 131
    iget-object v6, p0, Lmb/Oo0;->________:[B

    .line 133
    aget-byte v7, v6, v2

    .line 135
    if-ne v7, v3, :cond_7

    .line 137
    iget v3, p0, Lmb/Oo0;->_________:I

    .line 139
    if-eq v2, v3, :cond_6

    .line 141
    sub-int v4, v2, v3

    .line 143
    invoke-virtual {v1, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 146
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 148
    iput v2, p0, Lmb/Oo0;->_________:I

    .line 150
    invoke-virtual {v1}, Lmb/o0O;->toString()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    monitor-exit v0

    .line 155
    return-object v1

    .line 156
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    new-instance v1, Ljava/io/EOFException;

    .line 161
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 164
    throw v1

    .line 165
    :cond_9
    new-instance v1, Ljava/io/IOException;

    .line 167
    const-string v2, "LineReader is closed"

    .line 169
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v1

    .line 173
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw v1
.end method
