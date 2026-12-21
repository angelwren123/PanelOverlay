.class public final Lorg/waxmoon/engine/hl0$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lorg/waxmoon/engine/jj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/hl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/hl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/hl0;"
        }
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hl0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hl0;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/hl0;->q(Lorg/waxmoon/engine/hl0;)I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lorg/waxmoon/engine/hl0$c;->p:I

    .line 22
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/hl0;->q(Lorg/waxmoon/engine/hl0;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/hl0$c;->p:I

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
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hl0$c;->b()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 6
    iget v1, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    iput v2, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/hl0;->add(ILjava/lang/Object;)V

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 18
    iget-object p1, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/hl0;->q(Lorg/waxmoon/engine/hl0;)I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lorg/waxmoon/engine/hl0$c;->p:I

    .line 26
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 5
    invoke-static {v1}, Lorg/waxmoon/engine/hl0;->p(Lorg/waxmoon/engine/hl0;)I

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

.method public hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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
    invoke-direct {p0}, Lorg/waxmoon/engine/hl0$c;->b()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 8
    invoke-static {v1}, Lorg/waxmoon/engine/hl0;->p(Lorg/waxmoon/engine/hl0;)I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 18
    iput v1, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 20
    iput v0, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/hl0;->j(Lorg/waxmoon/engine/hl0;)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 30
    aget-object v0, v0, v1

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 38
    throw v0
.end method

.method public nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 3
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hl0$c;->b()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 6
    if-lez v0, :cond_0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    iput v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 12
    iput v0, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/hl0;->j(Lorg/waxmoon/engine/hl0;)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 22
    aget-object v0, v0, v1

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    throw v0
.end method

.method public previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    return v0
.end method

.method public remove()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hl0$c;->b()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 11
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/y;->remove(I)Ljava/lang/Object;

    .line 14
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 16
    iput v0, p0, Lorg/waxmoon/engine/hl0$c;->n:I

    .line 18
    iput v1, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 22
    invoke-static {v0}, Lorg/waxmoon/engine/hl0;->q(Lorg/waxmoon/engine/hl0;)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/waxmoon/engine/hl0$c;->p:I

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hl0$c;->b()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/hl0$c;->o:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/hl0$c;->m:Lorg/waxmoon/engine/hl0;

    .line 11
    invoke-virtual {v1, v0, p1}, Lorg/waxmoon/engine/hl0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method
