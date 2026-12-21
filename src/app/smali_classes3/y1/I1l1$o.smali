.class public final Ly1/I1l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/I1l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final _______:I

.field public final ________:I

.field public final synthetic _________:Ly1/I1l1;

.field public l:I


# direct methods
.method public constructor <init>(Ly1/I1l1;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1/I1l1$o;->_________:Ly1/I1l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ly1/I1l1$o;->l:I

    .line 3
    iput p3, p0, Ly1/I1l1$o;->_______:I

    .line 4
    iput p4, p0, Ly1/I1l1$o;->________:I

    return-void
.end method

.method public synthetic constructor <init>(Ly1/I1l1;IIIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 5
    invoke-virtual {p1}, Ly1/I1l1;->size()I

    move-result p4

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ly1/I1l1$o;-><init>(Ly1/I1l1;III)V

    return-void
.end method


# virtual methods
.method public O()Lx0/l1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/I1l1$o;->_________:Ly1/I1l1;

    .line 3
    invoke-static {v0}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ly1/I1l1$o;->l:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    iput v1, p0, Ly1/I1l1$o;->l:I

    .line 13
    invoke-virtual {v0, v1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast v0, Lx0/l1;

    .line 24
    return-object v0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)V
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

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ly1/I1l1$o;->l:I

    .line 3
    iget v1, p0, Ly1/I1l1$o;->________:I

    .line 5
    if-ge v0, v1, :cond_0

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

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget v0, p0, Ly1/I1l1$o;->l:I

    .line 3
    iget v1, p0, Ly1/I1l1$o;->_______:I

    .line 5
    if-le v0, v1, :cond_0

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

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/I1l1$o;->o()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget v0, p0, Ly1/I1l1$o;->l:I

    .line 3
    iget v1, p0, Ly1/I1l1$o;->_______:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public o()Lx0/l1;
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/I1l1$o;->_________:Ly1/I1l1;

    .line 3
    invoke-static {v0}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ly1/I1l1$o;->l:I

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iput v2, p0, Ly1/I1l1$o;->l:I

    .line 13
    invoke-virtual {v0, v1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast v0, Lx0/l1;

    .line 24
    return-object v0
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/I1l1$o;->O()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget v0, p0, Ly1/I1l1$o;->l:I

    .line 3
    iget v1, p0, Ly1/I1l1$o;->_______:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    return v0
.end method

.method public final remove()V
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

.method public final bridge synthetic set(Ljava/lang/Object;)V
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
