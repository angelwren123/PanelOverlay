.class public final Lxb/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxb/________;
.implements Le5/oo;
.implements Ly1/s;
.implements Ly5/o;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/_______;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([ILandroid/animation/ValueAnimator;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lxb/_______;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ly1/________;JLy1/I1l1;IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lxb/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual/range {p1 .. p6}, Ly1/________;->_ll1(JLy1/I1l1;IZ)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual/range {p1 .. p6}, Ly1/________;->_oo0(JLy1/I1l1;IZ)V

    .line 13
    return-void

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public Oo(Lj5/ll1;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    const-string v0, "application/id3"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "application/x-emsg"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "application/x-scte35"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-string v0, "application/x-icy"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    const-string v0, "application/vnd.dvb.ait"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lxb/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/16 v0, 0x8

    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x10

    .line 11
    return v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Lx0/l1;)Z
    .locals 8

    .line 1
    iget v0, p0, Lxb/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :pswitch_0
    const/4 v0, 0x0

    .line 9
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 13
    instance-of v3, p1, Ly1/t0;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast p1, Ly1/t0;

    .line 19
    invoke-interface {p1}, Ly1/t0;->IlIlI()V

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget v3, p1, Lx0/l1;->________:I

    .line 25
    const/16 v4, 0x10

    .line 27
    and-int/2addr v3, v4

    .line 28
    if-eqz v3, :cond_6

    .line 30
    instance-of v3, p1, Ly1/l1;

    .line 32
    if-eqz v3, :cond_6

    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Ly1/l1;

    .line 37
    invoke-virtual {v3}, Ly1/l1;->y0()Lx0/l1;

    .line 40
    move-result-object v3

    .line 41
    move v5, v2

    .line 42
    :goto_1
    const/4 v6, 0x1

    .line 43
    if-eqz v3, :cond_5

    .line 45
    iget v7, v3, Lx0/l1;->________:I

    .line 47
    and-int/2addr v7, v4

    .line 48
    if-eqz v7, :cond_4

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    if-ne v5, v6, :cond_1

    .line 54
    move-object p1, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-nez v1, :cond_2

    .line 58
    new-instance v1, Ll0/oo;

    .line 60
    new-array v6, v4, [Lx0/l1;

    .line 62
    invoke-direct {v1, v6, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 65
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    invoke-virtual {v1, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 70
    move-object p1, v0

    .line 71
    :cond_3
    invoke-virtual {v1, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 74
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lx0/l1;->b0()Lx0/l1;

    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-ne v5, v6, :cond_6

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    :goto_3
    invoke-static {v1}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_7
    return v2

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public o0o0(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lxb/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 8
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 18
    new-instance v0, Lxb/______;

    .line 20
    invoke-direct {v0, p2}, Lxb/______;-><init>(Ljava/nio/ByteBuffer;)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public oO(Lj5/ll1;)Ls6/o0;
    .locals 2

    .line 1
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "application/x-scte35"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "application/x-emsg"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x3

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "application/id3"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x2

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v0, "application/x-icy"

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :sswitch_4
    const-string v0, "application/vnd.dvb.ait"

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v1, 0x0

    .line 68
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    new-instance p1, Lz6/oo;

    .line 74
    invoke-direct {p1}, Lz6/oo;-><init>()V

    .line 77
    return-object p1

    .line 78
    :pswitch_1
    new-instance p1, Lu6/o0;

    .line 80
    invoke-direct {p1}, Lu6/o0;-><init>()V

    .line 83
    return-object p1

    .line 84
    :pswitch_2
    new-instance p1, Lx6/oOoO;

    .line 86
    invoke-direct {p1}, Lx6/oOoO;-><init>()V

    .line 89
    return-object p1

    .line 90
    :pswitch_3
    new-instance p1, Lw6/o;

    .line 92
    invoke-direct {p1}, Lw6/o;-><init>()V

    .line 95
    return-object p1

    .line 96
    :pswitch_4
    new-instance p1, Lt6/o0;

    .line 98
    invoke-direct {p1}, Lt6/o0;-><init>()V

    .line 101
    return-object p1

    .line 102
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 106
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0

    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x50bb4913 -> :sswitch_4
        -0x505c61b5 -> :sswitch_3
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public oo(Ly1/________;)Z
    .locals 2

    .line 1
    iget v0, p0, Lxb/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ly1/________;->Oo()Lg2/Il;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean p1, p1, Lg2/Il;->__________:Z

    .line 16
    if-ne p1, v1, :cond_0

    .line 18
    move v0, v1

    .line 19
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 21
    return p1

    .line 22
    :pswitch_0
    const/4 p1, 0x1

    .line 23
    return p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
