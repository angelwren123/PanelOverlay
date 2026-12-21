.class public final Le6/o00;
.super Lj5/d;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final I:Z

.field public final Il:Landroid/util/SparseBooleanArray;

.field public final O0O0O:Z

.field public final OoOoO:Z

.field public final l:Z

.field public final lI:Landroid/util/SparseArray;

.field public final ll:Z

.field public final o0o0o:Z

.field public final oOoOo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lj5/d;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Le6/o00;->lI:Landroid/util/SparseArray;

    .line 19
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Le6/o00;->Il:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Le6/o00;->O0O0O:Z

    .line 21
    iput-boolean v0, p0, Le6/o00;->o0o0o:Z

    .line 22
    iput-boolean v0, p0, Le6/o00;->OoOoO:Z

    .line 23
    iput-boolean v0, p0, Le6/o00;->oOoOo:Z

    .line 24
    iput-boolean v0, p0, Le6/o00;->l:Z

    .line 25
    iput-boolean v0, p0, Le6/o00;->I:Z

    .line 26
    iput-boolean v0, p0, Le6/o00;->ll:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    invoke-direct {p0}, Le6/o00;-><init>()V

    return-void
.end method

.method public constructor <init>(Le6/o0o0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lj5/d;->o0(Lj5/e;)V

    .line 3
    iget-boolean v0, p1, Le6/o0o0;->o0o0o:Z

    iput-boolean v0, p0, Le6/o00;->O0O0O:Z

    .line 4
    iget-boolean v0, p1, Le6/o0o0;->OoOoO:Z

    iput-boolean v0, p0, Le6/o00;->o0o0o:Z

    .line 5
    iget-boolean v0, p1, Le6/o0o0;->oOoOo:Z

    iput-boolean v0, p0, Le6/o00;->OoOoO:Z

    .line 6
    iget-boolean v0, p1, Le6/o0o0;->l:Z

    iput-boolean v0, p0, Le6/o00;->oOoOo:Z

    .line 7
    iget-boolean v0, p1, Le6/o0o0;->I:Z

    iput-boolean v0, p0, Le6/o00;->l:Z

    .line 8
    iget-boolean v0, p1, Le6/o0o0;->ll:Z

    iput-boolean v0, p0, Le6/o00;->I:Z

    .line 9
    iget-boolean v0, p1, Le6/o0o0;->lI:Z

    iput-boolean v0, p0, Le6/o00;->ll:Z

    .line 10
    iget-object v0, p1, Le6/o0o0;->Il:Landroid/util/SparseArray;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iput-object v1, p0, Le6/o00;->lI:Landroid/util/SparseArray;

    .line 15
    iget-object p1, p1, Le6/o0o0;->II:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Le6/o00;->Il:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final O(I)Lj5/d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/d;->O(I)Lj5/d;

    .line 4
    return-object p0
.end method

.method public final OO([Ljava/lang/String;)Lj5/d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/d;->OO([Ljava/lang/String;)Lj5/d;

    .line 4
    return-object p0
.end method

.method public final Oo()Lj5/d;
    .locals 0

    .line 1
    invoke-super {p0}, Lj5/d;->Oo()Lj5/d;

    .line 4
    return-object p0
.end method

.method public final Oo0(I)Lj5/d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/d;->Oo0(I)Lj5/d;

    .line 4
    return-object p0
.end method

.method public final o()Lj5/e;
    .locals 1

    .line 1
    new-instance v0, Le6/o0o0;

    .line 3
    invoke-direct {v0, p0}, Le6/o0o0;-><init>(Le6/o00;)V

    .line 6
    return-object v0
.end method

.method public final o0O()Lj5/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj5/d;->O0O0:Z

    .line 4
    return-object p0
.end method

.method public final oO(Lj5/a;)Lj5/d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/d;->oO(Lj5/a;)Lj5/d;

    .line 4
    return-object p0
.end method

.method public final oo()Lj5/d;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Lj5/d;->o0Oo:I

    .line 4
    return-object p0
.end method
