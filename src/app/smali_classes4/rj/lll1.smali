.class public final Lrj/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# instance fields
.field private _______:Z

.field private final ________:I

.field private _________:I

.field private final l:I


# direct methods
.method private constructor <init>(III)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lrj/lll1;->l:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-lez p3, :cond_0

    if-gtz v2, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v0, p0, Lrj/lll1;->_______:Z

    .line 5
    invoke-static {p3}, Lkotlin/ll11;->o0o0(I)I

    move-result p3

    iput p3, p0, Lrj/lll1;->________:I

    .line 6
    iget-boolean p3, p0, Lrj/lll1;->_______:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    iput p1, p0, Lrj/lll1;->_________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrj/lll1;-><init>(III)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrj/lll1;->_______:Z

    .line 3
    return v0

    nop
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/lll1;->o()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public o()I
    .locals 2

    .line 1
    iget v0, p0, Lrj/lll1;->_________:I

    .line 3
    iget v1, p0, Lrj/lll1;->l:I

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lrj/lll1;->_______:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lrj/lll1;->_______:Z

    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0

    .line 21
    :cond_1
    iget v1, p0, Lrj/lll1;->________:I

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-static {v1}, Lkotlin/ll11;->o0o0(I)I

    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lrj/lll1;->_________:I

    .line 30
    return v0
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
