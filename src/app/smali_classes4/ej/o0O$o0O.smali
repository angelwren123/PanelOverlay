.class public Lej/o0O$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0O"
.end annotation


# instance fields
.field private _______:I

.field private ________:I

.field private _________:I

.field private final l:Lej/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lej/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lej/o0O$o0O;->________:I

    .line 14
    invoke-static {p1}, Lej/o0O;->oO(Lej/o0O;)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lej/o0O$o0O;->_________:I

    .line 20
    invoke-virtual {p0}, Lej/o0O$o0O;->oO()V

    .line 23
    return-void

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lej/o0O$o0O;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final Oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lej/o0O$o0O;->_______:I

    .line 3
    return-void

    nop
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lej/o0O$o0O;->_______:I

    .line 3
    iget-object v1, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 5
    invoke-static {v1}, Lej/o0O;->oo(Lej/o0O;)I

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

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 3
    invoke-static {v0}, Lej/o0O;->oO(Lej/o0O;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lej/o0O$o0O;->_________:I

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

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lej/o0O$o0O;->________:I

    .line 3
    return v0

    nop
.end method

.method public final o0O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lej/o0O$o0O;->________:I

    .line 3
    return-void

    nop
.end method

.method public final oO()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lej/o0O$o0O;->_______:I

    .line 3
    iget-object v1, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 5
    invoke-static {v1}, Lej/o0O;->oo(Lej/o0O;)I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 13
    invoke-static {v0}, Lej/o0O;->Oo(Lej/o0O;)[I

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lej/o0O$o0O;->_______:I

    .line 19
    aget v0, v0, v1

    .line 21
    if-gez v0, :cond_0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    iput v1, p0, Lej/o0O$o0O;->_______:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final oo()Lej/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lej/o0O$o0O;->o()V

    .line 4
    iget v0, p0, Lej/o0O$o0O;->________:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 11
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 14
    iget-object v0, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 16
    iget v2, p0, Lej/o0O$o0O;->________:I

    .line 18
    invoke-static {v0, v2}, Lej/o0O;->oo0(Lej/o0O;I)V

    .line 21
    iput v1, p0, Lej/o0O$o0O;->________:I

    .line 23
    iget-object v0, p0, Lej/o0O$o0O;->l:Lej/o0O;

    .line 25
    invoke-static {v0}, Lej/o0O;->oO(Lej/o0O;)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lej/o0O$o0O;->_________:I

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "Call next() before removing element from the iterator."

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    nop
.end method
