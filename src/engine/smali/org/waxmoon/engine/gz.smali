.class public Lorg/waxmoon/engine/gz;
.super Lorg/waxmoon/engine/rp1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private f:Lorg/waxmoon/engine/rp1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/rp1;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/rp1;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->a()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->b()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->c()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/rp1;->d(J)Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->e()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->f()V

    .line 6
    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final i()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 3
    return-object v0
.end method

.method public final j(Lorg/waxmoon/engine/rp1;)Lorg/waxmoon/engine/gz;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/gz;->f:Lorg/waxmoon/engine/rp1;

    .line 8
    return-object p0
.end method
