.class public final Ll0/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Lmj/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final l:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll0/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    invoke-virtual {v0, p1, p2}, Ll0/oo;->o(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    invoke-virtual {v0, p1, p2}, Ll0/oo;->o0(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    invoke-virtual {v0, p1}, Ll0/oo;->Oo(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->Oo0(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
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
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->OO0(Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ll0/o0O;->o(Ljava/util/List;I)V

    .line 4
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 6
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 8
    aget-object p1, v0, p1

    .line 10
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->oo0(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    iget v0, v0, Ll0/oo;->________:I

    .line 5
    if-nez v0, :cond_0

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

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll0/oo$oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ll0/oo$oo;-><init>(Ljava/util/List;I)V

    .line 7
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    iget v1, v0, Ll0/oo;->________:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 11
    aget-object v2, v0, v1

    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll0/oo$oo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll0/oo$oo;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ll0/oo$oo;

    invoke-direct {v0, p0, p1}, Ll0/oo$oo;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-static {p0, p1}, Ll0/o0O;->o(Ljava/util/List;I)V

    .line 3
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    invoke-virtual {v0, p1}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O00(Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->o0Oo(Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ll0/o0O;->o(Ljava/util/List;I)V

    .line 4
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 6
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 8
    aget-object v1, v0, p1

    .line 10
    aput-object p2, v0, p1

    .line 12
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/oo$o;->l:Ll0/oo;

    .line 3
    iget v0, v0, Ll0/oo;->________:I

    .line 5
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ll0/o0O;->O(Ljava/util/List;II)V

    .line 4
    new-instance v0, Ll0/oo$o0;

    .line 6
    invoke-direct {v0, p0, p1, p2}, Ll0/oo$o0;-><init>(Ljava/util/List;II)V

    .line 9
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
