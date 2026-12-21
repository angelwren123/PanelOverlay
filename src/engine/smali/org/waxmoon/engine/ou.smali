.class public abstract Lorg/waxmoon/engine/ou;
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

.method public final j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->b()Lorg/waxmoon/engine/dm1;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/ou;->i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lorg/waxmoon/engine/dm1;->G0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 19
    throw p1
.end method

.method public final k(Ljava/lang/Object;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->b()Lorg/waxmoon/engine/dm1;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/ou;->i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lorg/waxmoon/engine/dm1;->G0()J

    .line 11
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 15
    return-wide v1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 20
    throw p1
.end method
