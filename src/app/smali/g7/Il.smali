.class public final Lg7/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/ll1;


# instance fields
.field public final _______:Lg7/I;

.field public final ________:Landroid/util/SparseArray;

.field public _________:Z

.field public final l:Lj6/ll1;


# direct methods
.method public constructor <init>(Lj6/ll1;Lg7/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg7/Il;->l:Lj6/ll1;

    .line 6
    iput-object p2, p0, Lg7/Il;->_______:Lg7/I;

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    iput-object p1, p0, Lg7/Il;->________:Landroid/util/SparseArray;

    .line 15
    return-void
.end method


# virtual methods
.method public final o0Oo(Lj6/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/Il;->l:Lj6/ll1;

    .line 3
    invoke-interface {v0, p1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 6
    return-void
.end method

.method public final o0o0o(II)Lj6/o_;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lg7/Il;->l:Lj6/ll1;

    .line 4
    if-eq p2, v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg7/Il;->_________:Z

    .line 9
    invoke-interface {v1, p1, p2}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lg7/Il;->________:Landroid/util/SparseArray;

    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lg7/l1;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v2, Lg7/l1;

    .line 27
    invoke-interface {v1, p1, p2}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 30
    move-result-object p2

    .line 31
    iget-object v1, p0, Lg7/Il;->_______:Lg7/I;

    .line 33
    invoke-direct {v2, p2, v1}, Lg7/l1;-><init>(Lj6/o_;Lg7/I;)V

    .line 36
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    return-object v2
.end method

.method public final oo00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg7/Il;->l:Lj6/ll1;

    .line 3
    invoke-interface {v0}, Lj6/ll1;->oo00()V

    .line 6
    iget-boolean v0, p0, Lg7/Il;->_________:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lg7/Il;->________:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_0

    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lg7/l1;

    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lg7/l1;->OO0:Z

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
