.class public final Lej/o0;
.super Lkotlin/collections/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/o0$o;,
        Lej/o0$o0;,
        Lej/o0$oo;
    }
.end annotation


# static fields
.field private static final _________:Lej/o0$o0;

.field private static final __________:Lej/o0;


# instance fields
.field private _______:I

.field private ________:Z

.field private l:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lej/o0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lej/o0$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lej/o0;->_________:Lej/o0$o0;

    .line 9
    new-instance v0, Lej/o0;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lej/o0;-><init>(I)V

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lej/o0;->________:Z

    .line 18
    sput-object v0, Lej/o0;->__________:Lej/o0;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lej/o0;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlin/collections/o00;-><init>()V

    .line 3
    invoke-static {p1}, Lej/oo;->oo(I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lej/o0;->l:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lej/o0;-><init>(I)V

    return-void
.end method

.method private final I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lej/o0;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0

    nop
.end method

.method private final II(II)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lej/o0;->Il(I)V

    .line 4
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 6
    iget v1, p0, Lej/o0;->_______:I

    .line 8
    add-int v2, p1, p2

    .line 10
    invoke-static {v0, v0, v2, p1, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 13
    iget p1, p0, Lej/o0;->_______:I

    .line 15
    add-int/2addr p1, p2

    .line 16
    iput p1, p0, Lej/o0;->_______:I

    .line 18
    return-void
.end method

.method private final Il(I)V
    .locals 1

    .line 1
    iget v0, p0, Lej/o0;->_______:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-direct {p0, v0}, Lej/o0;->lI(I)V

    .line 7
    return-void

    nop
.end method

.method private final Il1(IILjava/util/Collection;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_1

    .line 5
    iget-object v2, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 7
    add-int v3, p1, v0

    .line 9
    aget-object v2, v2, v3

    .line 11
    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-ne v2, p4, :cond_0

    .line 17
    iget-object v2, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 19
    add-int/lit8 v4, v1, 0x1

    .line 21
    add-int/2addr v1, p1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    aget-object v3, v2, v3

    .line 26
    aput-object v3, v2, v1

    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sub-int p3, p2, v1

    .line 35
    iget-object p4, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 37
    add-int/2addr p2, p1

    .line 38
    iget v0, p0, Lej/o0;->_______:I

    .line 40
    add-int/2addr p1, v1

    .line 41
    invoke-static {p4, p4, p1, p2, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 44
    iget-object p1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 46
    iget p2, p0, Lej/o0;->_______:I

    .line 48
    sub-int p4, p2, p3

    .line 50
    invoke-static {p1, p4, p2}, Lej/oo;->OO([Ljava/lang/Object;II)V

    .line 53
    if-lez p3, :cond_2

    .line 55
    invoke-direct {p0}, Lej/o0;->l1()V

    .line 58
    :cond_2
    iget p1, p0, Lej/o0;->_______:I

    .line 60
    sub-int/2addr p1, p3

    .line 61
    iput p1, p0, Lej/o0;->_______:I

    .line 63
    return p3

    nop
.end method

.method public static final synthetic O0O0(Lej/o0;)I
    .locals 0

    .line 1
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic O0O0O(Lej/o0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lej/o0;->lI1(II)V

    .line 4
    return-void
.end method

.method public static final synthetic O0oo(Lej/o0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lej/o0;->________:Z

    .line 3
    return p0

    nop
.end method

.method public static final synthetic Oo(Lej/o0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lej/o0;->oOoOo(ILjava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final OoOoO(ILjava/util/Collection;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0;->l1()V

    .line 4
    invoke-direct {p0, p1, p3}, Lej/o0;->II(II)V

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p3, :cond_0

    .line 14
    iget-object v1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 16
    add-int v2, p1, v0

    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    nop
.end method

.method private final l1()V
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

.method private final lI(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 8
    sget-object v1, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 10
    array-length v0, v0

    .line 11
    invoke-virtual {v1, v0, p1}, Lkotlin/collections/oo$o;->oO(II)I

    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 17
    invoke-static {v0, p1}, Lej/oo;->oO([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 26
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 29
    throw p1

    nop
.end method

.method private final lI1(II)V
    .locals 3

    .line 1
    if-lez p2, :cond_0

    .line 3
    invoke-direct {p0}, Lej/o0;->l1()V

    .line 6
    :cond_0
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 8
    add-int v1, p1, p2

    .line 10
    iget v2, p0, Lej/o0;->_______:I

    .line 12
    invoke-static {v0, v0, p1, v1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 17
    iget v0, p0, Lej/o0;->_______:I

    .line 19
    sub-int v1, v0, p2

    .line 21
    invoke-static {p1, v1, v0}, Lej/oo;->OO([Ljava/lang/Object;II)V

    .line 24
    iget p1, p0, Lej/o0;->_______:I

    .line 26
    sub-int/2addr p1, p2

    .line 27
    iput p1, p0, Lej/o0;->_______:I

    .line 29
    return-void

    nop
.end method

.method private final ll(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lej/o0;->_______:I

    .line 6
    invoke-static {v0, v1, v2, p1}, Lej/oo;->o([Ljava/lang/Object;IILjava/util/List;)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private final ll1(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0;->l1()V

    .line 4
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 6
    aget-object v1, v0, p1

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 10
    iget v3, p0, Lej/o0;->_______:I

    .line 12
    invoke-static {v0, v0, p1, v2, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 17
    iget v0, p0, Lej/o0;->_______:I

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    invoke-static {p1, v0}, Lej/oo;->Oo([Ljava/lang/Object;I)V

    .line 24
    iget p1, p0, Lej/o0;->_______:I

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 28
    iput p1, p0, Lej/o0;->_______:I

    .line 30
    return-object v1
.end method

.method public static final synthetic o0O(Lej/o0;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0o0o(Lej/o0;IILjava/util/Collection;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lej/o0;->Il1(IILjava/util/Collection;Z)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final oOoOo(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0;->l1()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lej/o0;->II(II)V

    .line 8
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 10
    aput-object p2, v0, p1

    .line 12
    return-void
.end method

.method public static final synthetic oo(Lej/o0;ILjava/util/Collection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lej/o0;->OoOoO(ILjava/util/Collection;I)V

    .line 4
    return-void
.end method

.method public static final synthetic oo0(Lej/o0;)I
    .locals 0

    .line 1
    iget p0, p0, Lej/o0;->_______:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic oo00(Lej/o0;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lej/o0;->ll1(I)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lej/o0;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lej/oOoO;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lej/oOoO;-><init>(Ljava/util/Collection;I)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 14
    const-string v1, "The list cannot be serialized while it is being built."

    .line 16
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 19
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
    invoke-direct {p0}, Lej/o0;->I()V

    .line 4
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 6
    iget v1, p0, Lej/o0;->_______:I

    .line 8
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 11
    invoke-direct {p0, p1}, Lej/o0;->ll1(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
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

    .line 3
    invoke-direct {p0}, Lej/o0;->I()V

    .line 4
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    iget v1, p0, Lej/o0;->_______:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 5
    invoke-direct {p0, p1, p2}, Lej/o0;->oOoOo(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0;->I()V

    .line 2
    iget v0, p0, Lej/o0;->_______:I

    invoke-direct {p0, v0, p1}, Lej/o0;->oOoOo(ILjava/lang/Object;)V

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

    .line 4
    invoke-direct {p0}, Lej/o0;->I()V

    .line 5
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    iget v1, p0, Lej/o0;->_______:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lej/o0;->OoOoO(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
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
    invoke-direct {p0}, Lej/o0;->I()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 3
    iget v1, p0, Lej/o0;->_______:I

    invoke-direct {p0, v1, p1, v0}, Lej/o0;->OoOoO(ILjava/util/Collection;I)V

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
    invoke-direct {p0}, Lej/o0;->I()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iget v1, p0, Lej/o0;->_______:I

    .line 7
    invoke-direct {p0, v0, v1}, Lej/o0;->lI1(II)V

    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 3
    instance-of v0, p1, Ljava/util/List;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ljava/util/List;

    .line 9
    invoke-direct {p0, p1}, Lej/o0;->ll(Ljava/util/List;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1

    nop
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
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    iget v1, p0, Lej/o0;->_______:I

    .line 5
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 8
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 10
    aget-object p1, v0, p1

    .line 12
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lej/o0;->_______:I

    .line 6
    invoke-static {v0, v1, v2}, Lej/oo;->O([Ljava/lang/Object;II)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lej/o0;->_______:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 8
    aget-object v1, v1, v0

    .line 10
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, -0x1

    .line 21
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lej/o0;->_______:I

    .line 3
    if-nez v0, :cond_0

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
    invoke-virtual {p0, v0}, Lej/o0;->listIterator(I)Ljava/util/ListIterator;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final l()Ljava/util/List;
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
    invoke-direct {p0}, Lej/o0;->I()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lej/o0;->________:Z

    .line 7
    iget v0, p0, Lej/o0;->_______:I

    .line 9
    if-lez v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lej/o0;->__________:Lej/o0;

    .line 14
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lej/o0;->_______:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    iget-object v1, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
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
    invoke-virtual {p0, v0}, Lej/o0;->listIterator(I)Ljava/util/ListIterator;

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
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    iget v1, p0, Lej/o0;->_______:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 3
    new-instance v0, Lej/o0$oo;

    invoke-direct {v0, p0, p1}, Lej/o0$oo;-><init>(Lej/o0;I)V

    return-object v0

    nop
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lej/o0;->_______:I

    .line 3
    return v0

    nop
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lej/o0;->I()V

    .line 4
    invoke-virtual {p0, p1}, Lej/o0;->indexOf(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lej/o0;->O(I)Ljava/lang/Object;

    .line 13
    :cond_0
    if-ltz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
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
    invoke-direct {p0}, Lej/o0;->I()V

    .line 9
    iget v0, p0, Lej/o0;->_______:I

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1, v0, p1, v1}, Lej/o0;->Il1(IILjava/util/Collection;Z)I

    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v1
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
    invoke-direct {p0}, Lej/o0;->I()V

    .line 9
    iget v0, p0, Lej/o0;->_______:I

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v1, v0, p1, v2}, Lej/o0;->Il1(IILjava/util/Collection;Z)I

    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0;->I()V

    .line 4
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 6
    iget v1, p0, Lej/o0;->_______:I

    .line 8
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 11
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 13
    aget-object v1, v0, p1

    .line 15
    aput-object p2, v0, p1

    .line 17
    return-object v1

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
    iget v1, p0, Lej/o0;->_______:I

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 8
    new-instance v2, Lej/o0$o;

    .line 10
    iget-object v3, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 12
    sub-int v5, p2, p1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v7, p0

    .line 16
    move v4, p1

    .line 17
    invoke-direct/range {v2 .. v7}, Lej/o0$o;-><init>([Ljava/lang/Object;IILej/o0$o;Lej/o0;)V

    .line 20
    return-object v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lej/o0;->_______:I

    invoke-static {v0, v1, v2}, Lkotlin/collections/I;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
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
    array-length v0, p1

    iget v1, p0, Lej/o0;->_______:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    invoke-static {v0, p1, v2, v2, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 4
    iget v0, p0, Lej/o0;->_______:I

    invoke-static {v0, p1}, Lkotlin/collections/lll1;->oOoO(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lej/o0;->l:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lej/o0;->_______:I

    .line 6
    invoke-static {v0, v1, v2, p0}, Lej/oo;->o0([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
