.class public abstract Lorg/waxmoon/engine/bv0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/rd1;JLorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/rd1;",
            "J",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/av0;

    .line 3
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/av0;-><init>(J)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/av0;->b()Lorg/waxmoon/engine/sd1;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p3}, Lorg/waxmoon/engine/rd1;->l(Lorg/waxmoon/engine/sd1;Lorg/waxmoon/engine/e00;)V

    .line 13
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/rd1;JLorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/rd1;",
            "J",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/zq;->e(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/bv0;->a(Lorg/waxmoon/engine/rd1;JLorg/waxmoon/engine/e00;)V

    .line 8
    return-void
.end method
