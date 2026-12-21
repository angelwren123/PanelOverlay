.class public final Lej/o0$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/o0$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private _______:I

.field private ________:I

.field private _________:I

.field private final l:Lej/o0$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej/o0$o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lej/o0$o;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/o0$o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 11
    iput p2, p0, Lej/o0$o$o;->_______:I

    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lej/o0$o$o;->________:I

    .line 16
    invoke-static {p1}, Lej/o0$o;->o0O(Lej/o0$o;)I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lej/o0$o$o;->_________:I

    .line 22
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 3
    invoke-static {v0}, Lej/o0$o;->O0O0(Lej/o0$o;)Lej/o0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lej/o0;->O0O0(Lej/o0;)I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lej/o0$o$o;->_________:I

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 18
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 21
    throw v0

    nop
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o$o;->o()V

    .line 4
    iget-object v0, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 6
    iget v1, p0, Lej/o0$o$o;->_______:I

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    iput v2, p0, Lej/o0$o$o;->_______:I

    .line 12
    invoke-virtual {v0, v1, p1}, Lej/o0$o;->add(ILjava/lang/Object;)V

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lej/o0$o$o;->________:I

    .line 18
    iget-object p1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 20
    invoke-static {p1}, Lej/o0$o;->o0O(Lej/o0$o;)I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lej/o0$o$o;->_________:I

    .line 26
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 3
    iget-object v1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 5
    invoke-static {v1}, Lej/o0$o;->Oo(Lej/o0$o;)I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 3
    if-lez v0, :cond_0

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

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o$o;->o()V

    .line 4
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 6
    iget-object v1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 8
    invoke-static {v1}, Lej/o0$o;->Oo(Lej/o0$o;)I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 18
    iput v1, p0, Lej/o0$o$o;->_______:I

    .line 20
    iput v0, p0, Lej/o0$o$o;->________:I

    .line 22
    iget-object v0, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 24
    invoke-static {v0}, Lej/o0$o;->oo(Lej/o0$o;)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 30
    invoke-static {v1}, Lej/o0$o;->oo0(Lej/o0$o;)I

    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lej/o0$o$o;->________:I

    .line 36
    add-int/2addr v1, v2

    .line 37
    aget-object v0, v0, v1

    .line 39
    return-object v0

    .line 40
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 42
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 45
    throw v0

    nop
.end method

.method public nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 3
    return v0

    nop
.end method

.method public previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o$o;->o()V

    .line 4
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 6
    if-lez v0, :cond_0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    iput v0, p0, Lej/o0$o$o;->_______:I

    .line 12
    iput v0, p0, Lej/o0$o$o;->________:I

    .line 14
    iget-object v0, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 16
    invoke-static {v0}, Lej/o0$o;->oo(Lej/o0$o;)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 22
    invoke-static {v1}, Lej/o0$o;->oo0(Lej/o0$o;)I

    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lej/o0$o$o;->________:I

    .line 28
    add-int/2addr v1, v2

    .line 29
    aget-object v0, v0, v1

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 34
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    throw v0

    nop
.end method

.method public previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lej/o0$o$o;->_______:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    return v0

    nop
.end method

.method public remove()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lej/o0$o$o;->o()V

    .line 4
    iget v0, p0, Lej/o0$o$o;->________:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v2, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 11
    invoke-virtual {v2, v0}, Lej/o0$o;->O(I)Ljava/lang/Object;

    .line 14
    iget v0, p0, Lej/o0$o$o;->________:I

    .line 16
    iput v0, p0, Lej/o0$o$o;->_______:I

    .line 18
    iput v1, p0, Lej/o0$o$o;->________:I

    .line 20
    iget-object v0, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 22
    invoke-static {v0}, Lej/o0$o;->o0O(Lej/o0$o;)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lej/o0$o$o;->_________:I

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o$o;->o()V

    .line 4
    iget v0, p0, Lej/o0$o$o;->________:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v1, p0, Lej/o0$o$o;->l:Lej/o0$o;

    .line 11
    invoke-virtual {v1, v0, p1}, Lej/o0$o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method
