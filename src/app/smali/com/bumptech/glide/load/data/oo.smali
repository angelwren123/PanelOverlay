.class public final Lcom/bumptech/glide/load/data/oo;
.super Ljava/io/OutputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:[B

.field public final ________:Lrb/o0;

.field public _________:I

.field public final l:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lrb/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/data/oo;->l:Ljava/io/OutputStream;

    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/data/oo;->________:Lrb/o0;

    .line 8
    const-class p1, [B

    .line 10
    check-cast p2, Lrb/oo00;

    .line 12
    const/high16 v0, 0x10000

    .line 14
    invoke-virtual {p2, p1, v0}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B

    .line 20
    iput-object p1, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/oo;->l:Ljava/io/OutputStream;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/oo;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lcom/bumptech/glide/load/data/oo;->________:Lrb/o0;

    .line 15
    check-cast v1, Lrb/oo00;

    .line 17
    invoke-virtual {v1, v0}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 28
    throw v1
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/data/oo;->l:Ljava/io/OutputStream;

    .line 5
    if-lez v0, :cond_0

    .line 7
    iget-object v2, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    iput v3, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 18
    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    iget v1, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 2
    array-length p1, v0

    if-ne v2, p1, :cond_0

    if-lez v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/load/data/oo;->l:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iput v1, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    :cond_0
    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bumptech/glide/load/data/oo;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    sub-int v2, p3, v1

    add-int v3, p2, v1

    .line 6
    iget v4, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    iget-object v5, p0, Lcom/bumptech/glide/load/data/oo;->l:Ljava/io/OutputStream;

    if-nez v4, :cond_1

    iget-object v6, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    array-length v6, v6

    if-lt v2, v6, :cond_1

    .line 7
    invoke-virtual {v5, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 8
    :cond_1
    iget-object v6, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    array-length v6, v6

    sub-int/2addr v6, v4

    .line 9
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 10
    iget-object v4, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    iget v6, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    invoke-static {p1, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget v3, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    add-int/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/bumptech/glide/load/data/oo;->_______:[B

    array-length v4, v2

    if-ne v3, v4, :cond_2

    if-lez v3, :cond_2

    .line 13
    invoke-virtual {v5, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    iput v0, p0, Lcom/bumptech/glide/load/data/oo;->_________:I

    :cond_2
    if-lt v1, p3, :cond_0

    return-void
.end method
