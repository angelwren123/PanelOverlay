.class public final Lej/o0o0;
.super Lkotlin/collections/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Collection;


# instance fields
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
    const-string v0, "backing"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lkotlin/collections/Oo0;-><init>()V

    .line 9
    iput-object p1, p0, Lej/o0o0;->l:Lej/o0O;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O()Lej/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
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

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    nop
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->clear()V

    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lej/o0O;->containsValue(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public iterator()Ljava/util/Iterator;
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
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->___()Lej/o0O$o00;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->size()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lej/o0O;->_(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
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
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 8
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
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
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lej/o0o0;->l:Lej/o0O;

    .line 8
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method
