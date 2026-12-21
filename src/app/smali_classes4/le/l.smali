.class public final Lle/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lle/I;

.field public final o:Landroid/util/SparseArray;

.field public final o0:I

.field public final oo:I


# direct methods
.method public constructor <init>(Lle/I;LIl/l0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lle/l;->o:Landroid/util/SparseArray;

    .line 11
    iput-object p1, p0, Lle/l;->O:Lle/I;

    .line 13
    iget-object p1, p2, LIl/l0;->________:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroid/content/res/TypedArray;

    .line 17
    const/16 p2, 0x1c

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lle/l;->o0:I

    .line 26
    const/16 p2, 0x34

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lle/l;->oo:I

    .line 34
    return-void
.end method
