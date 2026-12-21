.class public Lzd/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public o:I

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lzd/llIl;->o:I

    .line 3
    iput p2, p0, Lzd/llIl;->O:I

    .line 4
    iput p3, p0, Lzd/llIl;->o0:I

    .line 5
    iput p4, p0, Lzd/llIl;->oo:I

    return-void
.end method

.method public constructor <init>(Lzd/llIl;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Lzd/llIl;->o:I

    iput v0, p0, Lzd/llIl;->o:I

    .line 8
    iget v0, p1, Lzd/llIl;->O:I

    iput v0, p0, Lzd/llIl;->O:I

    .line 9
    iget v0, p1, Lzd/llIl;->o0:I

    iput v0, p0, Lzd/llIl;->o0:I

    .line 10
    iget p1, p1, Lzd/llIl;->oo:I

    iput p1, p0, Lzd/llIl;->oo:I

    return-void
.end method
