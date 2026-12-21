.class public final Lxb/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/o00;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/io/InputStream;Lrb/o0;)I
    .locals 1

    .line 1
    new-instance p2, Lu4/o0o0;

    .line 3
    invoke-direct {p2, p1}, Lu4/o0o0;-><init>(Ljava/io/InputStream;)V

    .line 6
    const-string p1, "Orientation"

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0, p1}, Lu4/o0o0;->oo(ILjava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final o(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    .line 1
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 3
    return-object p1
.end method

.method public final o0(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    .line 1
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 3
    return-object p1
.end method

.method public final oo(Ljava/nio/ByteBuffer;Lrb/o0;)I
    .locals 1

    .line 1
    sget-object v0, Lkc/o0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Lkc/o;

    .line 5
    invoke-direct {v0, p1}, Lkc/o;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    invoke-virtual {p0, v0, p2}, Lxb/II1;->O(Ljava/io/InputStream;Lrb/o0;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method
