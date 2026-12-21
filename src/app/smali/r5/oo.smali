.class public final Lr5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/util/SparseArray;

.field public final o:Lj5/II;


# direct methods
.method public constructor <init>(Lj5/II;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/II;",
            "Landroid/util/SparseArray<",
            "Lr5/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr5/oo;->o:Lj5/II;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    iget-object v1, p1, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 10
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p1, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 20
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 26
    invoke-virtual {p1, v1}, Lj5/II;->o(I)I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lr5/o0;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v0, p0, Lr5/oo;->O:Landroid/util/SparseArray;

    .line 47
    return-void
.end method


# virtual methods
.method public final o(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/oo;->o:Lj5/II;

    .line 3
    iget-object v0, v0, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method
