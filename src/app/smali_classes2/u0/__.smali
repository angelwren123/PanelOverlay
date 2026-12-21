.class public final Lu0/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/Oo0;


# instance fields
.field public final synthetic _______:Lu0/___;

.field public final synthetic l:Lkotlin/jvm/internal/_l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l;Lu0/___;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 6
    iput-object p2, p0, Lu0/__;->_______:Lu0/___;

    .line 8
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Cannot modify a state list through an iterator"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    iget-object v1, p0, Lu0/__;->_______:Lu0/___;

    .line 7
    iget v1, v1, Lu0/___;->_________:I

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
    iget-object v0, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    if-ltz v0, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget v1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 7
    iget-object v2, p0, Lu0/__;->_______:Lu0/___;

    .line 9
    iget v3, v2, Lu0/___;->_________:I

    .line 11
    invoke-static {v1, v3}, Lu0/llIl;->o0(II)V

    .line 14
    iput v1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 16
    invoke-virtual {v2, v1}, Lu0/___;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget v1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    iget-object v2, p0, Lu0/__;->_______:Lu0/___;

    .line 7
    iget v3, v2, Lu0/___;->_________:I

    .line 9
    invoke-static {v1, v3}, Lu0/llIl;->o0(II)V

    .line 12
    add-int/lit8 v3, v1, -0x1

    .line 14
    iput v3, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 16
    invoke-virtual {v2, v1}, Lu0/___;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/__;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    return v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot modify a state list through an iterator"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Cannot modify a state list through an iterator"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
