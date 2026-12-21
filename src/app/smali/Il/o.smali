.class public final LIl/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/k;


# instance fields
.field public final o:Landroid/media/Image$Plane;


# direct methods
.method public constructor <init>(Landroid/media/Image$Plane;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/o;->o:Landroid/media/Image$Plane;

    .line 6
    return-void
.end method


# virtual methods
.method public final O0O0()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o;->o:Landroid/media/Image$Plane;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0oo()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o;->o:Landroid/media/Image$Plane;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o;->o:Landroid/media/Image$Plane;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
