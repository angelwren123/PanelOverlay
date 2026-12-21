.class public abstract Lorg/waxmoon/engine/k0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/k0;Lorg/waxmoon/engine/dp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/k0;",
            "Lorg/waxmoon/engine/dp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lorg/waxmoon/engine/zl0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lorg/waxmoon/engine/zl0;

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/zl0;->b()Lorg/waxmoon/engine/dc;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/k0;->p(Lorg/waxmoon/engine/az;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/k0;Lorg/waxmoon/engine/gy0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/d9;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/ip;

    .line 10
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/ip;-><init>(Lorg/waxmoon/engine/gy0;)V

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/d9;-><init>(Lorg/waxmoon/engine/lw;)V

    .line 16
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/k0;->p(Lorg/waxmoon/engine/az;)V

    .line 19
    return-void
.end method

.method public static c(Lorg/waxmoon/engine/k0;Lorg/waxmoon/engine/op;)V
    .locals 2

    .line 1
    const-string v0, "names"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/d9;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/jp;

    .line 10
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/jp;-><init>(Lorg/waxmoon/engine/op;)V

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/d9;-><init>(Lorg/waxmoon/engine/lw;)V

    .line 16
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/k0;->p(Lorg/waxmoon/engine/az;)V

    .line 19
    return-void
.end method

.method public static d(Lorg/waxmoon/engine/k0;Lorg/waxmoon/engine/wq0;)V
    .locals 2

    .line 1
    const-string v0, "names"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/d9;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/vq0;

    .line 10
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/vq0;-><init>(Lorg/waxmoon/engine/wq0;)V

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/d9;-><init>(Lorg/waxmoon/engine/lw;)V

    .line 16
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/k0;->p(Lorg/waxmoon/engine/az;)V

    .line 19
    return-void
.end method

.method public static e(Lorg/waxmoon/engine/k0;Lorg/waxmoon/engine/gy0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/d9;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/sq0;

    .line 10
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/sq0;-><init>(Lorg/waxmoon/engine/gy0;)V

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/d9;-><init>(Lorg/waxmoon/engine/lw;)V

    .line 16
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/k0;->p(Lorg/waxmoon/engine/az;)V

    .line 19
    return-void
.end method

.method public static f(Lorg/waxmoon/engine/k0;Lorg/waxmoon/engine/gy0;)V
    .locals 5

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/d9;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/rx1;

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, p1, v4, v2, v3}, Lorg/waxmoon/engine/rx1;-><init>(Lorg/waxmoon/engine/gy0;ZILorg/waxmoon/engine/hq;)V

    .line 16
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/d9;-><init>(Lorg/waxmoon/engine/lw;)V

    .line 19
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/k0;->p(Lorg/waxmoon/engine/az;)V

    .line 22
    return-void
.end method
