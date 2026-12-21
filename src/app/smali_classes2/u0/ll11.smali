.class public final Lu0/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/Oo0;


# instance fields
.field public _______:I

.field public ________:I

.field public _________:I

.field private final l:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu0/lll1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/lll1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    iput p2, p0, Lu0/ll11;->_______:I

    .line 10
    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lu0/ll11;->________:I

    .line 13
    invoke-static {p1}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lu0/ll11;->_________:I

    .line 19
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/ll11;->o()V

    .line 4
    iget-object v0, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 6
    iget v1, p0, Lu0/ll11;->_______:I

    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual {v0, v1, p1}, Lu0/lll1;->add(ILjava/lang/Object;)V

    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lu0/ll11;->________:I

    .line 16
    iget p1, p0, Lu0/ll11;->_______:I

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 20
    iput p1, p0, Lu0/ll11;->_______:I

    .line 22
    iget-object p1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 24
    invoke-static {p1}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lu0/ll11;->_________:I

    .line 30
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lu0/ll11;->_______:I

    .line 3
    iget-object v1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 5
    invoke-virtual {v1}, Lu0/lll1;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lu0/ll11;->_______:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/ll11;->o()V

    .line 4
    iget v0, p0, Lu0/ll11;->_______:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lu0/ll11;->________:I

    .line 10
    iget-object v1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 12
    invoke-virtual {v1}, Lu0/lll1;->size()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lu0/llIl;->o0(II)V

    .line 19
    iget-object v1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 21
    invoke-virtual {v1, v0}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    iput v0, p0, Lu0/ll11;->_______:I

    .line 27
    return-object v1
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/ll11;->_______:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 3
    invoke-static {v0}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lu0/ll11;->_________:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/ll11;->o()V

    .line 4
    iget v0, p0, Lu0/ll11;->_______:I

    .line 6
    iget-object v1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 8
    invoke-virtual {v1}, Lu0/lll1;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lu0/llIl;->o0(II)V

    .line 15
    iget v0, p0, Lu0/ll11;->_______:I

    .line 17
    iput v0, p0, Lu0/ll11;->________:I

    .line 19
    iget-object v1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 21
    invoke-virtual {v1, v0}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lu0/ll11;->_______:I

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 29
    iput v1, p0, Lu0/ll11;->_______:I

    .line 31
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/ll11;->_______:I

    .line 3
    return v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/ll11;->o()V

    .line 4
    iget-object v0, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 6
    iget v1, p0, Lu0/ll11;->________:I

    .line 8
    invoke-virtual {v0, v1}, Lu0/lll1;->remove(I)Ljava/lang/Object;

    .line 11
    iget v0, p0, Lu0/ll11;->_______:I

    .line 13
    const/4 v1, -0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lu0/ll11;->_______:I

    .line 17
    iput v1, p0, Lu0/ll11;->________:I

    .line 19
    iget-object v0, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 21
    invoke-static {v0}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lu0/ll11;->_________:I

    .line 27
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/ll11;->o()V

    .line 4
    iget v0, p0, Lu0/ll11;->________:I

    .line 6
    if-ltz v0, :cond_0

    .line 8
    iget-object v1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 10
    invoke-virtual {v1, v0, p1}, Lu0/lll1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lu0/ll11;->l:Lu0/lll1;

    .line 15
    invoke-static {p1}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lu0/ll11;->_________:I

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method
