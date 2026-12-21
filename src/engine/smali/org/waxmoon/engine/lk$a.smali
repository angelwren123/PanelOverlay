.class public final Lorg/waxmoon/engine/lk$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/lk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field private b:[Ljava/lang/String;

.field private c:[Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/lk;)V
    .locals 1

    const-string v0, "connectionSpec"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/lk;->f()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/lk;->a(Lorg/waxmoon/engine/lk;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/lk$a;->b:[Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/lk;->b(Lorg/waxmoon/engine/lk;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/lk$a;->c:[Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/lk;->h()Z

    move-result p1

    iput-boolean p1, p0, Lorg/waxmoon/engine/lk$a;->d:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/lk;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lk;

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 5
    iget-boolean v2, p0, Lorg/waxmoon/engine/lk$a;->d:Z

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/lk$a;->b:[Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/lk$a;->c:[Ljava/lang/String;

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/lk;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final varargs b([Ljava/lang/String;)Lorg/waxmoon/engine/lk$a;
    .locals 1

    .line 1
    const-string v0, "cipherSuites"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    array-length v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/lk$a;->b:[Ljava/lang/String;

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v0, "At least one cipher suite is required"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string v0, "no cipher suites for cleartext connections"

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public final varargs c([Lorg/waxmoon/engine/lf;)Lorg/waxmoon/engine/lk$a;
    .locals 5

    .line 1
    const-string v0, "cipherSuites"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    array-length v1, p1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    aget-object v4, p1, v3

    .line 23
    invoke-virtual {v4}, Lorg/waxmoon/engine/lf;->c()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 35
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 41
    array-length v0, p1

    .line 42
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lk$a;->b([Ljava/lang/String;)Lorg/waxmoon/engine/lk$a;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    const-string v0, "no cipher suites for cleartext connections"

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public final d(Z)Lorg/waxmoon/engine/lk$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/waxmoon/engine/lk$a;->d:Z

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "no TLS extensions for cleartext connections"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final varargs e([Ljava/lang/String;)Lorg/waxmoon/engine/lk$a;
    .locals 1

    .line 1
    const-string v0, "tlsVersions"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    array-length v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/lk$a;->c:[Ljava/lang/String;

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v0, "At least one TLS version is required"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string v0, "no TLS versions for cleartext connections"

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public final varargs f([Lorg/waxmoon/engine/vp1;)Lorg/waxmoon/engine/lk$a;
    .locals 5

    .line 1
    const-string v0, "tlsVersions"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/lk$a;->a:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    array-length v1, p1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    aget-object v4, p1, v3

    .line 23
    invoke-virtual {v4}, Lorg/waxmoon/engine/vp1;->g()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 35
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 41
    array-length v0, p1

    .line 42
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lk$a;->e([Ljava/lang/String;)Lorg/waxmoon/engine/lk$a;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    const-string v0, "no TLS versions for cleartext connections"

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method
