.class public final Lxb/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final o:Lrb/o0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrb/o0O;

    .line 6
    invoke-direct {v0}, Lrb/o0O;-><init>()V

    .line 9
    iput-object v0, p0, Lxb/o0O;->o:Lrb/o0O;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 0

    .line 1
    invoke-static {p1}, Lt/OoOoO;->Oo(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lxb/o0O;->o0(Landroid/graphics/ImageDecoder$Source;IILob/oo00;)Lxb/Oo0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lt/OoOoO;->Oo(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final o0(Landroid/graphics/ImageDecoder$Source;IILob/oo00;)Lxb/Oo0;
    .locals 3

    .line 1
    new-instance v0, Lwb/o0;

    .line 3
    invoke-direct {v0, p2, p3, p4}, Lwb/o0;-><init>(IILob/oo00;)V

    .line 6
    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 9
    move-result-object p1

    .line 10
    const/4 p4, 0x2

    .line 11
    const-string v0, "BitmapImageDecoder"

    .line 13
    invoke-static {v0, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "Decoded ["

    .line 23
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "x"

    .line 35
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "] for ["

    .line 47
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string p2, "]"

    .line 61
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_0
    new-instance p2, Lxb/Oo0;

    .line 73
    iget-object p3, p0, Lxb/o0O;->o:Lrb/o0O;

    .line 75
    invoke-direct {p2, p1, p3}, Lxb/Oo0;-><init>(Landroid/graphics/Bitmap;Lrb/oo;)V

    .line 78
    return-object p2
.end method
