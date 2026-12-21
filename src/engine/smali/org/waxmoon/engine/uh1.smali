.class public final Lorg/waxmoon/engine/uh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/bt0;


# instance fields
.field private final a:Lorg/waxmoon/engine/az;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/az;"
        }
    .end annotation
.end field

.field public final b:Z

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/pw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/az;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/az;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 11
    iput-boolean p2, p0, Lorg/waxmoon/engine/uh1;->b:Z

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/bz;->a(Lorg/waxmoon/engine/az;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/waxmoon/engine/lw;

    .line 38
    invoke-interface {v0}, Lorg/waxmoon/engine/lw;->c()Lorg/waxmoon/engine/qw;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lorg/waxmoon/engine/qw;->b()Lorg/waxmoon/engine/pw;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p2}, Lorg/waxmoon/engine/dh;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lorg/waxmoon/engine/uh1;->c:Ljava/util/Set;

    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 64
    return-void

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string p2, "Signed format must contain at least one field with a sign"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/uh1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/uh1;->e(Lorg/waxmoon/engine/uh1;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/uh1;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/uh1;->c:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/uh1;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/uh1;->c:Ljava/util/Set;

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/waxmoon/engine/pw;

    .line 21
    invoke-interface {v2}, Lorg/waxmoon/engine/pw;->isNegative()Lorg/waxmoon/engine/p0;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3, p1}, Lorg/waxmoon/engine/p0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2, p1}, Lorg/waxmoon/engine/pw;->a(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 45
    return v0

    .line 46
    :cond_2
    return v1
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/az;->a()Lorg/waxmoon/engine/cz;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/waxmoon/engine/vh1;

    .line 9
    new-instance v2, Lorg/waxmoon/engine/uh1$a;

    .line 11
    invoke-direct {v2, p0}, Lorg/waxmoon/engine/uh1$a;-><init>(Lorg/waxmoon/engine/uh1;)V

    .line 14
    iget-boolean v3, p0, Lorg/waxmoon/engine/uh1;->b:Z

    .line 16
    invoke-direct {v1, v0, v2, v3}, Lorg/waxmoon/engine/vh1;-><init>(Lorg/waxmoon/engine/cz;Lorg/waxmoon/engine/e00;Z)V

    .line 19
    return-object v1
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bz0;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/ph1;

    .line 5
    new-instance v2, Lorg/waxmoon/engine/uh1$b;

    .line 7
    invoke-direct {v2, p0}, Lorg/waxmoon/engine/uh1$b;-><init>(Lorg/waxmoon/engine/uh1;)V

    .line 10
    iget-boolean v3, p0, Lorg/waxmoon/engine/uh1;->b:Z

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v5, "sign for "

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v5, p0, Lorg/waxmoon/engine/uh1;->c:Ljava/util/Set;

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v1, v2, v3, v4}, Lorg/waxmoon/engine/ph1;-><init>(Lorg/waxmoon/engine/i00;ZLjava/lang/String;)V

    .line 34
    invoke-static {v1}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 45
    iget-object v1, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 47
    invoke-interface {v1}, Lorg/waxmoon/engine/az;->b()Lorg/waxmoon/engine/bz0;

    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v0, v1}, [Lorg/waxmoon/engine/bz0;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lorg/waxmoon/engine/yy0;->b(Ljava/util/List;)Lorg/waxmoon/engine/bz0;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/uh1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/uh1;

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lorg/waxmoon/engine/uh1;->b:Z

    .line 19
    iget-boolean p1, p1, Lorg/waxmoon/engine/uh1;->b:Z

    .line 21
    if-ne v0, p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final f()Lorg/waxmoon/engine/az;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/az;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lorg/waxmoon/engine/uh1;->b:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SignedFormatStructure("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/uh1;->a:Lorg/waxmoon/engine/az;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
