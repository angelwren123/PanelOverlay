.class public Lorg/waxmoon/engine/o01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/te1;
.implements Lorg/waxmoon/engine/ec;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/waxmoon/engine/x00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/x00;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field private final e:[Ljava/lang/String;

.field private final f:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final h:[Z

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lorg/waxmoon/engine/rk0;

.field private final k:Lorg/waxmoon/engine/rk0;

.field private final l:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/x00;",
            "I)V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/o01;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o01;->b:Lorg/waxmoon/engine/x00;

    .line 4
    iput p3, p0, Lorg/waxmoon/engine/o01;->c:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lorg/waxmoon/engine/o01;->d:I

    .line 6
    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lorg/waxmoon/engine/o01;->e:[Ljava/lang/String;

    .line 7
    iget p1, p0, Lorg/waxmoon/engine/o01;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lorg/waxmoon/engine/o01;->f:[Ljava/util/List;

    .line 8
    new-array p1, p1, [Z

    iput-object p1, p0, Lorg/waxmoon/engine/o01;->h:[Z

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/o01;->i:Ljava/util/Map;

    .line 10
    sget-object p1, Lorg/waxmoon/engine/xk0;->n:Lorg/waxmoon/engine/xk0;

    new-instance p2, Lorg/waxmoon/engine/o01$b;

    invoke-direct {p2, p0}, Lorg/waxmoon/engine/o01$b;-><init>(Lorg/waxmoon/engine/o01;)V

    invoke-static {p1, p2}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    move-result-object p2

    iput-object p2, p0, Lorg/waxmoon/engine/o01;->j:Lorg/waxmoon/engine/rk0;

    .line 11
    new-instance p2, Lorg/waxmoon/engine/o01$d;

    invoke-direct {p2, p0}, Lorg/waxmoon/engine/o01$d;-><init>(Lorg/waxmoon/engine/o01;)V

    invoke-static {p1, p2}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    move-result-object p2

    iput-object p2, p0, Lorg/waxmoon/engine/o01;->k:Lorg/waxmoon/engine/rk0;

    .line 12
    new-instance p2, Lorg/waxmoon/engine/o01$a;

    invoke-direct {p2, p0}, Lorg/waxmoon/engine/o01$a;-><init>(Lorg/waxmoon/engine/o01;)V

    invoke-static {p1, p2}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/o01;->l:Lorg/waxmoon/engine/rk0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;IILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/o01;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;I)V

    return-void
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/o01;)Lorg/waxmoon/engine/x00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/o01;->b:Lorg/waxmoon/engine/x00;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lorg/waxmoon/engine/o01;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o01;->k(Ljava/lang/String;Z)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: addElement"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->l:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->b(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->i:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, -0x3

    .line 22
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/o01;->c:I

    .line 3
    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->e:[Ljava/lang/String;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->i:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/o01;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lorg/waxmoon/engine/te1;

    .line 18
    invoke-interface {v3}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    return v2

    .line 29
    :cond_2
    check-cast p1, Lorg/waxmoon/engine/o01;

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->o()[Lorg/waxmoon/engine/te1;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/o01;->o()[Lorg/waxmoon/engine/te1;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 45
    return v2

    .line 46
    :cond_3
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 49
    move-result p1

    .line 50
    invoke-interface {v3}, Lorg/waxmoon/engine/te1;->c()I

    .line 53
    move-result v1

    .line 54
    if-eq p1, v1, :cond_4

    .line 56
    return v2

    .line 57
    :cond_4
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 60
    move-result p1

    .line 61
    move v1, v2

    .line 62
    :goto_0
    if-ge v1, p1, :cond_7

    .line 64
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_5

    .line 86
    return v2

    .line 87
    :cond_5
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 109
    return v2

    .line 110
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->c(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->f:[Ljava/util/List;

    .line 3
    aget-object p1, v0, p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->g:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/kl1$a;->a:Lorg/waxmoon/engine/kl1$a;

    .line 3
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->n()[Lorg/waxmoon/engine/uj0;

    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 7
    invoke-interface {p1}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/o01;->p()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->h:[Z

    .line 3
    aget-boolean p1, v0, p1

    .line 5
    return p1
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->e:[Ljava/lang/String;

    .line 8
    iget v1, p0, Lorg/waxmoon/engine/o01;->d:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, p0, Lorg/waxmoon/engine/o01;->d:I

    .line 14
    aput-object p1, v0, v1

    .line 16
    iget-object p1, p0, Lorg/waxmoon/engine/o01;->h:[Z

    .line 18
    aput-boolean p2, p1, v1

    .line 20
    iget-object p1, p0, Lorg/waxmoon/engine/o01;->f:[Ljava/util/List;

    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object p2, p1, v1

    .line 25
    iget p1, p0, Lorg/waxmoon/engine/o01;->c:I

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    if-ne v1, p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->m()Ljava/util/Map;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lorg/waxmoon/engine/o01;->i:Ljava/util/Map;

    .line 37
    :cond_0
    return-void
.end method

.method public final m()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/o01;->e:[Ljava/lang/String;

    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lorg/waxmoon/engine/o01;->e:[Ljava/lang/String;

    .line 18
    aget-object v4, v4, v2

    .line 20
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method public final n()[Lorg/waxmoon/engine/uj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->j:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/uj0;

    .line 9
    return-object v0
.end method

.method public final o()[Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01;->k:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/te1;

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lorg/waxmoon/engine/o01;->c:I

    .line 4
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 7
    move-result-object v2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/16 v1, 0x28

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    new-instance v8, Lorg/waxmoon/engine/o01$c;

    .line 31
    invoke-direct {v8, p0}, Lorg/waxmoon/engine/o01$c;-><init>(Lorg/waxmoon/engine/o01;)V

    .line 34
    const/16 v9, 0x18

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string v3, ", "

    .line 39
    const-string v5, ")"

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v2 .. v10}, Lorg/waxmoon/engine/dh;->m3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
