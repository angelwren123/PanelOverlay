.class public abstract Lp0/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# instance fields
.field public _______:I

.field public ________:I

.field private l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lp0/ll1;->oO:Lp0/ll1$o;

    .line 6
    invoke-virtual {v0}, Lp0/ll1$o;->o()Lp0/ll1;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp0/lI1;->l:[Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Lp0/ll1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp0/lI1;->oo()Z

    .line 4
    iget-object v0, p0, Lp0/lI1;->l:[Ljava/lang/Object;

    .line 6
    iget v1, p0, Lp0/lI1;->________:I

    .line 8
    aget-object v0, v0, v1

    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v0, Lp0/ll1;

    .line 17
    return-object v0
.end method

.method public final Oo([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/lI1;->l:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Lp0/lI1;->_______:I

    .line 5
    iput p3, p0, Lp0/lI1;->________:I

    .line 7
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lp0/lI1;->________:I

    .line 3
    iget v1, p0, Lp0/lI1;->_______:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/lI1;->l:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lp0/lI1;->________:I

    .line 5
    aget-object v0, v0, v1

    .line 7
    return-object v0
.end method

.method public final o0()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/lI1;->l:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oO([Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lp0/lI1;->Oo([Ljava/lang/Object;II)V

    .line 5
    return-void
.end method

.method public final oo()Z
    .locals 2

    .line 1
    iget v0, p0, Lp0/lI1;->________:I

    .line 3
    iget-object v1, p0, Lp0/lI1;->l:[Ljava/lang/Object;

    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
