.class public abstract synthetic Lorg/waxmoon/engine/lg0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/vc;Ljava/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pc;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/pc;-><init>(Ljava/util/concurrent/Future;)V

    .line 6
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/vc;->O(Lorg/waxmoon/engine/e00;)V

    .line 9
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/Future;)Lorg/waxmoon/engine/ss;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/eg0;",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lorg/waxmoon/engine/ss;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qc;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/qc;-><init>(Ljava/util/concurrent/Future;)V

    .line 6
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/eg0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
