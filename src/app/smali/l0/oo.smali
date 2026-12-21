.class public final Ll0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/oo$o;,
        Ll0/oo$o0;,
        Ll0/oo$oo;
    }
.end annotation


# instance fields
.field private _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public ________:I

.field public l:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Ll0/oo;->________:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ll0/oo;->________:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 7
    array-length v1, v1

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Ll0/oo;->O0O0(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 15
    iget v1, p0, Ll0/oo;->________:I

    .line 17
    aput-object p1, v0, v1

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    iput v1, p0, Ll0/oo;->________:I

    .line 23
    return-void
.end method

.method public final O00(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Ll0/oo;->________:I

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Ll0/oo;->________:I

    .line 33
    if-eq v0, p1, :cond_2

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v1
.end method

.method public final O0O0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v2, v1, 0x2

    .line 6
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput-object p1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final O0oo(Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Ll0/oo;->________:I

    .line 6
    invoke-static {v0, p1, v1, v2}, Lkotlin/collections/I;->W2([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 9
    return-void
.end method

.method public final OO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll0/oo;->_______:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ll0/oo$o;

    .line 7
    invoke-direct {v0, p0}, Ll0/oo$o;-><init>(Ll0/oo;)V

    .line 10
    iput-object v0, p0, Ll0/oo;->_______:Ljava/util/List;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final OO0(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ll0/oo;->Oo0(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final Oo(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Ll0/oo;->________:I

    .line 3
    invoke-virtual {p0, v0, p1}, Ll0/oo;->o0(ILjava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo0(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Ll0/oo;->________:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v0, :cond_1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 11
    aget-object v4, v4, v3

    .line 13
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    if-eq v3, v0, :cond_1

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2
.end method

.method public final OoOo(II)V
    .locals 3

    .line 1
    if-le p2, p1, :cond_2

    .line 3
    iget v0, p0, Ll0/oo;->________:I

    .line 5
    if-ge p2, v0, :cond_0

    .line 7
    iget-object v1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 9
    sub-int/2addr v0, p2

    .line 10
    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    :cond_0
    iget v0, p0, Ll0/oo;->________:I

    .line 15
    sub-int/2addr p2, p1

    .line 16
    sub-int p1, v0, p2

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    if-gt p1, v0, :cond_1

    .line 22
    move p2, p1

    .line 23
    :goto_0
    iget-object v1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v2, v1, p2

    .line 28
    if-eq p2, v0, :cond_1

    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput p1, p0, Ll0/oo;->________:I

    .line 35
    :cond_2
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ll0/oo;->________:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 7
    array-length v1, v1

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Ll0/oo;->O0O0(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 15
    iget v1, p0, Ll0/oo;->________:I

    .line 17
    if-eq p1, v1, :cond_1

    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 21
    sub-int/2addr v1, p1

    .line 22
    invoke-static {v0, p1, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_1
    aput-object p2, v0, p1

    .line 27
    iget p1, p0, Ll0/oo;->________:I

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    iput p1, p0, Ll0/oo;->________:I

    .line 33
    return-void
.end method

.method public final o0(ILjava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 12
    move-result v0

    .line 13
    iget v2, p0, Ll0/oo;->________:I

    .line 15
    add-int/2addr v2, v0

    .line 16
    iget-object v3, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 18
    array-length v3, v3

    .line 19
    if-ge v3, v2, :cond_1

    .line 21
    invoke-virtual {p0, v2}, Ll0/oo;->O0O0(I)V

    .line 24
    :cond_1
    iget-object v2, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 26
    iget v3, p0, Ll0/oo;->________:I

    .line 28
    if-eq p1, v3, :cond_2

    .line 30
    add-int v4, p1, v0

    .line 32
    sub-int/2addr v3, p1

    .line 33
    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v4, v1, 0x1

    .line 54
    if-gez v1, :cond_3

    .line 56
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 59
    :cond_3
    add-int/2addr v1, p1

    .line 60
    aput-object v3, v2, v1

    .line 62
    move v1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget p1, p0, Ll0/oo;->________:I

    .line 66
    add-int/2addr p1, v0

    .line 67
    iput p1, p0, Ll0/oo;->________:I

    .line 69
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method public final o00(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll0/oo;->oo0(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final o0O()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Ll0/oo;->________:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v0, v3

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v2, p0, Ll0/oo;->________:I

    .line 17
    return-void
.end method

.method public final o0Oo(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Ll0/oo;->________:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    :goto_0
    const/4 v2, -0x1

    .line 6
    if-ge v2, v1, :cond_1

    .line 8
    iget-object v2, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 10
    aget-object v2, v2, v1

    .line 12
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 21
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p1, p0, Ll0/oo;->________:I

    .line 26
    if-eq v0, p1, :cond_2

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final o0o0(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 3
    aget-object v1, v0, p1

    .line 5
    iget v2, p0, Ll0/oo;->________:I

    .line 7
    add-int/lit8 v3, v2, -0x1

    .line 9
    if-eq p1, v3, :cond_0

    .line 11
    add-int/lit8 v3, p1, 0x1

    .line 13
    sub-int/2addr v2, v3

    .line 14
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_0
    iget p1, p0, Ll0/oo;->________:I

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 21
    iput p1, p0, Ll0/oo;->________:I

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v0, p1

    .line 26
    return-object v1
.end method

.method public final oO(ILl0/oo;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll0/oo;",
            ")Z"
        }
    .end annotation

    .line 1
    iget v0, p2, Ll0/oo;->________:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Ll0/oo;->________:I

    .line 9
    add-int/2addr v2, v0

    .line 10
    iget-object v3, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 12
    array-length v3, v3

    .line 13
    if-ge v3, v2, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Ll0/oo;->O0O0(I)V

    .line 18
    :cond_1
    iget-object v2, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 20
    iget v3, p0, Ll0/oo;->________:I

    .line 22
    if-eq p1, v3, :cond_2

    .line 24
    add-int v4, p1, v0

    .line 26
    sub-int/2addr v3, p1

    .line 27
    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    :cond_2
    iget-object p2, p2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 32
    invoke-static {p2, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iget p1, p0, Ll0/oo;->________:I

    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Ll0/oo;->________:I

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final oo(ILjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    iget v2, p0, Ll0/oo;->________:I

    .line 15
    add-int/2addr v2, v0

    .line 16
    iget-object v3, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 18
    array-length v3, v3

    .line 19
    if-ge v3, v2, :cond_1

    .line 21
    invoke-virtual {p0, v2}, Ll0/oo;->O0O0(I)V

    .line 24
    :cond_1
    iget-object v2, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 26
    iget v3, p0, Ll0/oo;->________:I

    .line 28
    if-eq p1, v3, :cond_2

    .line 30
    add-int v4, p1, v0

    .line 32
    sub-int/2addr v3, p1

    .line 33
    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_2
    move-object v3, p2

    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 42
    move-result v3

    .line 43
    :goto_0
    if-ge v1, v3, :cond_3

    .line 45
    add-int v4, p1, v1

    .line 47
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v2, v4

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget p1, p0, Ll0/oo;->________:I

    .line 58
    add-int/2addr p1, v0

    .line 59
    iput p1, p0, Ll0/oo;->________:I

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1
.end method

.method public final oo0(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Ll0/oo;->________:I

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    aget-object v3, v0, v2

    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    return v2

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method public final oo00(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method
