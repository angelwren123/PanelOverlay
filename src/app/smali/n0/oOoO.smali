.class public final Ln0/oOoO;
.super Ln0/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/Oo0;


# instance fields
.field private final ________:Ln0/o00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0/o00;"
        }
    .end annotation
.end field

.field public _________:I

.field private __________:Ln0/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0/O0O0O;"
        }
    .end annotation
.end field

.field public o_:I


# direct methods
.method public constructor <init>(Ln0/o00;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0/o00;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0}, Ln0/o;-><init>(II)V

    .line 8
    iput-object p1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 10
    invoke-virtual {p1}, Ln0/o00;->Oo()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ln0/oOoO;->_________:I

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Ln0/oOoO;->o_:I

    .line 19
    invoke-virtual {p0}, Ln0/oOoO;->O()V

    .line 22
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 3
    invoke-virtual {v0}, Ln0/o00;->o0O()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ln0/oOoO;->__________:Ln0/O0O0O;

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 15
    invoke-virtual {v1}, Lkotlin/collections/o00;->size()I

    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    and-int/lit8 v1, v1, -0x20

    .line 23
    iget v2, p0, Ln0/o;->l:I

    .line 25
    invoke-static {v2, v1}, Lrj/Il1;->II(II)I

    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 31
    iget v3, v3, Ln0/o00;->_________:I

    .line 33
    div-int/lit8 v3, v3, 0x5

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    iget-object v4, p0, Ln0/oOoO;->__________:Ln0/O0O0O;

    .line 39
    if-nez v4, :cond_1

    .line 41
    new-instance v4, Ln0/O0O0O;

    .line 43
    invoke-direct {v4, v0, v2, v1, v3}, Ln0/O0O0O;-><init>([Ljava/lang/Object;III)V

    .line 46
    iput-object v4, p0, Ln0/oOoO;->__________:Ln0/O0O0O;

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v4, v0, v2, v1, v3}, Ln0/O0O0O;->oo([Ljava/lang/Object;III)V

    .line 55
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln0/oOoO;->o()V

    .line 4
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 6
    iget v1, p0, Ln0/o;->l:I

    .line 8
    invoke-virtual {v0, v1, p1}, Ln0/o00;->add(ILjava/lang/Object;)V

    .line 11
    iget p1, p0, Ln0/o;->l:I

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 15
    iput p1, p0, Ln0/o;->l:I

    .line 17
    iget-object p1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 19
    invoke-virtual {p1}, Lkotlin/collections/o00;->size()I

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ln0/o;->_______:I

    .line 25
    iget-object p1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 27
    invoke-virtual {p1}, Ln0/o00;->Oo()I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Ln0/oOoO;->_________:I

    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Ln0/oOoO;->o_:I

    .line 36
    invoke-virtual {p0}, Ln0/oOoO;->O()V

    .line 39
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln0/oOoO;->o()V

    .line 4
    invoke-virtual {p0}, Ln0/o;->hasNext()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget v0, p0, Ln0/o;->l:I

    .line 12
    iput v0, p0, Ln0/oOoO;->o_:I

    .line 14
    iget-object v0, p0, Ln0/oOoO;->__________:Ln0/O0O0O;

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 20
    invoke-virtual {v0}, Ln0/o00;->oo0()[Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Ln0/o;->l:I

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 28
    iput v2, p0, Ln0/o;->l:I

    .line 30
    aget-object v0, v0, v1

    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ln0/o;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget v1, p0, Ln0/o;->l:I

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    iput v1, p0, Ln0/o;->l:I

    .line 45
    invoke-virtual {v0}, Ln0/O0O0O;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 52
    invoke-virtual {v1}, Ln0/o00;->oo0()[Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    iget v2, p0, Ln0/o;->l:I

    .line 58
    add-int/lit8 v3, v2, 0x1

    .line 60
    iput v3, p0, Ln0/o;->l:I

    .line 62
    iget v0, v0, Ln0/o;->_______:I

    .line 64
    sub-int/2addr v2, v0

    .line 65
    aget-object v0, v1, v2

    .line 67
    return-object v0

    .line 68
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 70
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 73
    throw v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget v0, p0, Ln0/oOoO;->_________:I

    .line 3
    iget-object v1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 5
    invoke-virtual {v1}, Ln0/o00;->Oo()I

    .line 8
    move-result v1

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

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln0/oOoO;->o()V

    .line 4
    invoke-virtual {p0}, Ln0/o;->hasPrevious()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget v0, p0, Ln0/o;->l:I

    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 14
    iput v1, p0, Ln0/oOoO;->o_:I

    .line 16
    iget-object v1, p0, Ln0/oOoO;->__________:Ln0/O0O0O;

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 22
    invoke-virtual {v0}, Ln0/o00;->oo0()[Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Ln0/o;->l:I

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 30
    iput v1, p0, Ln0/o;->l:I

    .line 32
    aget-object v0, v0, v1

    .line 34
    return-object v0

    .line 35
    :cond_0
    iget v2, v1, Ln0/o;->_______:I

    .line 37
    if-le v0, v2, :cond_1

    .line 39
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 41
    invoke-virtual {v0}, Ln0/o00;->oo0()[Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Ln0/o;->l:I

    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 49
    iput v2, p0, Ln0/o;->l:I

    .line 51
    iget v1, v1, Ln0/o;->_______:I

    .line 53
    sub-int/2addr v2, v1

    .line 54
    aget-object v0, v0, v2

    .line 56
    return-object v0

    .line 57
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 59
    iput v0, p0, Ln0/o;->l:I

    .line 61
    invoke-virtual {v1}, Ln0/O0O0O;->previous()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 68
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 71
    throw v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln0/oOoO;->o()V

    .line 4
    iget v0, p0, Ln0/oOoO;->o_:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    iget-object v2, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 11
    invoke-virtual {v2, v0}, Lkotlin/collections/o00;->remove(I)Ljava/lang/Object;

    .line 14
    iget v0, p0, Ln0/oOoO;->o_:I

    .line 16
    iget v2, p0, Ln0/o;->l:I

    .line 18
    if-ge v0, v2, :cond_0

    .line 20
    iput v0, p0, Ln0/o;->l:I

    .line 22
    :cond_0
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 24
    invoke-virtual {v0}, Lkotlin/collections/o00;->size()I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Ln0/o;->_______:I

    .line 30
    iget-object v0, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 32
    invoke-virtual {v0}, Ln0/o00;->Oo()I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Ln0/oOoO;->_________:I

    .line 38
    iput v1, p0, Ln0/oOoO;->o_:I

    .line 40
    invoke-virtual {p0}, Ln0/oOoO;->O()V

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln0/oOoO;->o()V

    .line 4
    iget v0, p0, Ln0/oOoO;->o_:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 11
    invoke-virtual {v1, v0, p1}, Ln0/o00;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Ln0/oOoO;->________:Ln0/o00;

    .line 16
    invoke-virtual {p1}, Ln0/o00;->Oo()I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ln0/oOoO;->_________:I

    .line 22
    invoke-virtual {p0}, Ln0/oOoO;->O()V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    throw p1
.end method
