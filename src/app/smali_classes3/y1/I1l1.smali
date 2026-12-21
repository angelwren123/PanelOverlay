.class public final Ly1/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/I1l1$o;,
        Ly1/I1l1$o0;
    }
.end annotation


# instance fields
.field private _______:L_0/o_;

.field public ________:I

.field private l:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/_o0l;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, L_0/_o0l;-><init>(I)V

    .line 11
    iput-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 13
    new-instance v0, L_0/o_;

    .line 15
    invoke-direct {v0, v1}, L_0/o_;-><init>(I)V

    .line 18
    iput-object v0, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Ly1/I1l1;->________:I

    .line 23
    return-void
.end method

.method public static final synthetic O(Ly1/I1l1;)L_0/o_;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Ly1/I1l1;)L_0/_o0l;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O0O0(Lx0/l1;ZLlj/o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/l1;",
            "Z",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ly1/I1l1;->________:I

    .line 3
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget v0, p0, Ly1/I1l1;->________:I

    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 15
    iget-object v4, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 17
    iget v4, v4, L_0/e;->O:I

    .line 19
    invoke-virtual {p0, v1, v4}, Ly1/I1l1;->O0O0O(II)V

    .line 22
    iget v1, p0, Ly1/I1l1;->________:I

    .line 24
    add-int/2addr v1, v3

    .line 25
    iput v1, p0, Ly1/I1l1;->________:I

    .line 27
    iget-object v1, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 29
    invoke-virtual {v1, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 34
    invoke-static {v2, p2, v3}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {p1, v1, v2}, L_0/o_;->O(J)V

    .line 41
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 44
    iput v0, p0, Ly1/I1l1;->________:I

    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Ly1/I1l1;->o0O()J

    .line 50
    move-result-wide v0

    .line 51
    iget v4, p0, Ly1/I1l1;->________:I

    .line 53
    invoke-static {v0, v1}, LIl/o0O;->I(J)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 59
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 62
    move-result v0

    .line 63
    iput v0, p0, Ly1/I1l1;->________:I

    .line 65
    add-int/lit8 v1, v0, 0x1

    .line 67
    iget-object v5, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 69
    iget v5, v5, L_0/e;->O:I

    .line 71
    invoke-virtual {p0, v1, v5}, Ly1/I1l1;->O0O0O(II)V

    .line 74
    iget v1, p0, Ly1/I1l1;->________:I

    .line 76
    add-int/2addr v1, v3

    .line 77
    iput v1, p0, Ly1/I1l1;->________:I

    .line 79
    iget-object v1, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 81
    invoke-virtual {v1, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 86
    invoke-static {v2, p2, v3}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 89
    move-result-wide v5

    .line 90
    invoke-virtual {p1, v5, v6}, L_0/o_;->O(J)V

    .line 93
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 96
    iput v0, p0, Ly1/I1l1;->________:I

    .line 98
    invoke-virtual {p0}, Ly1/I1l1;->o0O()J

    .line 101
    move-result-wide p1

    .line 102
    invoke-static {p1, p2}, LIl/o0O;->o0Oo(J)F

    .line 105
    move-result p1

    .line 106
    cmpg-float p1, p1, v2

    .line 108
    if-gez p1, :cond_1

    .line 110
    add-int/lit8 p1, v4, 0x1

    .line 112
    iget p2, p0, Ly1/I1l1;->________:I

    .line 114
    add-int/2addr p2, v3

    .line 115
    invoke-virtual {p0, p1, p2}, Ly1/I1l1;->O0O0O(II)V

    .line 118
    :cond_1
    iput v4, p0, Ly1/I1l1;->________:I

    .line 120
    return-void

    .line 121
    :cond_2
    invoke-static {v0, v1}, LIl/o0O;->o0Oo(J)F

    .line 124
    move-result v0

    .line 125
    cmpl-float v0, v0, v2

    .line 127
    if-lez v0, :cond_3

    .line 129
    iget v0, p0, Ly1/I1l1;->________:I

    .line 131
    add-int/lit8 v1, v0, 0x1

    .line 133
    iget-object v4, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 135
    iget v4, v4, L_0/e;->O:I

    .line 137
    invoke-virtual {p0, v1, v4}, Ly1/I1l1;->O0O0O(II)V

    .line 140
    iget v1, p0, Ly1/I1l1;->________:I

    .line 142
    add-int/2addr v1, v3

    .line 143
    iput v1, p0, Ly1/I1l1;->________:I

    .line 145
    iget-object v1, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 147
    invoke-virtual {v1, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 150
    iget-object p1, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 152
    invoke-static {v2, p2, v3}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {p1, v1, v2}, L_0/o_;->O(J)V

    .line 159
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 162
    iput v0, p0, Ly1/I1l1;->________:I

    .line 164
    :cond_3
    return-void
.end method

.method public final O0O0O(II)V
    .locals 3

    .line 1
    if-lt p1, p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 6
    invoke-virtual {v0, p1, p2}, L_0/_o0l;->oOoOo(II)V

    .line 9
    iget-object v0, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 11
    if-ltz p1, :cond_1

    .line 13
    iget v1, v0, L_0/I1l1;->O:I

    .line 15
    if-gt p1, v1, :cond_2

    .line 17
    if-ltz p2, :cond_2

    .line 19
    if-gt p2, v1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :cond_2
    const-string v1, "Index must be between 0 and size"

    .line 27
    invoke-static {v1}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 30
    :goto_0
    if-ge p2, p1, :cond_3

    .line 32
    const-string v1, "The end index must be < start index"

    .line 34
    invoke-static {v1}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 37
    :cond_3
    if-eq p2, p1, :cond_5

    .line 39
    iget v1, v0, L_0/I1l1;->O:I

    .line 41
    if-ge p2, v1, :cond_4

    .line 43
    iget-object v2, v0, L_0/I1l1;->o:[J

    .line 45
    invoke-static {v2, v2, p1, p2, v1}, Lkotlin/collections/I;->i([J[JIII)[J

    .line 48
    :cond_4
    iget v1, v0, L_0/I1l1;->O:I

    .line 50
    sub-int/2addr p2, p1

    .line 51
    sub-int/2addr v1, p2

    .line 52
    iput v1, v0, L_0/I1l1;->O:I

    .line 54
    :cond_5
    :goto_1
    return-void
.end method

.method public O0oo(Lx0/l1;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 10
    invoke-virtual {v2, v1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    if-eq v1, v0, :cond_1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public Oo(Lx0/l1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ly1/I1l1;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final clear()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ly1/I1l1;->________:I

    .line 4
    iget-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 6
    invoke-virtual {v0}, L_0/_o0l;->OoOo()V

    .line 9
    iget-object v0, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, L_0/I1l1;->O:I

    .line 14
    return-void
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lx0/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx0/l1;

    .line 9
    invoke-virtual {p0, p1}, Ly1/I1l1;->Oo(Lx0/l1;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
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
    check-cast v0, Lx0/l1;

    .line 19
    invoke-virtual {p0, v0}, Ly1/I1l1;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly1/I1l1;->oo0(I)Lx0/l1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lx0/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx0/l1;

    .line 9
    invoke-virtual {p0, p1}, Ly1/I1l1;->O0oo(Lx0/l1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 3
    invoke-virtual {v0}, L_0/e;->oO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/I1l1$o;

    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    invoke-direct/range {v0 .. v6}, Ly1/I1l1$o;-><init>(Ly1/I1l1;IIIILkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lx0/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx0/l1;

    .line 9
    invoke-virtual {p0, p1}, Ly1/I1l1;->oo00(Lx0/l1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/I1l1$o;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ly1/I1l1$o;-><init>(Ly1/I1l1;IIIILkotlin/jvm/internal/ll1;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ly1/I1l1$o;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ly1/I1l1$o;-><init>(Ly1/I1l1;IIIILkotlin/jvm/internal/ll1;)V

    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 3
    iget v0, v0, L_0/e;->O:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p0, Ly1/I1l1;->________:I

    .line 9
    return-void
.end method

.method public final o0O()J
    .locals 7

    .line 1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 7
    move-result-wide v0

    .line 8
    iget v2, p0, Ly1/I1l1;->________:I

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 12
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 15
    move-result v3

    .line 16
    if-gt v2, v3, :cond_4

    .line 18
    :goto_0
    iget-object v4, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 20
    if-ltz v2, :cond_0

    .line 22
    iget v5, v4, L_0/I1l1;->O:I

    .line 24
    if-ge v2, v5, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    :cond_1
    const-string v5, "Index must be between 0 and size"

    .line 32
    invoke-static {v5}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 35
    :goto_1
    iget-object v4, v4, L_0/I1l1;->o:[J

    .line 37
    aget-wide v5, v4, v2

    .line 39
    invoke-static {v5, v6, v0, v1}, LIl/o0O;->OO0(JJ)I

    .line 42
    move-result v4

    .line 43
    if-gez v4, :cond_2

    .line 45
    move-wide v0, v5

    .line 46
    :cond_2
    invoke-static {v0, v1}, LIl/o0O;->o0Oo(J)F

    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    cmpg-float v4, v4, v5

    .line 53
    if-gez v4, :cond_3

    .line 55
    invoke-static {v0, v1}, LIl/o0O;->ll(J)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-eq v2, v3, :cond_4

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    :goto_2
    return-wide v0
.end method

.method public final o0o0o(Lx0/l1;FZLlj/o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/l1;",
            "FZ",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ly1/I1l1;->________:I

    .line 3
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_5

    .line 10
    iget v0, p0, Ly1/I1l1;->________:I

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 14
    iget-object v3, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 16
    iget v3, v3, L_0/e;->O:I

    .line 18
    invoke-virtual {p0, v1, v3}, Ly1/I1l1;->O0O0O(II)V

    .line 21
    iget v3, p0, Ly1/I1l1;->________:I

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    iput v3, p0, Ly1/I1l1;->________:I

    .line 27
    iget-object v3, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 29
    invoke-virtual {v3, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 34
    invoke-static {p2, p3, v2}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 37
    move-result-wide p2

    .line 38
    invoke-virtual {p1, p2, p3}, L_0/o_;->O(J)V

    .line 41
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 44
    iput v0, p0, Ly1/I1l1;->________:I

    .line 46
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 49
    move-result p1

    .line 50
    if-eq v1, p1, :cond_1

    .line 52
    invoke-virtual {p0}, Ly1/I1l1;->o0O()J

    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, LIl/o0O;->I(J)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    :goto_0
    iget p1, p0, Ly1/I1l1;->________:I

    .line 66
    add-int/lit8 p2, p1, 0x1

    .line 68
    iget-object p3, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 70
    invoke-virtual {p3, p2}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 73
    iget-object p3, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 75
    if-ltz p2, :cond_2

    .line 77
    iget p4, p3, L_0/I1l1;->O:I

    .line 79
    if-ge p2, p4, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    :cond_3
    const-string p4, "Index must be between 0 and size"

    .line 87
    invoke-static {p4}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 90
    :goto_1
    iget-object p4, p3, L_0/I1l1;->o:[J

    .line 92
    aget-wide v0, p4, p2

    .line 94
    iget v0, p3, L_0/I1l1;->O:I

    .line 96
    add-int/lit8 v1, v0, -0x1

    .line 98
    if-eq p2, v1, :cond_4

    .line 100
    add-int/lit8 p1, p1, 0x2

    .line 102
    invoke-static {p4, p4, p2, p1, v0}, Lkotlin/collections/I;->i([J[JIII)[J

    .line 105
    :cond_4
    iget p1, p3, L_0/I1l1;->O:I

    .line 107
    add-int/lit8 p1, p1, -0x1

    .line 109
    iput p1, p3, L_0/I1l1;->O:I

    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {p0}, Ly1/I1l1;->o0O()J

    .line 115
    move-result-wide v0

    .line 116
    iget v3, p0, Ly1/I1l1;->________:I

    .line 118
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 121
    move-result v4

    .line 122
    iput v4, p0, Ly1/I1l1;->________:I

    .line 124
    add-int/lit8 v5, v4, 0x1

    .line 126
    iget-object v6, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 128
    iget v6, v6, L_0/e;->O:I

    .line 130
    invoke-virtual {p0, v5, v6}, Ly1/I1l1;->O0O0O(II)V

    .line 133
    iget v5, p0, Ly1/I1l1;->________:I

    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 137
    iput v5, p0, Ly1/I1l1;->________:I

    .line 139
    iget-object v5, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 141
    invoke-virtual {v5, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 144
    iget-object p1, p0, Ly1/I1l1;->_______:L_0/o_;

    .line 146
    invoke-static {p2, p3, v2}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 149
    move-result-wide p2

    .line 150
    invoke-virtual {p1, p2, p3}, L_0/o_;->O(J)V

    .line 153
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 156
    iput v4, p0, Ly1/I1l1;->________:I

    .line 158
    invoke-virtual {p0}, Ly1/I1l1;->o0O()J

    .line 161
    move-result-wide p1

    .line 162
    iget p3, p0, Ly1/I1l1;->________:I

    .line 164
    add-int/lit8 p3, p3, 0x1

    .line 166
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 169
    move-result p4

    .line 170
    if-ge p3, p4, :cond_7

    .line 172
    invoke-static {v0, v1, p1, p2}, LIl/o0O;->OO0(JJ)I

    .line 175
    move-result p3

    .line 176
    if-lez p3, :cond_7

    .line 178
    add-int/lit8 p3, v3, 0x1

    .line 180
    invoke-static {p1, p2}, LIl/o0O;->I(J)Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 186
    iget p1, p0, Ly1/I1l1;->________:I

    .line 188
    add-int/lit8 p1, p1, 0x2

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget p1, p0, Ly1/I1l1;->________:I

    .line 193
    add-int/lit8 p1, p1, 0x1

    .line 195
    :goto_2
    invoke-virtual {p0, p3, p1}, Ly1/I1l1;->O0O0O(II)V

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    iget p1, p0, Ly1/I1l1;->________:I

    .line 201
    add-int/lit8 p1, p1, 0x1

    .line 203
    iget-object p2, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 205
    iget p2, p2, L_0/e;->O:I

    .line 207
    invoke-virtual {p0, p1, p2}, Ly1/I1l1;->O0O0O(II)V

    .line 210
    :goto_3
    iput v3, p0, Ly1/I1l1;->________:I

    .line 212
    return-void
.end method

.method public oo0(I)Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 3
    invoke-virtual {v0, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, Lx0/l1;

    .line 14
    return-object p1
.end method

.method public oo00(Lx0/l1;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-ge v1, v0, :cond_1

    .line 8
    iget-object v1, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 10
    invoke-virtual {v1, v0}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final bridge synthetic removeFirst()Ljava/lang/Object;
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

.method public final bridge synthetic removeLast()Ljava/lang/Object;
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

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/I1l1;->l:L_0/_o0l;

    .line 3
    iget v0, v0, L_0/e;->O:I

    .line 5
    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/I1l1$o0;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Ly1/I1l1$o0;-><init>(Ly1/I1l1;II)V

    .line 6
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l1;->o(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1;->O(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
