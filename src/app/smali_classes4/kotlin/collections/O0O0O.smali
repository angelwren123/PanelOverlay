.class public final Lkotlin/collections/O0O0O;
.super Lkotlin/collections/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/collections/O0O0O$o;
    }
.end annotation


# static fields
.field public static final _________:Lkotlin/collections/O0O0O$o;

.field private static final __________:[Ljava/lang/Object;

.field private static final o_:I = 0xa


# instance fields
.field private _______:[Ljava/lang/Object;

.field private ________:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/collections/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/collections/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/collections/O0O0O;->_________:Lkotlin/collections/O0O0O$o;

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    sput-object v0, Lkotlin/collections/O0O0O;->__________:[Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lkotlin/collections/o00;-><init>()V

    .line 13
    sget-object v0, Lkotlin/collections/O0O0O;->__________:[Ljava/lang/Object;

    iput-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/collections/o00;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lkotlin/collections/O0O0O;->__________:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    :goto_0
    iput-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal Capacity: "

    .line 6
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lkotlin/collections/o00;-><init>()V

    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 17
    array-length v0, p1

    iput v0, p0, Lkotlin/collections/O0O0O;->________:I

    .line 18
    array-length p1, p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/O0O0O;->__________:[Ljava/lang/Object;

    iput-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final I(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ge p1, p2, :cond_0

    .line 4
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 6
    invoke-static {v1, v0, p1, p2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 12
    array-length v2, v1

    .line 13
    invoke-static {v1, v0, p1, v2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 16
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1, p2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 22
    return-void
.end method

.method private final O0O0(Llj/OoOoO;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 8
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 10
    array-length v0, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 17
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ge v2, v0, :cond_3

    .line 32
    move v5, v2

    .line 33
    :goto_0
    if-ge v2, v0, :cond_2

    .line 35
    iget-object v6, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 37
    aget-object v6, v6, v2

    .line 39
    invoke-interface {p1, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 51
    iget-object v7, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 53
    add-int/lit8 v8, v5, 0x1

    .line 55
    aput-object v6, v7, v5

    .line 57
    move v5, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v4

    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 65
    invoke-static {p1, v3, v5, v0}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 68
    goto :goto_6

    .line 69
    :cond_3
    iget-object v5, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 71
    array-length v5, v5

    .line 72
    move v7, v1

    .line 73
    move v6, v2

    .line 74
    :goto_2
    if-ge v2, v5, :cond_5

    .line 76
    iget-object v8, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 78
    aget-object v9, v8, v2

    .line 80
    aput-object v3, v8, v2

    .line 82
    invoke-interface {p1, v9}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 94
    iget-object v8, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 96
    add-int/lit8 v10, v6, 0x1

    .line 98
    aput-object v9, v8, v6

    .line 100
    move v6, v10

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v7, v4

    .line 103
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-direct {p0, v6}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 109
    move-result v2

    .line 110
    move v5, v2

    .line 111
    :goto_4
    if-ge v1, v0, :cond_7

    .line 113
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 115
    aget-object v6, v2, v1

    .line 117
    aput-object v3, v2, v1

    .line 119
    invoke-interface {p1, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 131
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 133
    aput-object v6, v2, v5

    .line 135
    invoke-direct {p0, v5}, Lkotlin/collections/O0O0O;->oo00(I)I

    .line 138
    move-result v5

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move v7, v4

    .line 141
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v1, v7

    .line 145
    :goto_6
    if-eqz v1, :cond_8

    .line 147
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 150
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 152
    sub-int/2addr v5, p1

    .line 153
    invoke-direct {p0, v5}, Lkotlin/collections/O0O0O;->l(I)I

    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 159
    :cond_8
    :goto_7
    return v1

    nop
.end method

.method private final O0O0O(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1

    nop
.end method

.method private final Oo(I)V
    .locals 4

    .line 1
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 5
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 7
    array-length v2, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 14
    array-length v1, v0

    .line 15
    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-static {v0, p1, v1, v3, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    iput v3, p0, Lkotlin/collections/O0O0O;->l:I

    .line 23
    iput-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 25
    return-void

    nop
.end method

.method private final l(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 3
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 5
    array-length v0, v0

    .line 6
    add-int/2addr p1, v0

    .line 7
    :cond_0
    return p1

    nop
.end method

.method private final l1(II)V
    .locals 6

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 9
    move-result v0

    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 12
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 14
    add-int/2addr v1, p2

    .line 15
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 18
    move-result p2

    .line 19
    :goto_0
    if-lez p1, :cond_0

    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 23
    add-int/lit8 v2, p2, 0x1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v2

    .line 29
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 35
    sub-int/2addr p2, v2

    .line 36
    add-int/lit8 v4, p2, 0x1

    .line 38
    sub-int/2addr v0, v2

    .line 39
    add-int/lit8 v5, v0, 0x1

    .line 41
    invoke-static {v3, v3, v4, v5, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 44
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->l(I)I

    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, p2}, Lkotlin/collections/O0O0O;->l(I)I

    .line 51
    move-result p2

    .line 52
    sub-int/2addr p1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method private final lI()V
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

.method private final ll(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    array-length v0, v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method private final ll1(II)V
    .locals 4

    .line 1
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 3
    add-int/2addr v0, p2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 10
    add-int/2addr v1, p1

    .line 11
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    sub-int/2addr v1, p2

    .line 20
    if-lez v1, :cond_0

    .line 22
    iget-object p2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 24
    array-length v2, p2

    .line 25
    sub-int/2addr v2, v0

    .line 26
    array-length p2, p2

    .line 27
    sub-int/2addr p2, p1

    .line 28
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p2

    .line 32
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result p2

    .line 36
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 38
    add-int v3, v0, p2

    .line 40
    invoke-static {v2, v2, p1, v0, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 43
    invoke-direct {p0, v3}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 46
    move-result v0

    .line 47
    add-int/2addr p1, p2

    .line 48
    invoke-direct {p0, p1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    nop
.end method

.method private final o0O(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 12
    return p1
.end method

.method private final o0o0o(I)I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private final oo(ILjava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 7
    array-length v1, v1

    .line 8
    :goto_0
    if-ge p1, v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, p1

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    if-ge v1, p1, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v1

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 52
    move-result p1

    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 56
    move-result p2

    .line 57
    add-int/2addr p2, p1

    .line 58
    iput p2, p0, Lkotlin/collections/O0O0O;->________:I

    .line 60
    return-void
.end method

.method private final oo0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 3
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    if-gt p1, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lkotlin/collections/O0O0O;->__________:[Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/16 v0, 0xa

    .line 15
    invoke-static {p1, v0}, Lrj/Il1;->OoOoO(II)I

    .line 18
    move-result p1

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v1, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 26
    array-length v0, v0

    .line 27
    invoke-virtual {v1, v0, p1}, Lkotlin/collections/oo$o;->oO(II)I

    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lkotlin/collections/O0O0O;->Oo(I)V

    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    const-string v0, "Deque is too big."

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method private final oo00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 13
    return p1

    nop
.end method


# virtual methods
.method public final II()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop
.end method

.method public final II1([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lkotlin/collections/O0O0O;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final Il()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->removeFirst()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop
.end method

.method public final Il1()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->toArray()[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public O(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 10
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 23
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->removeFirst()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 31
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 33
    add-int/2addr v0, p1

    .line 34
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 40
    aget-object v1, v1, v0

    .line 42
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    shr-int/2addr v2, v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ge p1, v2, :cond_3

    .line 52
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 54
    if-lt v0, p1, :cond_2

    .line 56
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 58
    add-int/lit8 v5, p1, 0x1

    .line 60
    invoke-static {v2, v2, v5, p1, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 66
    invoke-static {p1, p1, v3, v5, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 69
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 71
    array-length v0, p1

    .line 72
    sub-int/2addr v0, v3

    .line 73
    aget-object v0, p1, v0

    .line 75
    aput-object v0, p1, v5

    .line 77
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 79
    add-int/lit8 v2, v0, 0x1

    .line 81
    array-length v5, p1

    .line 82
    sub-int/2addr v5, v3

    .line 83
    invoke-static {p1, p1, v2, v0, v5}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 86
    :goto_0
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 88
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 90
    aput-object v4, p1, v0

    .line 92
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->oo00(I)I

    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 101
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, p1

    .line 106
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 109
    move-result p1

    .line 110
    if-gt v0, p1, :cond_4

    .line 112
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 114
    add-int/lit8 v5, v0, 0x1

    .line 116
    add-int/lit8 v6, p1, 0x1

    .line 118
    invoke-static {v2, v2, v0, v5, v6}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 124
    add-int/lit8 v6, v0, 0x1

    .line 126
    array-length v7, v2

    .line 127
    invoke-static {v2, v2, v0, v6, v7}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 130
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 132
    array-length v2, v0

    .line 133
    sub-int/2addr v2, v3

    .line 134
    aget-object v6, v0, v5

    .line 136
    aput-object v6, v0, v2

    .line 138
    add-int/lit8 v2, p1, 0x1

    .line 140
    invoke-static {v0, v0, v5, v3, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 143
    :goto_1
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 145
    aput-object v4, v0, p1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 150
    move-result p1

    .line 151
    sub-int/2addr p1, v3

    .line 152
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 154
    return-object v1
.end method

.method public final O0oo()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 11
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 13
    aget-object v0, v0, v1

    .line 15
    return-object v0

    nop
.end method

.method public final OoOoO(Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "structure"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 8
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 25
    if-ge v1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 30
    array-length v0, v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 35
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->toArray()[Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p2}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Lkotlin/collections/O0O0O;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 7
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->oo0(I)V

    .line 8
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->ll(I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v2

    add-int/2addr v2, v1

    shr-int/2addr v2, v1

    const/4 v3, 0x0

    if-ge p1, v2, :cond_3

    .line 10
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->o0O(I)I

    move-result p1

    .line 11
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->o0O(I)I

    move-result v0

    .line 12
    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    if-lt p1, v2, :cond_2

    .line 13
    iget-object v3, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v4, v3, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, p1, 0x1

    .line 14
    invoke-static {v3, v3, v2, v4, v5}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v4, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    array-length v6, v4

    invoke-static {v4, v4, v5, v2, v6}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 16
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v4, v2

    sub-int/2addr v4, v1

    aget-object v5, v2, v3

    aput-object v5, v2, v4

    add-int/lit8 v4, p1, 0x1

    .line 17
    invoke-static {v2, v2, v3, v1, v4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 18
    :goto_0
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    aput-object p2, v2, p1

    .line 19
    iput v0, p0, Lkotlin/collections/O0O0O;->l:I

    goto :goto_2

    .line 20
    :cond_3
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 21
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v2, v3, v0, p1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_4
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    invoke-static {v2, v2, v1, v3, p1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 23
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v3

    add-int/lit8 v2, v0, 0x1

    .line 24
    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {p1, p1, v2, v0, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 25
    :goto_1
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 26
    :goto_2
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    return-void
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
    invoke-virtual {p0, p1}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    nop
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 8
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
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->o0(II)V

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Lkotlin/collections/O0O0O;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 9
    :cond_1
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 10
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->oo0(I)V

    .line 11
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    move-result v0

    .line 12
    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    move-result v2

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    .line 14
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_6

    .line 15
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_4

    if-ltz v0, :cond_2

    .line 16
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    invoke-static {v1, v1, v0, p1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_2
    iget-object v4, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    .line 18
    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_3

    .line 19
    invoke-static {v4, v4, v0, p1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int v6, p1, v7

    .line 20
    invoke-static {v4, v4, v0, p1, v6}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    iget v4, p0, Lkotlin/collections/O0O0O;->l:I

    add-int/2addr v4, v7

    invoke-static {p1, p1, v1, v4, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_4
    iget-object v4, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v4, v4, v0, p1, v6}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    if-lt v3, v2, :cond_5

    .line 23
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_5
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    invoke-static {p1, p1, v1, v3, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 26
    :goto_0
    iput v0, p0, Lkotlin/collections/O0O0O;->l:I

    sub-int/2addr v2, v3

    .line 27
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->l(I)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lkotlin/collections/O0O0O;->oo(ILjava/util/Collection;)V

    goto :goto_2

    :cond_6
    add-int p1, v2, v3

    if-ge v2, v0, :cond_9

    add-int/2addr v3, v0

    .line 28
    iget-object v4, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v6, v4

    if-gt v3, v6, :cond_7

    .line 29
    invoke-static {v4, v4, p1, v2, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 30
    :cond_7
    array-length v6, v4

    if-lt p1, v6, :cond_8

    .line 31
    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {v4, v4, p1, v2, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 32
    :cond_8
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    .line 33
    invoke-static {v4, v4, v1, v3, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    invoke-static {v0, v0, p1, v2, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_9
    iget-object v4, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    invoke-static {v4, v4, v3, v1, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_a

    .line 37
    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {v0, v0, p1, v2, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 38
    :cond_a
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v0, v0, v1, v4, v6}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v0, p1, v2, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 40
    :goto_1
    invoke-direct {p0, v2, p2}, Lkotlin/collections/O0O0O;->oo(ILjava/util/Collection;)V

    :goto_2
    return v5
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
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->oo0(I)V

    .line 4
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lkotlin/collections/O0O0O;->oo(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 4
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->oo0(I)V

    .line 13
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 15
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->o0O(I)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 21
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 23
    aput-object p1, v1, v0

    .line 25
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 33
    return-void

    nop
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 4
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->oo0(I)V

    .line 13
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 15
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 17
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 25
    move-result v1

    .line 26
    aput-object p1, v0, v1

    .line 28
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 34
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 36
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 10
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 12
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 23
    invoke-direct {p0, v1, v0}, Lkotlin/collections/O0O0O;->I(II)V

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 29
    iput v0, p0, Lkotlin/collections/O0O0O;->________:I

    .line 31
    return-void

    nop
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/O0O0O;->indexOf(Ljava/lang/Object;)I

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

    nop
.end method

.method public final first()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 9
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 11
    aget-object v0, v0, v1

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    const-string v1, "ArrayDeque is empty."

    .line 18
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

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
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 10
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 12
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 14
    add-int/2addr v1, p1

    .line 15
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 18
    move-result p1

    .line 19
    aget-object p1, v0, p1

    .line 21
    return-object p1

    nop
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 14
    if-ge v1, v0, :cond_1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_5

    .line 18
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 20
    aget-object v2, v2, v1

    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 30
    :goto_1
    sub-int/2addr v1, p1

    .line 31
    return v1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_5

    .line 41
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 43
    if-lt v1, v0, :cond_5

    .line 45
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 47
    array-length v2, v2

    .line 48
    :goto_2
    if-ge v1, v2, :cond_3

    .line 50
    iget-object v3, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 52
    aget-object v3, v3, v1

    .line 54
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_3
    if-ge v1, v0, :cond_5

    .line 69
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 71
    aget-object v2, v2, v1

    .line 73
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 81
    array-length p1, p1

    .line 82
    add-int/2addr v1, p1

    .line 83
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 p1, -0x1

    .line 90
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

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

.method public final lI1(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/collections/O0O0O;->removeRange(II)V

    .line 4
    return-void
.end method

.method public final last()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 9
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 11
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 19
    move-result v1

    .line 20
    aget-object v0, v0, v1

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 25
    const-string v1, "ArrayDeque is empty."

    .line 27
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ge v1, v0, :cond_1

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    if-gt v1, v0, :cond_5

    .line 21
    :goto_0
    iget-object v3, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 23
    aget-object v3, v3, v0

    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 33
    :goto_1
    sub-int/2addr v0, p1

    .line 34
    return v0

    .line 35
    :cond_0
    if-eq v0, v1, :cond_5

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 46
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 48
    if-lt v1, v0, :cond_5

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 52
    :goto_2
    if-ge v2, v0, :cond_3

    .line 54
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 56
    aget-object v1, v1, v0

    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 64
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 66
    array-length p1, p1

    .line 67
    add-int/2addr v0, p1

    .line 68
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 76
    invoke-static {v0}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 79
    move-result v0

    .line 80
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 82
    if-gt v1, v0, :cond_5

    .line 84
    :goto_3
    iget-object v3, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 86
    aget-object v3, v3, v0

    .line 88
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eq v0, v1, :cond_5

    .line 99
    add-int/lit8 v0, v0, -0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    return v2
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/O0O0O;->________:I

    .line 3
    return v0

    nop
.end method

.method public final oOoOo()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 11
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 13
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 21
    move-result v1

    .line 22
    aget-object v0, v0, v1

    .line 24
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/O0O0O;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/collections/O0O0O;->O(I)Ljava/lang/Object;

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 11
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
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_8

    .line 13
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 22
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v0, :cond_3

    .line 37
    move v5, v2

    .line 38
    :goto_0
    if-ge v2, v0, :cond_2

    .line 40
    iget-object v6, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 42
    aget-object v6, v6, v2

    .line 44
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 50
    iget-object v7, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 52
    add-int/lit8 v8, v5, 0x1

    .line 54
    aput-object v6, v7, v5

    .line 56
    move v5, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 64
    invoke-static {p1, v3, v5, v0}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    iget-object v5, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 70
    array-length v5, v5

    .line 71
    move v7, v1

    .line 72
    move v6, v2

    .line 73
    :goto_2
    if-ge v2, v5, :cond_5

    .line 75
    iget-object v8, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 77
    aget-object v9, v8, v2

    .line 79
    aput-object v3, v8, v2

    .line 81
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_4

    .line 87
    iget-object v8, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 89
    add-int/lit8 v10, v6, 0x1

    .line 91
    aput-object v9, v8, v6

    .line 93
    move v6, v10

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-direct {p0, v6}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 102
    move-result v2

    .line 103
    move v5, v2

    .line 104
    :goto_4
    if-ge v1, v0, :cond_7

    .line 106
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 108
    aget-object v6, v2, v1

    .line 110
    aput-object v3, v2, v1

    .line 112
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_6

    .line 118
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 120
    aput-object v6, v2, v5

    .line 122
    invoke-direct {p0, v5}, Lkotlin/collections/O0O0O;->oo00(I)I

    .line 125
    move-result v5

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v7, v4

    .line 128
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v1, v7

    .line 132
    :goto_6
    if-eqz v1, :cond_8

    .line 134
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 137
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 139
    sub-int/2addr v5, p1

    .line 140
    invoke-direct {p0, v5}, Lkotlin/collections/O0O0O;->l(I)I

    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 146
    :cond_8
    :goto_7
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 10
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 12
    iget v1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 14
    aget-object v2, v0, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v3, v0, v1

    .line 19
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->oo00(I)I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 25
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 31
    iput v0, p0, Lkotlin/collections/O0O0O;->________:I

    .line 33
    return-object v2

    .line 34
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36
    const-string v1, "ArrayDeque is empty."

    .line 38
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 10
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 12
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-direct {p0, v1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 23
    aget-object v2, v1, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v0

    .line 28
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 34
    iput v0, p0, Lkotlin/collections/O0O0O;->________:I

    .line 36
    return-object v2

    .line 37
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 39
    const-string v1, "ArrayDeque is empty."

    .line 41
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public removeRange(II)V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 10
    sub-int v0, p2, p1

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->clear()V

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 28
    invoke-virtual {p0, p1}, Lkotlin/collections/O0O0O;->O(I)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 35
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, p2

    .line 40
    if-ge p1, v1, :cond_3

    .line 42
    invoke-direct {p0, p1, p2}, Lkotlin/collections/O0O0O;->l1(II)V

    .line 45
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 47
    add-int/2addr p1, v0

    .line 48
    invoke-direct {p0, p1}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 51
    move-result p1

    .line 52
    iget p2, p0, Lkotlin/collections/O0O0O;->l:I

    .line 54
    invoke-direct {p0, p2, p1}, Lkotlin/collections/O0O0O;->I(II)V

    .line 57
    iput p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-direct {p0, p1, p2}, Lkotlin/collections/O0O0O;->ll1(II)V

    .line 63
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 65
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p1

    .line 70
    invoke-direct {p0, p2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 73
    move-result p1

    .line 74
    sub-int p2, p1, v0

    .line 76
    invoke-direct {p0, p2}, Lkotlin/collections/O0O0O;->l(I)I

    .line 79
    move-result p2

    .line 80
    invoke-direct {p0, p2, p1}, Lkotlin/collections/O0O0O;->I(II)V

    .line 83
    :goto_0
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 86
    move-result p1

    .line 87
    sub-int/2addr p1, v0

    .line 88
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 90
    return-void
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 11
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
    invoke-virtual {p0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_8

    .line 13
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 22
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    invoke-direct {p0, v2}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v0, :cond_3

    .line 37
    move v5, v2

    .line 38
    :goto_0
    if-ge v2, v0, :cond_2

    .line 40
    iget-object v6, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 42
    aget-object v6, v6, v2

    .line 44
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 50
    iget-object v7, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 52
    add-int/lit8 v8, v5, 0x1

    .line 54
    aput-object v6, v7, v5

    .line 56
    move v5, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 64
    invoke-static {p1, v3, v5, v0}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    iget-object v5, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 70
    array-length v5, v5

    .line 71
    move v7, v1

    .line 72
    move v6, v2

    .line 73
    :goto_2
    if-ge v2, v5, :cond_5

    .line 75
    iget-object v8, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 77
    aget-object v9, v8, v2

    .line 79
    aput-object v3, v8, v2

    .line 81
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 87
    iget-object v8, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 89
    add-int/lit8 v10, v6, 0x1

    .line 91
    aput-object v9, v8, v6

    .line 93
    move v6, v10

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-direct {p0, v6}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 102
    move-result v2

    .line 103
    move v5, v2

    .line 104
    :goto_4
    if-ge v1, v0, :cond_7

    .line 106
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 108
    aget-object v6, v2, v1

    .line 110
    aput-object v3, v2, v1

    .line 112
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 118
    iget-object v2, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 120
    aput-object v6, v2, v5

    .line 122
    invoke-direct {p0, v5}, Lkotlin/collections/O0O0O;->oo00(I)I

    .line 125
    move-result v5

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v7, v4

    .line 128
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v1, v7

    .line 132
    :goto_6
    if-eqz v1, :cond_8

    .line 134
    invoke-direct {p0}, Lkotlin/collections/O0O0O;->lI()V

    .line 137
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    .line 139
    sub-int/2addr v5, p1

    .line 140
    invoke-direct {p0, v5}, Lkotlin/collections/O0O0O;->l(I)I

    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lkotlin/collections/O0O0O;->________:I

    .line 146
    :cond_8
    :goto_7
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
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 10
    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    .line 12
    add-int/2addr v0, p1

    .line 13
    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->ll(I)I

    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    .line 19
    aget-object v1, v0, p1

    .line 21
    aput-object p2, v0, p1

    .line 23
    return-object v1

    nop
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkotlin/collections/O0O0O;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7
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

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/collections/OoOoO;->o([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 2
    :goto_1
    iget p1, p0, Lkotlin/collections/O0O0O;->l:I

    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lkotlin/collections/O0O0O;->ll(I)I

    move-result v4

    .line 3
    iget v3, p0, Lkotlin/collections/O0O0O;->l:I

    if-ge v3, v4, :cond_1

    .line 4
    iget-object v0, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    goto :goto_2

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    iget v0, p0, Lkotlin/collections/O0O0O;->l:I

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lkotlin/collections/O0O0O;->_______:[Ljava/lang/Object;

    array-length v0, p1

    iget v2, p0, Lkotlin/collections/O0O0O;->l:I

    sub-int/2addr v0, v2

    invoke-static {p1, v1, v0, v3, v4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 8
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result p1

    invoke-static {p1, v1}, Lkotlin/collections/lll1;->oOoO(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
