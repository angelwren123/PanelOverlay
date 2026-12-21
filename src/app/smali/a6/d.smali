.class public final La6/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/util/SparseArray;

.field public o:I

.field public final o0:Lm5/oOoO;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LI/I;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LI/I;-><init>(I)V

    invoke-direct {p0, v0}, La6/d;-><init>(Lm5/oOoO;)V

    return-void
.end method

.method public constructor <init>(Lm5/oOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm5/oOoO;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, La6/d;->O:Landroid/util/SparseArray;

    .line 4
    iput-object p1, p0, La6/d;->o0:Lm5/oOoO;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, La6/d;->o:I

    return-void
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La6/d;->o:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, La6/d;->o:I

    .line 9
    :cond_0
    :goto_0
    iget v0, p0, La6/d;->o:I

    .line 11
    iget-object v1, p0, La6/d;->O:Landroid/util/SparseArray;

    .line 13
    if-lez v0, :cond_1

    .line 15
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 21
    iget v0, p0, La6/d;->o:I

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    iput v0, p0, La6/d;->o:I

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    iget v0, p0, La6/d;->o:I

    .line 30
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 36
    if-ge v0, v2, :cond_2

    .line 38
    iget v0, p0, La6/d;->o:I

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    move-result v0

    .line 46
    if-lt p1, v0, :cond_2

    .line 48
    iget v0, p0, La6/d;->o:I

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 52
    iput v0, p0, La6/d;->o:I

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget p1, p0, La6/d;->o:I

    .line 57
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
