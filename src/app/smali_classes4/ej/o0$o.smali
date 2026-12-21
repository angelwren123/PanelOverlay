.class public final Lej/o0$o;
.super Lkotlin/collections/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/o0$o$o;
    }
.end annotation


# instance fields
.field private final _______:I

.field private ________:I

.field private final _________:Lej/o0$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej/o0$o;"
        }
    .end annotation
.end field

.field private final __________:Lej/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej/o0;"
        }
    .end annotation
.end field

.field private l:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILej/o0$o;Lej/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "Lej/o0$o;",
            "Lej/o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "backing"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "root"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lkotlin/collections/o00;-><init>()V

    .line 14
    iput-object p1, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 16
    iput p2, p0, Lej/o0$o;->_______:I

    .line 18
    iput p3, p0, Lej/o0$o;->________:I

    .line 20
    iput-object p4, p0, Lej/o0$o;->_________:Lej/o0$o;

    .line 22
    iput-object p5, p0, Lej/o0$o;->__________:Lej/o0;

    .line 24
    invoke-static {p5}, Lej/o0;->O0O0(Lej/o0;)I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 30
    return-void
.end method

.method private final I(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->l()V

    .line 4
    iget-object v0, p0, Lej/o0$o;->_________:Lej/o0$o;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {v0, p1}, Lej/o0$o;->I(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 15
    invoke-static {v0, p1}, Lej/o0;->oo00(Lej/o0;I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iget v0, p0, Lej/o0$o;->________:I

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    iput v0, p0, Lej/o0$o;->________:I

    .line 25
    return-object p1

    nop
.end method

.method public static final synthetic O0O0(Lej/o0$o;)Lej/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 3
    return-object p0

    nop
.end method

.method private final O0O0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 3
    invoke-static {v0}, Lej/o0;->O0O0(Lej/o0;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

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

    nop
.end method

.method private final O0oo(ILjava/util/Collection;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->l()V

    .line 4
    iget-object v0, p0, Lej/o0$o;->_________:Lej/o0$o;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {v0, p1, p2, p3}, Lej/o0$o;->O0oo(ILjava/util/Collection;I)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 14
    invoke-static {v0, p1, p2, p3}, Lej/o0;->oo(Lej/o0;ILjava/util/Collection;I)V

    .line 17
    :goto_0
    iget-object p1, p0, Lej/o0$o;->__________:Lej/o0;

    .line 19
    invoke-static {p1}, Lej/o0;->o0O(Lej/o0;)[Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 25
    iget p1, p0, Lej/o0$o;->________:I

    .line 27
    add-int/2addr p1, p3

    .line 28
    iput p1, p0, Lej/o0$o;->________:I

    .line 30
    return-void
.end method

.method public static final synthetic Oo(Lej/o0$o;)I
    .locals 0

    .line 1
    iget p0, p0, Lej/o0$o;->________:I

    .line 3
    return p0

    nop
.end method

.method private final OoOoO(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lej/o0$o;->_______:I

    .line 5
    iget v2, p0, Lej/o0$o;->________:I

    .line 7
    invoke-static {v0, v1, v2, p1}, Lej/oo;->o([Ljava/lang/Object;IILjava/util/List;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    nop
.end method

.method private final l()V
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    return-void

    nop
.end method

.method private final lI(IILjava/util/Collection;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lej/o0$o;->_________:Lej/o0$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lej/o0$o;->lI(IILjava/util/Collection;Z)I

    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 12
    invoke-static {v0, p1, p2, p3, p4}, Lej/o0;->o0o0o(Lej/o0;IILjava/util/Collection;Z)I

    .line 15
    move-result p1

    .line 16
    :goto_0
    if-lez p1, :cond_1

    .line 18
    invoke-direct {p0}, Lej/o0$o;->l()V

    .line 21
    :cond_1
    iget p2, p0, Lej/o0$o;->________:I

    .line 23
    sub-int/2addr p2, p1

    .line 24
    iput p2, p0, Lej/o0$o;->________:I

    .line 26
    return p1
.end method

.method private final ll(II)V
    .locals 1

    .line 1
    if-lez p2, :cond_0

    .line 3
    invoke-direct {p0}, Lej/o0$o;->l()V

    .line 6
    :cond_0
    iget-object v0, p0, Lej/o0$o;->_________:Lej/o0$o;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-direct {v0, p1, p2}, Lej/o0$o;->ll(II)V

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 16
    invoke-static {v0, p1, p2}, Lej/o0;->O0O0O(Lej/o0;II)V

    .line 19
    :goto_0
    iget p1, p0, Lej/o0$o;->________:I

    .line 21
    sub-int/2addr p1, p2

    .line 22
    iput p1, p0, Lej/o0$o;->________:I

    .line 24
    return-void
.end method

.method public static final synthetic o0O(Lej/o0$o;)I
    .locals 0

    .line 1
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    return p0

    nop
.end method

.method private final o0o0o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lej/o0$o;->oOoOo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 10
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    throw v0

    nop
.end method

.method private final oOoOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 3
    invoke-static {v0}, Lej/o0;->O0oo(Lej/o0;)Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public static final synthetic oo(Lej/o0$o;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lej/o0$o;)I
    .locals 0

    .line 1
    iget p0, p0, Lej/o0$o;->_______:I

    .line 3
    return p0

    nop
.end method

.method private final oo00(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->l()V

    .line 4
    iget-object v0, p0, Lej/o0$o;->_________:Lej/o0$o;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {v0, p1, p2}, Lej/o0$o;->oo00(ILjava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lej/o0$o;->__________:Lej/o0;

    .line 14
    invoke-static {v0, p1, p2}, Lej/o0;->Oo(Lej/o0;ILjava/lang/Object;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lej/o0$o;->__________:Lej/o0;

    .line 19
    invoke-static {p1}, Lej/o0;->o0O(Lej/o0;)[Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 25
    iget p1, p0, Lej/o0$o;->________:I

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    iput p1, p0, Lej/o0$o;->________:I

    .line 31
    return-void

    nop
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Lej/o0$o;->oOoOo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lej/oOoO;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lej/oOoO;-><init>(Ljava/util/Collection;I)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 16
    const-string v1, "The list cannot be serialized while it is being built."

    .line 18
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    nop
.end method


# virtual methods
.method public O(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 4
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 7
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 9
    iget v1, p0, Lej/o0$o;->________:I

    .line 11
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 14
    iget v0, p0, Lej/o0$o;->_______:I

    .line 16
    add-int/2addr v0, p1

    .line 17
    invoke-direct {p0, v0}, Lej/o0$o;->I(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    nop
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 5
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 6
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    iget v1, p0, Lej/o0$o;->________:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 7
    iget v0, p0, Lej/o0$o;->_______:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p2}, Lej/o0$o;->oo00(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 2
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 3
    iget v0, p0, Lej/o0$o;->_______:I

    iget v1, p0, Lej/o0$o;->________:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0, p1}, Lej/o0$o;->oo00(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 6
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 7
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    iget v1, p0, Lej/o0$o;->________:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, Lej/o0$o;->_______:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1, p2, v0}, Lej/o0$o;->O0oo(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 2
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, Lej/o0$o;->_______:I

    iget v2, p0, Lej/o0$o;->________:I

    add-int/2addr v1, v2

    invoke-direct {p0, v1, p1, v0}, Lej/o0$o;->O0oo(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    nop
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 4
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 7
    iget v0, p0, Lej/o0$o;->_______:I

    .line 9
    iget v1, p0, Lej/o0$o;->________:I

    .line 11
    invoke-direct {p0, v0, v1}, Lej/o0$o;->ll(II)V

    .line 14
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    if-eq p1, p0, :cond_1

    .line 6
    instance-of v0, p1, Ljava/util/List;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-direct {p0, p1}, Lej/o0$o;->OoOoO(Ljava/util/List;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 6
    iget v1, p0, Lej/o0$o;->________:I

    .line 8
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 11
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 13
    iget v1, p0, Lej/o0$o;->_______:I

    .line 15
    add-int/2addr v1, p1

    .line 16
    aget-object p1, v0, v1

    .line 18
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 6
    iget v1, p0, Lej/o0$o;->_______:I

    .line 8
    iget v2, p0, Lej/o0$o;->________:I

    .line 10
    invoke-static {v0, v1, v2}, Lej/oo;->O([Ljava/lang/Object;II)I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lej/o0$o;->________:I

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    iget-object v1, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 11
    iget v2, p0, Lej/o0$o;->_______:I

    .line 13
    add-int/2addr v2, v0

    .line 14
    aget-object v1, v1, v2

    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    iget v0, p0, Lej/o0$o;->________:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lej/o0$o;->listIterator(I)Ljava/util/ListIterator;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    iget v0, p0, Lej/o0$o;->________:I

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    iget-object v1, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 12
    iget v2, p0, Lej/o0$o;->_______:I

    .line 14
    add-int/2addr v2, v0

    .line 15
    aget-object v1, v1, v2

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lej/o0$o;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 3
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    iget v1, p0, Lej/o0$o;->________:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 4
    new-instance v0, Lej/o0$o$o;

    invoke-direct {v0, p0, p1}, Lej/o0$o$o;-><init>(Lej/o0$o;I)V

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    iget v0, p0, Lej/o0$o;->________:I

    .line 6
    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 4
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 7
    invoke-virtual {p0, p1}, Lej/o0$o;->indexOf(Ljava/lang/Object;)I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lej/o0$o;->O(I)Ljava/lang/Object;

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1

    nop
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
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
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 9
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 12
    iget v0, p0, Lej/o0$o;->_______:I

    .line 14
    iget v1, p0, Lej/o0$o;->________:I

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v0, v1, p1, v2}, Lej/o0$o;->lI(IILjava/util/Collection;Z)I

    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    return v2

    nop
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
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
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 9
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 12
    iget v0, p0, Lej/o0$o;->_______:I

    .line 14
    iget v1, p0, Lej/o0$o;->________:I

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p0, v0, v1, p1, v2}, Lej/o0$o;->lI(IILjava/util/Collection;Z)I

    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 23
    return v2

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    nop
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0$o;->o0o0o()V

    .line 4
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 7
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 9
    iget v1, p0, Lej/o0$o;->________:I

    .line 11
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 14
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 16
    iget v1, p0, Lej/o0$o;->_______:I

    .line 18
    add-int v2, v1, p1

    .line 20
    aget-object v2, v0, v2

    .line 22
    add-int/2addr v1, p1

    .line 23
    aput-object p2, v0, v1

    .line 25
    return-object v2

    nop
.end method

.method public subList(II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    iget v1, p0, Lej/o0$o;->________:I

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 8
    new-instance v2, Lej/o0$o;

    .line 10
    iget-object v3, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 12
    iget v0, p0, Lej/o0$o;->_______:I

    .line 14
    add-int v4, v0, p1

    .line 16
    sub-int v5, p2, p1

    .line 18
    iget-object v7, p0, Lej/o0$o;->__________:Lej/o0;

    .line 20
    move-object v6, p0

    .line 21
    invoke-direct/range {v2 .. v7}, Lej/o0$o;-><init>([Ljava/lang/Object;IILej/o0$o;Lej/o0;)V

    .line 24
    return-object v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 6
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 7
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    iget v1, p0, Lej/o0$o;->_______:I

    iget v2, p0, Lej/o0$o;->________:I

    add-int/2addr v2, v1

    invoke-static {v0, v1, v2}, Lkotlin/collections/I;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 2
    array-length v0, p1

    iget v1, p0, Lej/o0$o;->________:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    iget v2, p0, Lej/o0$o;->_______:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    iget v2, p0, Lej/o0$o;->_______:I

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 5
    iget v0, p0, Lej/o0$o;->________:I

    invoke-static {v0, p1}, Lkotlin/collections/lll1;->oOoO(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lej/o0$o;->O0O0O()V

    .line 4
    iget-object v0, p0, Lej/o0$o;->l:[Ljava/lang/Object;

    .line 6
    iget v1, p0, Lej/o0$o;->_______:I

    .line 8
    iget v2, p0, Lej/o0$o;->________:I

    .line 10
    invoke-static {v0, v1, v2, p0}, Lej/oo;->o0([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
