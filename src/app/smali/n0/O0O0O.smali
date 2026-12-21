.class public final Ln0/O0O0O;
.super Ln0/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public ________:I

.field private _________:[Ljava/lang/Object;

.field public __________:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Ln0/o;-><init>(II)V

    .line 4
    iput p4, p0, Ln0/O0O0O;->________:I

    .line 6
    new-array p4, p4, [Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Ln0/O0O0O;->_________:[Ljava/lang/Object;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p2, p3, :cond_0

    .line 14
    move p3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p3, v0

    .line 17
    :goto_0
    iput-boolean p3, p0, Ln0/O0O0O;->__________:Z

    .line 19
    aput-object p1, p4, v0

    .line 21
    sub-int/2addr p2, p3

    .line 22
    invoke-virtual {p0, p2, v1}, Ln0/O0O0O;->O(II)V

    .line 25
    return-void
.end method


# virtual methods
.method public final O(II)V
    .locals 4

    .line 1
    iget v0, p0, Ln0/O0O0O;->________:I

    .line 3
    sub-int/2addr v0, p2

    .line 4
    mul-int/lit8 v0, v0, 0x5

    .line 6
    :goto_0
    iget v1, p0, Ln0/O0O0O;->________:I

    .line 8
    if-ge p2, v1, :cond_0

    .line 10
    iget-object v1, p0, Ln0/O0O0O;->_________:[Ljava/lang/Object;

    .line 12
    add-int/lit8 v2, p2, -0x1

    .line 14
    aget-object v2, v1, v2

    .line 16
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast v2, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v0}, Ln0/OoOoO;->o(II)I

    .line 26
    move-result v3

    .line 27
    aget-object v2, v2, v3

    .line 29
    aput-object v2, v1, p2

    .line 31
    add-int/lit8 v0, v0, -0x5

    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln0/o;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ln0/O0O0O;->o()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ln0/o;->l:I

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Ln0/o;->l:I

    .line 17
    iget v3, p0, Ln0/o;->_______:I

    .line 19
    if-ne v1, v3, :cond_0

    .line 21
    iput-boolean v2, p0, Ln0/O0O0O;->__________:Z

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Ln0/O0O0O;->o0(I)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln0/o;->l:I

    .line 3
    and-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Ln0/O0O0O;->_________:[Ljava/lang/Object;

    .line 7
    iget v2, p0, Ln0/O0O0O;->________:I

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 11
    aget-object v1, v1, v2

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 20
    aget-object v0, v1, v0

    .line 22
    return-object v0
.end method

.method public final o0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ln0/o;->l:I

    .line 4
    invoke-static {v1, v0}, Ln0/OoOoO;->o(II)I

    .line 7
    move-result v1

    .line 8
    if-ne v1, p1, :cond_0

    .line 10
    add-int/lit8 v0, v0, 0x5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-lez v0, :cond_1

    .line 15
    iget p1, p0, Ln0/O0O0O;->________:I

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    div-int/lit8 v0, v0, 0x5

    .line 21
    sub-int/2addr p1, v0

    .line 22
    iget v0, p0, Ln0/o;->l:I

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 26
    invoke-virtual {p0, v0, p1}, Ln0/O0O0O;->O(II)V

    .line 29
    :cond_1
    return-void
.end method

.method public final oo([Ljava/lang/Object;III)V
    .locals 1

    .line 1
    iput p2, p0, Ln0/o;->l:I

    .line 3
    iput p3, p0, Ln0/o;->_______:I

    .line 5
    iput p4, p0, Ln0/O0O0O;->________:I

    .line 7
    iget-object v0, p0, Ln0/O0O0O;->_________:[Ljava/lang/Object;

    .line 9
    array-length v0, v0

    .line 10
    if-ge v0, p4, :cond_0

    .line 12
    new-array p4, p4, [Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Ln0/O0O0O;->_________:[Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object p4, p0, Ln0/O0O0O;->_________:[Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p1, p4, v0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne p2, p3, :cond_1

    .line 24
    move v0, p1

    .line 25
    :cond_1
    iput-boolean v0, p0, Ln0/O0O0O;->__________:Z

    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, p2, p1}, Ln0/O0O0O;->O(II)V

    .line 31
    return-void
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln0/o;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Ln0/o;->l:I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    iput v0, p0, Ln0/o;->l:I

    .line 13
    iget-boolean v0, p0, Ln0/O0O0O;->__________:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ln0/O0O0O;->__________:Z

    .line 20
    invoke-virtual {p0}, Ln0/O0O0O;->o()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/16 v0, 0x1f

    .line 27
    invoke-virtual {p0, v0}, Ln0/O0O0O;->o0(I)V

    .line 30
    invoke-virtual {p0}, Ln0/O0O0O;->o()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 37
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 40
    throw v0
.end method
