.class public final Lj6/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/o_;


# instance fields
.field public final o:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x1000

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lj6/Il;->o:[B

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lm5/I1l1;->Il1(I)V

    .line 4
    return-void
.end method

.method public final o(Lj5/ll1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lj5/O0O0O;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/Il;->o:[B

    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1, p2}, Lj5/O0O0O;->read([BII)I

    .line 12
    move-result p1

    .line 13
    const/4 p2, -0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 16
    if-eqz p3, :cond_0

    .line 18
    return p2

    .line 19
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 24
    throw p1

    .line 25
    :cond_1
    return p1
.end method

.method public final oo(JIIILj6/__________;)V
    .locals 0

    .line 1
    return-void
.end method
