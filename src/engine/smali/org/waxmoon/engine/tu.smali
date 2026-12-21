.class public final Lorg/waxmoon/engine/tu;
.super Lorg/waxmoon/engine/o01;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final m:Lorg/waxmoon/engine/ze1;

.field private final n:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/o01;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;IILorg/waxmoon/engine/hq;)V

    .line 15
    sget-object p1, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 17
    iput-object p1, v1, Lorg/waxmoon/engine/tu;->m:Lorg/waxmoon/engine/ze1;

    .line 19
    new-instance p1, Lorg/waxmoon/engine/tu$a;

    .line 21
    invoke-direct {p1, v4, v2, p0}, Lorg/waxmoon/engine/tu$a;-><init>(ILjava/lang/String;Lorg/waxmoon/engine/tu;)V

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lorg/waxmoon/engine/tu;->n:Lorg/waxmoon/engine/rk0;

    .line 30
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lorg/waxmoon/engine/te1;

    .line 11
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lorg/waxmoon/engine/te1;

    .line 16
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 22
    if-eq v2, v3, :cond_3

    .line 24
    return v1

    .line 25
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->b()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 39
    return v1

    .line 40
    :cond_4
    invoke-static {p0}, Lorg/waxmoon/engine/n01;->a(Lorg/waxmoon/engine/te1;)Ljava/util/Set;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/n01;->a(Lorg/waxmoon/engine/te1;)Ljava/util/Set;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v2, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 54
    return v1

    .line 55
    :cond_5
    return v0
.end method

.method public getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tu;->m:Lorg/waxmoon/engine/ze1;

    .line 3
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tu;->q()[Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 7
    return-object p1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lorg/waxmoon/engine/we1;->b(Lorg/waxmoon/engine/te1;)Ljava/lang/Iterable;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    mul-int/lit8 v2, v2, 0x1f

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_1
    add-int/2addr v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final q()[Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tu;->n:Lorg/waxmoon/engine/rk0;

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
    .locals 9

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/we1;->b(Lorg/waxmoon/engine/te1;)Ljava/lang/Iterable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->b()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v2, 0x28

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/16 v7, 0x38

    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v1, ", "

    .line 31
    const-string v3, ")"

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v0 .. v8}, Lorg/waxmoon/engine/dh;->m3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
