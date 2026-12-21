.class public abstract Lorg/waxmoon/engine/nu;
.super Lorg/waxmoon/engine/fh1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fh1;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public abstract i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dm1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->b()Lorg/waxmoon/engine/dm1;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/nu;->i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lorg/waxmoon/engine/dm1;->N()I

    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 20
    throw p1
.end method

.method public final k(Ljava/lang/Iterable;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "entities"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->b()Lorg/waxmoon/engine/dm1;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/nu;->i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V

    .line 28
    invoke-interface {v0}, Lorg/waxmoon/engine/dm1;->N()I

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    add-int/2addr v1, v2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 39
    return v1

    .line 40
    :goto_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 43
    throw p1
.end method
