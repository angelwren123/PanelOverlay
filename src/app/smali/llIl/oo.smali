.class public final LllIl/oo;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljava/nio/ByteOrder;

.field public final l:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    iput-object p1, p0, LllIl/oo;->l:Ljava/io/OutputStream;

    .line 8
    iput-object v0, p0, LllIl/oo;->_______:Ljava/nio/ByteOrder;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(S)V
    .locals 3

    .line 1
    iget-object v0, p0, LllIl/oo;->_______:Ljava/nio/ByteOrder;

    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    iget-object v2, p0, LllIl/oo;->l:Ljava/io/OutputStream;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    and-int/lit16 v0, p1, 0xff

    .line 11
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 14
    ushr-int/lit8 p1, p1, 0x8

    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 18
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    ushr-int/lit8 v0, p1, 0x8

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 30
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 33
    and-int/lit16 p1, p1, 0xff

    .line 35
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 38
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LllIl/oo;->_______:Ljava/nio/ByteOrder;

    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    iget-object v2, p0, LllIl/oo;->l:Ljava/io/OutputStream;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    and-int/lit16 v0, p1, 0xff

    .line 11
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 14
    ushr-int/lit8 v0, p1, 0x8

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 18
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 21
    ushr-int/lit8 v0, p1, 0x10

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 25
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 28
    ushr-int/lit8 p1, p1, 0x18

    .line 30
    and-int/lit16 p1, p1, 0xff

    .line 32
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    if-ne v0, v1, :cond_1

    .line 40
    ushr-int/lit8 v0, p1, 0x18

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 44
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 47
    ushr-int/lit8 v0, p1, 0x10

    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 51
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 54
    ushr-int/lit8 v0, p1, 0x8

    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 58
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 61
    and-int/lit16 p1, p1, 0xff

    .line 63
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 66
    :cond_1
    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 1
    iget-object v0, p0, LllIl/oo;->l:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, LllIl/oo;->l:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
