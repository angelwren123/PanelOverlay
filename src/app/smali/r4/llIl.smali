.class public final Lr4/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lr4/I1l1;

.field public final o:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    iput-object v0, p0, Lr4/llIl;->o:Landroid/util/SparseArray;

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Lr4/I1l1;II)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lr4/I1l1;->o(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr4/llIl;->o:Landroid/util/SparseArray;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr4/llIl;

    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Lr4/llIl;

    .line 22
    invoke-direct {v0, v2}, Lr4/llIl;-><init>(I)V

    .line 25
    invoke-virtual {p1, p2}, Lr4/I1l1;->o(I)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    :cond_1
    if-le p3, p2, :cond_2

    .line 34
    add-int/2addr p2, v2

    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lr4/llIl;->o(Lr4/I1l1;II)V

    .line 38
    return-void

    .line 39
    :cond_2
    iput-object p1, v0, Lr4/llIl;->O:Lr4/I1l1;

    .line 41
    return-void
.end method
