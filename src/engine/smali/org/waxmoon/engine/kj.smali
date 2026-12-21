.class public Lorg/waxmoon/engine/kj;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lorg/waxmoon/engine/af0;

.field public b:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/af0;)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/waxmoon/engine/kj;->b:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/kj;->b:Z

    .line 3
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/kj;->b:Z

    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/kj;->b:Z

    .line 4
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/kj;->b:Z

    .line 4
    return-void
.end method

.method public e(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    int-to-long v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/af0;->writeLong(J)V

    .line 7
    return-void
.end method

.method public final f(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/af0;->a(C)V

    .line 6
    return-void
.end method

.method public g(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/af0;->c(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public h(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/af0;->c(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    int-to-long v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/af0;->writeLong(J)V

    .line 7
    return-void
.end method

.method public j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/af0;->writeLong(J)V

    .line 6
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/af0;->c(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public l(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    int-to-long v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/af0;->writeLong(J)V

    .line 7
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/af0;->c(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/af0;->b(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/kj;->b:Z

    .line 3
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method
