.class public final Lpf/o0Oo;
.super Ljava/io/InputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:I

.field public final synthetic ________:Lpf/O0O0O;

.field public l:I


# direct methods
.method public constructor <init>(Lpf/O0O0O;Lpf/oOoO;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpf/o0Oo;->________:Lpf/O0O0O;

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    iget v0, p2, Lpf/oOoO;->o:I

    .line 8
    add-int/lit8 v0, v0, 0x4

    .line 10
    sget-object v1, Lpf/O0O0O;->l_:Ljava/util/logging/Logger;

    .line 12
    invoke-virtual {p1, v0}, Lpf/O0O0O;->oo0(I)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lpf/o0Oo;->l:I

    .line 18
    iget p1, p2, Lpf/oOoO;->O:I

    .line 20
    iput p1, p0, Lpf/o0Oo;->_______:I

    .line 22
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    .line 12
    iget v0, p0, Lpf/o0Oo;->_______:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lpf/o0Oo;->________:Lpf/O0O0O;

    iget-object v1, v0, Lpf/O0O0O;->l:Ljava/io/RandomAccessFile;

    .line 14
    iget v2, p0, Lpf/o0Oo;->l:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    iget-object v1, v0, Lpf/O0O0O;->l:Ljava/io/RandomAccessFile;

    .line 16
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    .line 17
    iget v2, p0, Lpf/o0Oo;->l:I

    add-int/lit8 v2, v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Lpf/O0O0O;->oo0(I)I

    move-result v0

    .line 19
    iput v0, p0, Lpf/o0Oo;->l:I

    .line 20
    iget v0, p0, Lpf/o0Oo;->_______:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpf/o0Oo;->_______:I

    return v1

    nop
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    sget-object v0, Lpf/O0O0O;->l_:Ljava/util/logging/Logger;

    if-eqz p1, :cond_3

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    .line 2
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 3
    iget v0, p0, Lpf/o0Oo;->_______:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    .line 4
    :cond_0
    iget v0, p0, Lpf/o0Oo;->l:I

    .line 5
    iget-object v1, p0, Lpf/o0Oo;->________:Lpf/O0O0O;

    invoke-virtual {v1, v0, p1, p2, p3}, Lpf/O0O0O;->o0O(I[BII)V

    .line 6
    iget p1, p0, Lpf/o0Oo;->l:I

    add-int/2addr p1, p3

    .line 7
    invoke-virtual {v1, p1}, Lpf/O0O0O;->oo0(I)I

    move-result p1

    .line 8
    iput p1, p0, Lpf/o0Oo;->l:I

    .line 9
    iget p1, p0, Lpf/o0Oo;->_______:I

    sub-int/2addr p1, p3

    iput p1, p0, Lpf/o0Oo;->_______:I

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method
