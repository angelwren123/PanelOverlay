.class public final Lorg/waxmoon/engine/ao0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lorg/waxmoon/engine/kj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ao0$a;,
        Lorg/waxmoon/engine/ao0$b;,
        Lorg/waxmoon/engine/ao0$c;,
        Lorg/waxmoon/engine/ao0$d;,
        Lorg/waxmoon/engine/ao0$e;,
        Lorg/waxmoon/engine/ao0$f;
    }
.end annotation


# static fields
.field private static final A:I = -0x61c88647

.field private static final B:I = 0x8

.field private static final C:I = 0x2

.field private static final D:I = -0x1

.field private static final E:Lorg/waxmoon/engine/ao0;

.field public static final z:Lorg/waxmoon/engine/ao0$a;


# instance fields
.field private m:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private n:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private o:[I

.field private p:[I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Lorg/waxmoon/engine/co0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/co0;"
        }
    .end annotation
.end field

.field private w:Lorg/waxmoon/engine/do0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/do0;"
        }
    .end annotation
.end field

.field private x:Lorg/waxmoon/engine/bo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/bo0;"
        }
    .end annotation
.end field

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ao0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ao0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ao0;->z:Lorg/waxmoon/engine/ao0$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/ao0;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ao0;-><init>(I)V

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lorg/waxmoon/engine/ao0;->y:Z

    .line 18
    sput-object v0, Lorg/waxmoon/engine/ao0;->E:Lorg/waxmoon/engine/ao0;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 9
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/il0;->d(I)[Ljava/lang/Object;

    move-result-object v1

    .line 11
    new-array v3, p1, [I

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ao0;->z:Lorg/waxmoon/engine/ao0$a;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/ao0$a;->a(Lorg/waxmoon/engine/ao0$a;I)I

    move-result p1

    new-array v4, p1, [I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ao0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "[I[III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 6
    iput p5, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 7
    iput p6, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 8
    sget-object p1, Lorg/waxmoon/engine/ao0;->z:Lorg/waxmoon/engine/ao0$a;

    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    move-result p2

    invoke-static {p1, p2}, Lorg/waxmoon/engine/ao0$a;->b(Lorg/waxmoon/engine/ao0$a;I)I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/ao0;->s:I

    return-void
.end method

.method private final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method private final E(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const v0, -0x61c88647

    .line 12
    mul-int/2addr p1, v0

    .line 13
    iget v0, p0, Lorg/waxmoon/engine/ao0;->s:I

    .line 15
    ushr-int/2addr p1, v0

    .line 16
    return p1
.end method

.method private final H(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->u(I)V

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->I(Ljava/util/Map$Entry;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v1
.end method

.method private final I(Ljava/util/Map$Entry;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ao0;->k(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->l()[Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v1, v0

    .line 22
    return v2

    .line 23
    :cond_0
    neg-int v0, v0

    .line 24
    sub-int/2addr v0, v2

    .line 25
    aget-object v3, v1, v0

    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v1, v0

    .line 43
    return v2

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private final J(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 3
    aget-object v0, v0, p1

    .line 5
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->E(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 13
    aget v3, v2, v0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 20
    aput v1, v2, v0

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 24
    aput v0, v1, p1

    .line 26
    return v4

    .line 27
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    if-gez v1, :cond_1

    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 35
    if-nez v0, :cond_2

    .line 37
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v2

    .line 44
    goto :goto_0
.end method

.method private final K()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0;->t:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/ao0;->t:I

    .line 7
    return-void
.end method

.method private final L(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->K()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 9
    move-result v1

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->p()V

    .line 15
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    new-array v0, p1, [I

    .line 24
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 26
    sget-object v0, Lorg/waxmoon/engine/ao0;->z:Lorg/waxmoon/engine/ao0$a;

    .line 28
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ao0$a;->b(Lorg/waxmoon/engine/ao0$a;I)I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lorg/waxmoon/engine/ao0;->s:I

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 37
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v1, v1, v0}, Lorg/waxmoon/engine/z6;->K1([IIII)V

    .line 44
    :goto_0
    iget p1, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 46
    if-ge v1, p1, :cond_3

    .line 48
    add-int/lit8 p1, v1, 0x1

    .line 50
    invoke-direct {p0, v1}, Lorg/waxmoon/engine/ao0;->J(I)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    move v1, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_3
    return-void
.end method

.method private final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/il0;->f([Ljava/lang/Object;I)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0, p1}, Lorg/waxmoon/engine/il0;->f([Ljava/lang/Object;I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 15
    aget v0, v0, p1

    .line 17
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->O(I)V

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 22
    const/4 v1, -0x1

    .line 23
    aput v1, v0, p1

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v1

    .line 30
    iput p1, p0, Lorg/waxmoon/engine/ao0;->u:I

    .line 32
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->K()V

    .line 35
    return-void
.end method

.method private final O(I)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i71;->B(II)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v0

    .line 17
    move v3, v1

    .line 18
    move v0, p1

    .line 19
    :cond_0
    add-int/lit8 v4, p1, -0x1

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v4

    .line 31
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    iget v4, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 35
    if-le v3, v4, :cond_2

    .line 37
    iget-object p1, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 39
    aput v1, p1, v0

    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v4, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 44
    aget v5, v4, p1

    .line 46
    if-nez v5, :cond_3

    .line 48
    aput v1, v4, v0

    .line 50
    return-void

    .line 51
    :cond_3
    const/4 v6, -0x1

    .line 52
    if-gez v5, :cond_4

    .line 54
    aput v6, v4, v0

    .line 56
    :goto_1
    move v0, p1

    .line 57
    move v3, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v4, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 61
    add-int/lit8 v7, v5, -0x1

    .line 63
    aget-object v4, v4, v7

    .line 65
    invoke-direct {p0, v4}, Lorg/waxmoon/engine/ao0;->E(Ljava/lang/Object;)I

    .line 68
    move-result v4

    .line 69
    sub-int/2addr v4, p1

    .line 70
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 73
    move-result v8

    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 76
    and-int/2addr v4, v8

    .line 77
    if-lt v4, v3, :cond_5

    .line 79
    iget-object v3, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 81
    aput v5, v3, v0

    .line 83
    iget-object v3, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 85
    aput v0, v3, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    add-int/2addr v2, v6

    .line 89
    if-gez v2, :cond_0

    .line 91
    iget-object p1, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 93
    aput v6, p1, v0

    .line 95
    return-void
.end method

.method private final R(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->y()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 11
    move-result v2

    .line 12
    sub-int/2addr v1, v2

    .line 13
    if-ge v0, p1, :cond_0

    .line 15
    add-int/2addr v0, v1

    .line 16
    if-lt v0, p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->y()I

    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x4

    .line 24
    if-lt v1, p1, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private final T()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ao0;->y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/gf1;

    .line 7
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/gf1;-><init>(Ljava/util/Map;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 13
    const-string v1, "The map cannot be serialized while it is being built."

    .line 15
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/ao0;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->l()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lorg/waxmoon/engine/ao0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ao0;->E:Lorg/waxmoon/engine/ao0;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/ao0;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/ao0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 3
    return p0
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/ao0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/ao0;->t:I

    .line 3
    return p0
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/ao0;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lorg/waxmoon/engine/ao0;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/ao0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->N(I)V

    .line 4
    return-void
.end method

.method private final l()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->y()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/il0;->d(I)[Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 7
    if-ge v1, v3, :cond_2

    .line 9
    iget-object v3, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 11
    aget v3, v3, v1

    .line 13
    if-ltz v3, :cond_1

    .line 15
    iget-object v3, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 17
    aget-object v4, v3, v1

    .line 19
    aput-object v4, v3, v2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    aget-object v3, v0, v1

    .line 25
    aput-object v3, v0, v2

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 34
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/il0;->g([Ljava/lang/Object;II)V

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget v1, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 41
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/il0;->g([Ljava/lang/Object;II)V

    .line 44
    :cond_3
    iput v2, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 46
    return-void
.end method

.method private final s(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ao0;->q(Ljava/util/Collection;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private final t(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->y()I

    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_1

    .line 9
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->y()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/v$a;->e(II)I

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 21
    invoke-static {v0, p1}, Lorg/waxmoon/engine/il0;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-static {v0, p1}, Lorg/waxmoon/engine/il0;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 41
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "copyOf(...)"

    .line 47
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 52
    sget-object v0, Lorg/waxmoon/engine/ao0;->z:Lorg/waxmoon/engine/ao0$a;

    .line 54
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ao0$a;->a(Lorg/waxmoon/engine/ao0$a;I)I

    .line 57
    move-result p1

    .line 58
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 61
    move-result v0

    .line 62
    if-le p1, v0, :cond_1

    .line 64
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->L(I)V

    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 70
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 73
    throw p1
.end method

.method private final u(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->R(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->L(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->t(I)V

    .line 21
    return-void
.end method

.method private final w(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->E(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 9
    aget v2, v2, v0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_0

    .line 14
    return v3

    .line 15
    :cond_0
    if-lez v2, :cond_1

    .line 17
    iget-object v4, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    aget-object v4, v4, v2

    .line 23
    invoke-static {v4, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    return v2

    .line 30
    :cond_1
    add-int/2addr v1, v3

    .line 31
    if-gez v1, :cond_2

    .line 33
    return v3

    .line 34
    :cond_2
    add-int/lit8 v2, v0, -0x1

    .line 36
    if-nez v0, :cond_3

    .line 38
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v0, v2

    .line 46
    goto :goto_0
.end method

.method private final x(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 3
    :cond_0
    const/4 v1, -0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    if-ltz v0, :cond_1

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 9
    aget v1, v1, v0

    .line 11
    if-ltz v1, :cond_0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 15
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 18
    aget-object v1, v1, v0

    .line 20
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    return v0

    .line 27
    :cond_1
    return v1
.end method


# virtual methods
.method public B()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->v:Lorg/waxmoon/engine/co0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/co0;

    .line 7
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/co0;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->v:Lorg/waxmoon/engine/co0;

    .line 12
    :cond_0
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0;->u:I

    .line 3
    return v0
.end method

.method public D()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->w:Lorg/waxmoon/engine/do0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/do0;

    .line 7
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/do0;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->w:Lorg/waxmoon/engine/do0;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ao0;->y:Z

    .line 3
    return v0
.end method

.method public final G()Lorg/waxmoon/engine/ao0$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ao0$e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ao0$e;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ao0$e;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 6
    return-object v0
.end method

.method public final M(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->w(Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-gez v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 26
    aget-object v2, v2, v0

    .line 28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    return v1

    .line 39
    :cond_1
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->N(I)V

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final P(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->w(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->N(I)V

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final Q(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->x(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->N(I)V

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final S()Lorg/waxmoon/engine/ao0$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ao0$f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ao0$f;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ao0$f;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 6
    return-object v0
.end method

.method public clear()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_1

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 14
    aget v4, v3, v2

    .line 16
    if-ltz v4, :cond_0

    .line 18
    iget-object v5, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 20
    aput v1, v5, v4

    .line 22
    const/4 v4, -0x1

    .line 23
    aput v4, v3, v2

    .line 25
    :cond_0
    if-eq v2, v0, :cond_1

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 32
    iget v2, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 34
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/il0;->g([Ljava/lang/Object;II)V

    .line 37
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget v2, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 43
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/il0;->g([Ljava/lang/Object;II)V

    .line 46
    :cond_2
    iput v1, p0, Lorg/waxmoon/engine/ao0;->u:I

    .line 48
    iput v1, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 50
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->K()V

    .line 53
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->w(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->x(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->z()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 3
    instance-of v0, p1, Ljava/util/Map;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 9
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->s(Ljava/util/Map;)Z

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
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->w(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 14
    aget-object p1, v0, p1

    .line 16
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->v()Lorg/waxmoon/engine/ao0$b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0$d;->hasNext()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0$b;->m()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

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

.method public final k(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->E(Ljava/lang/Object;)I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 15
    move-result v2

    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 18
    invoke-static {v1, v2}, Lorg/waxmoon/engine/i71;->B(II)I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_1
    iget-object v3, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 25
    aget v3, v3, v0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-gtz v3, :cond_2

    .line 30
    iget v1, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->y()I

    .line 35
    move-result v3

    .line 36
    if-lt v1, v3, :cond_0

    .line 38
    invoke-direct {p0, v4}, Lorg/waxmoon/engine/ao0;->u(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v1, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 44
    add-int/lit8 v3, v1, 0x1

    .line 46
    iput v3, p0, Lorg/waxmoon/engine/ao0;->r:I

    .line 48
    iget-object v5, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 50
    aput-object p1, v5, v1

    .line 52
    iget-object p1, p0, Lorg/waxmoon/engine/ao0;->o:[I

    .line 54
    aput v0, p1, v1

    .line 56
    iget-object p1, p0, Lorg/waxmoon/engine/ao0;->p:[I

    .line 58
    aput v3, p1, v0

    .line 60
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, v4

    .line 65
    iput p1, p0, Lorg/waxmoon/engine/ao0;->u:I

    .line 67
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->K()V

    .line 70
    iget p1, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 72
    if-le v2, p1, :cond_1

    .line 74
    iput v2, p0, Lorg/waxmoon/engine/ao0;->q:I

    .line 76
    :cond_1
    return v1

    .line 77
    :cond_2
    iget-object v5, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 79
    add-int/lit8 v6, v3, -0x1

    .line 81
    aget-object v5, v5, v6

    .line 83
    invoke-static {v5, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    neg-int p1, v3

    .line 90
    return p1

    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    if-le v2, v1, :cond_4

    .line 95
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 98
    move-result v0

    .line 99
    mul-int/lit8 v0, v0, 0x2

    .line 101
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->L(I)V

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    add-int/lit8 v3, v0, -0x1

    .line 107
    if-nez v0, :cond_5

    .line 109
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->A()I

    .line 112
    move-result v0

    .line 113
    sub-int/2addr v0, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v0, v3

    .line 116
    goto :goto_1
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->B()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/ao0;->y:Z

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ao0;->E:Lorg/waxmoon/engine/ao0;

    .line 16
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    .line 18
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ao0;->y:Z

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
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ao0;->k(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    invoke-direct {p0}, Lorg/waxmoon/engine/ao0;->l()[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-gez p1, :cond_0

    .line 14
    neg-int p1, p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    aget-object v1, v0, p1

    .line 19
    aput-object p2, v0, p1

    .line 21
    return-object v1

    .line 22
    :cond_0
    aput-object p2, v0, p1

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->H(Ljava/util/Collection;)Z

    .line 16
    return-void
.end method

.method public final q(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "m"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ao0;->r(Ljava/util/Map$Entry;)Z

    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez v0, :cond_0

    .line 31
    nop

    .line 32
    :catch_0
    :cond_1
    return v1

    .line 33
    :cond_2
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final r(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ao0;->w(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    aget-object v0, v1, v0

    .line 25
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->w(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->n:[Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 17
    aget-object v0, v0, p1

    .line 19
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0;->N(I)V

    .line 22
    return-object v0
.end method

.method public final bridge size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->C()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    add-int/lit8 v1, v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    const-string v1, "{"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->v()Lorg/waxmoon/engine/ao0$b;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/ao0$d;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    if-lez v2, :cond_0

    .line 32
    const-string v3, ", "

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_0
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ao0$b;->l(Ljava/lang/StringBuilder;)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "}"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "toString(...)"

    .line 54
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-object v0
.end method

.method public final v()Lorg/waxmoon/engine/ao0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ao0$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ao0$b;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ao0$b;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 6
    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0;->D()Ljava/util/Collection;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->m:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public z()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0;->x:Lorg/waxmoon/engine/bo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/bo0;

    .line 7
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/bo0;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/ao0;->x:Lorg/waxmoon/engine/bo0;

    .line 12
    :cond_0
    return-object v0
.end method
