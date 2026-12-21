.class public abstract Lorg/waxmoon/engine/fh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/qb1;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/fh1;->a:Lorg/waxmoon/engine/qb1;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object p1, p0, Lorg/waxmoon/engine/fh1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance p1, Lorg/waxmoon/engine/fh1$a;

    .line 21
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/fh1$a;-><init>(Lorg/waxmoon/engine/fh1;)V

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/waxmoon/engine/fh1;->c:Lorg/waxmoon/engine/rk0;

    .line 30
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/fh1;)Lorg/waxmoon/engine/dm1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->d()Lorg/waxmoon/engine/dm1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/dm1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->c()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/fh1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fh1;->g(Z)Lorg/waxmoon/engine/dm1;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fh1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->c()V

    .line 6
    return-void
.end method

.method public final d()Lorg/waxmoon/engine/dm1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/fh1;->a:Lorg/waxmoon/engine/qb1;

    .line 7
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/qb1;->f(Ljava/lang/String;)Lorg/waxmoon/engine/dm1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Lorg/waxmoon/engine/dm1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fh1;->c:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/dm1;

    .line 9
    return-object v0
.end method

.method public final g(Z)Lorg/waxmoon/engine/dm1;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->f()Lorg/waxmoon/engine/dm1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->d()Lorg/waxmoon/engine/dm1;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public h(Lorg/waxmoon/engine/dm1;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1;->f()Lorg/waxmoon/engine/dm1;

    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object p1, p0, Lorg/waxmoon/engine/fh1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    :cond_0
    return-void
.end method
