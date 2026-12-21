.class public final Lkotlin/sequences/lll1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/lll1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private _______:I

.field final synthetic ________:Lkotlin/sequences/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/lll1;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/lll1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/lll1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/lll1$o;->________:Lkotlin/sequences/lll1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lkotlin/sequences/lll1;->oo(Lkotlin/sequences/lll1;)Lkotlin/sequences/l;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkotlin/sequences/lll1$o;->l:Ljava/util/Iterator;

    .line 16
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 3
    iget-object v1, p0, Lkotlin/sequences/lll1$o;->________:Lkotlin/sequences/lll1;

    .line 5
    invoke-static {v1}, Lkotlin/sequences/lll1;->oO(Lkotlin/sequences/lll1;)I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lkotlin/sequences/lll1$o;->l:Ljava/util/Iterator;

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lkotlin/sequences/lll1$o;->l:Ljava/util/Iterator;

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    iget v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    iput v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/sequences/lll1$o;->l:Ljava/util/Iterator;

    .line 3
    return-object v0

    nop
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/lll1$o;->o()V

    .line 4
    iget v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 6
    iget-object v1, p0, Lkotlin/sequences/lll1$o;->________:Lkotlin/sequences/lll1;

    .line 8
    invoke-static {v1}, Lkotlin/sequences/lll1;->o0(Lkotlin/sequences/lll1;)I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lkotlin/sequences/lll1$o;->l:Ljava/util/Iterator;

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    nop
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/lll1$o;->o()V

    .line 4
    iget v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 6
    iget-object v1, p0, Lkotlin/sequences/lll1$o;->________:Lkotlin/sequences/lll1;

    .line 8
    invoke-static {v1}, Lkotlin/sequences/lll1;->o0(Lkotlin/sequences/lll1;)I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    iget v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    iput v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 20
    iget-object v0, p0, Lkotlin/sequences/lll1$o;->l:Ljava/util/Iterator;

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    throw v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/sequences/lll1$o;->_______:I

    .line 3
    return-void

    nop
.end method

.method public remove()V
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
