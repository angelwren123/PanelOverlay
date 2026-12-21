.class public final L_0/_o0l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_0/_o0l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public _______:I

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 13
    iput p2, p0, L_0/_o0l$o;->_______:I

    .line 15
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 3
    iget v1, p0, L_0/_o0l$o;->_______:I

    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 7
    iput v1, p0, L_0/_o0l$o;->_______:I

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, L_0/_o0l$o;->_______:I

    .line 3
    iget-object v1, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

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
    iget v0, p0, L_0/_o0l$o;->_______:I

    .line 3
    if-ltz v0, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 3
    iget v1, p0, L_0/_o0l$o;->_______:I

    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 7
    iput v1, p0, L_0/_o0l$o;->_______:I

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, L_0/_o0l$o;->_______:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 3
    iget v1, p0, L_0/_o0l$o;->_______:I

    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 7
    iput v2, p0, L_0/_o0l$o;->_______:I

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, L_0/_o0l$o;->_______:I

    .line 3
    return v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 3
    iget v1, p0, L_0/_o0l$o;->_______:I

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    iget v0, p0, L_0/_o0l$o;->_______:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    iput v0, p0, L_0/_o0l$o;->_______:I

    .line 14
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, L_0/_o0l$o;->l:Ljava/util/List;

    .line 3
    iget v1, p0, L_0/_o0l$o;->_______:I

    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
