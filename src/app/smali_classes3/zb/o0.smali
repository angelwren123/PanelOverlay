.class public final Lzb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final O:Lzb/oo;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lzb/oo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzb/o0;->o:I

    .line 3
    iput-object p1, p0, Lzb/o0;->O:Lzb/oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 1

    .line 1
    iget v0, p0, Lzb/o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 8
    invoke-static {p1}, Lkc/o0;->O(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p2, p3, p4}, Lzb/oo;->o(Landroid/graphics/ImageDecoder$Source;IILob/oo00;)Lzb/o;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 23
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p2, p3, p4}, Lzb/oo;->o(Landroid/graphics/ImageDecoder$Source;IILob/oo00;)Lzb/o;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 1

    .line 1
    iget p2, p0, Lzb/o0;->o:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 8
    iget-object p2, p0, Lzb/o0;->O:Lzb/oo;

    .line 10
    iget-object v0, p2, Lzb/oo;->o:Ljava/util/ArrayList;

    .line 12
    iget-object p2, p2, Lzb/oo;->O:Lrb/o0;

    .line 14
    invoke-static {v0, p1, p2}, Lia/_0_o_O;->oOoO(Ljava/util/List;Ljava/io/InputStream;Lrb/o0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 28
    iget-object p2, p0, Lzb/o0;->O:Lzb/oo;

    .line 30
    iget-object p2, p2, Lzb/oo;->o:Ljava/util/ArrayList;

    .line 32
    invoke-static {p2, p1}, Lia/_0_o_O;->OoOo(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 38
    if-ne p1, p2, :cond_1

    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    return p1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
