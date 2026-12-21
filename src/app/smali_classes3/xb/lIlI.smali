.class public final Lxb/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxb/IlIl;
.implements Lyd/oOoO;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lrb/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p3, p0, Lxb/lIlI;->l:Ljava/lang/Object;

    .line 4
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lxb/lIlI;->_______:Ljava/lang/Object;

    .line 6
    new-instance p2, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lne/Oo0;Lyd/Oo0;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    iput-object p2, p0, Lxb/lIlI;->l:Ljava/lang/Object;

    iput-object p3, p0, Lxb/lIlI;->_______:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Oo()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 10

    .line 1
    iget-object v0, p0, Lxb/lIlI;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    .line 9
    iget-object v2, p0, Lxb/lIlI;->l:Ljava/lang/Object;

    .line 11
    check-cast v2, Lrb/o0;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lob/o00;

    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    new-instance v7, Lxb/IlIlI;

    .line 29
    new-instance v8, Ljava/io/FileInputStream;

    .line 31
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 38
    move-result-object v9

    .line 39
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 42
    invoke-direct {v7, v8, v2}, Lxb/IlIlI;-><init>(Ljava/io/InputStream;Lrb/o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-interface {v5, v7}, Lob/o00;->o0(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 48
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual {v7}, Lxb/IlIlI;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    :catch_0
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 55
    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 57
    if-eq v5, v6, :cond_0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v6, v7

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :goto_1
    if-eqz v6, :cond_1

    .line 69
    :try_start_3
    invoke-virtual {v6}, Lxb/IlIlI;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    :catch_1
    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 75
    throw v0

    .line 76
    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 78
    :goto_2
    return-object v5
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lxb/lIlI;->l:Ljava/lang/Object;

    .line 12
    check-cast v0, Lne/Oo0;

    .line 14
    invoke-virtual {v0}, Lne/Oo0;->getHeight()I

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    const/4 v1, -0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lxb/lIlI;->_______:Ljava/lang/Object;

    .line 28
    check-cast v0, Lyd/Oo0;

    .line 30
    iget-object v0, v0, Lyd/Oo0;->_______:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    iget-object v1, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 7
    iget v2, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n:I

    .line 9
    const/4 v3, -0x2

    .line 10
    if-nez v2, :cond_0

    .line 12
    move v2, v3

    .line 13
    :cond_0
    iget v1, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_0
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    return-object v0
.end method

.method public getPaddingEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g:I

    .line 7
    return v0
.end method

.method public getPaddingStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f:I

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lxb/lIlI;->l:Ljava/lang/Object;

    .line 12
    check-cast v0, Lne/Oo0;

    .line 14
    invoke-virtual {v0}, Lne/Oo0;->getWidth()I

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    const/4 v1, -0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lxb/lIlI;->_______:Ljava/lang/Object;

    .line 28
    check-cast v0, Lyd/Oo0;

    .line 30
    invoke-virtual {v0}, Lyd/Oo0;->getWidth()I

    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public o0(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public oO()I
    .locals 11

    .line 1
    iget-object v0, p0, Lxb/lIlI;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lxb/lIlI;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    .line 9
    iget-object v2, p0, Lxb/lIlI;->l:Ljava/lang/Object;

    .line 11
    check-cast v2, Lrb/o0;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_2

    .line 21
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lob/o00;

    .line 27
    const/4 v7, 0x0

    .line 28
    :try_start_0
    new-instance v8, Lxb/IlIlI;

    .line 30
    new-instance v9, Ljava/io/FileInputStream;

    .line 32
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 39
    move-result-object v10

    .line 40
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 43
    invoke-direct {v8, v9, v2}, Lxb/IlIlI;-><init>(Ljava/io/InputStream;Lrb/o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-interface {v6, v8, v2}, Lob/o00;->O(Ljava/io/InputStream;Lrb/o0;)I

    .line 49
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {v8}, Lxb/IlIlI;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :catch_0
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 56
    if-eq v6, v5, :cond_0

    .line 58
    move v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v8

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :goto_1
    if-eqz v7, :cond_1

    .line 69
    :try_start_3
    invoke-virtual {v7}, Lxb/IlIlI;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    :catch_1
    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->o0()Landroid/os/ParcelFileDescriptor;

    .line 75
    throw v0

    .line 76
    :cond_2
    :goto_2
    return v5
.end method

.method public oo()V
    .locals 0

    .line 1
    return-void
.end method
