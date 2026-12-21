.class public Ls4/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/nio/ByteBuffer;

.field public o:I

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ls4/o0O;->o:Ls4/Oo0;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ls4/Oo0;

    .line 10
    invoke-direct {v0}, Ls4/Oo0;-><init>()V

    .line 13
    sput-object v0, Ls4/o0O;->o:Ls4/Oo0;

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final o(I)I
    .locals 2

    .line 1
    iget v0, p0, Ls4/oo;->oo:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    .line 7
    iget v1, p0, Ls4/oo;->o0:I

    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
