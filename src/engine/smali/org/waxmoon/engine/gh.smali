.class public final Lorg/waxmoon/engine/gh;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fm;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/gh$a;
    }
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/fm;

.field private final n:Lorg/waxmoon/engine/fm$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 18
    return-void
.end method

.method private final q(Lorg/waxmoon/engine/fm$b;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/fm$b;->getKey()Lorg/waxmoon/engine/fm$c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/gh;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final r(Lorg/waxmoon/engine/gh;)Z
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 3
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/gh;->q(Lorg/waxmoon/engine/fm$b;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p1, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 13
    instance-of v0, p1, Lorg/waxmoon/engine/gh;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p1, Lorg/waxmoon/engine/gh;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 22
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p1, Lorg/waxmoon/engine/fm$b;

    .line 27
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/gh;->q(Lorg/waxmoon/engine/fm$b;)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private final s()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object v1, p0

    .line 3
    :goto_0
    iget-object v1, v1, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 5
    instance-of v2, v1, Lorg/waxmoon/engine/gh;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lorg/waxmoon/engine/gh;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0
.end method

.method private final t()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/gh;->s()I

    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lorg/waxmoon/engine/fm;

    .line 7
    new-instance v2, Lorg/waxmoon/engine/x71;

    .line 9
    invoke-direct {v2}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 12
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    new-instance v4, Lorg/waxmoon/engine/gh$c;

    .line 16
    invoke-direct {v4, v1, v2}, Lorg/waxmoon/engine/gh$c;-><init>([Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/x71;)V

    .line 19
    invoke-virtual {p0, v3, v4}, Lorg/waxmoon/engine/gh;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 22
    iget v2, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 24
    if-ne v2, v0, :cond_0

    .line 26
    new-instance v0, Lorg/waxmoon/engine/gh$a;

    .line 28
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/gh$a;-><init>([Lorg/waxmoon/engine/fm;)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "Check failed."

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/fm$b;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p1, p0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 19
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/fm;->a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 30
    if-ne p1, v0, :cond_2

    .line 32
    iget-object p1, p0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 34
    return-object p1

    .line 35
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/gh;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 39
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/gh;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)V

    .line 42
    return-object v0
.end method

.method public b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$a;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 9
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/fm$b;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, v0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 18
    instance-of v1, v0, Lorg/waxmoon/engine/gh;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lorg/waxmoon/engine/gh;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lorg/waxmoon/engine/i00;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 8
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 14
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lorg/waxmoon/engine/gh;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/waxmoon/engine/gh;

    .line 9
    invoke-direct {p1}, Lorg/waxmoon/engine/gh;->s()I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lorg/waxmoon/engine/gh;->s()I

    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/gh;->r(Lorg/waxmoon/engine/gh;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gh;->m:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/gh;->n:Lorg/waxmoon/engine/fm$b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/16 v1, 0x5b

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ""

    .line 13
    sget-object v2, Lorg/waxmoon/engine/gh$b;->n:Lorg/waxmoon/engine/gh$b;

    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/gh;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x5d

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
