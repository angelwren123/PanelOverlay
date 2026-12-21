.class public abstract Lorg/waxmoon/engine/p11;
.super Lorg/waxmoon/engine/rg;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final b:Lorg/waxmoon/engine/te1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "primitiveSerializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/rg;-><init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/hq;)V

    .line 10
    new-instance v0, Lorg/waxmoon/engine/o11;

    .line 12
    invoke-interface {p1}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/o11;-><init>(Lorg/waxmoon/engine/te1;)V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/p11;->b:Lorg/waxmoon/engine/te1;

    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gu;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/h;->i(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/p11;->b:Lorg/waxmoon/engine/te1;

    .line 12
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/gu;->C(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/vj;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/p11;->y(Lorg/waxmoon/engine/vj;Ljava/lang/Object;I)V

    .line 19
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 22
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xp;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/h;->j(Lorg/waxmoon/engine/xp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/p11;->s()Lorg/waxmoon/engine/n11;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/n11;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p11;->t(Lorg/waxmoon/engine/n11;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/n11;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/p11;->u(Lorg/waxmoon/engine/n11;I)V

    .line 6
    return-void
.end method

.method public final getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p11;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/n11;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p11;->x(Lorg/waxmoon/engine/n11;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/n11;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/p11;->w(Lorg/waxmoon/engine/n11;ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final s()Lorg/waxmoon/engine/n11;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/n11;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/p11;->v()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/h;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/n11;

    .line 11
    return-object v0
.end method

.method public final t(Lorg/waxmoon/engine/n11;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/n11;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/n11;->d()I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final u(Lorg/waxmoon/engine/n11;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/n11;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/n11;->b(I)V

    .line 9
    return-void
.end method

.method public abstract v()Ljava/lang/Object;
.end method

.method public final w(Lorg/waxmoon/engine/n11;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/n11;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p2, "<this>"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public final x(Lorg/waxmoon/engine/n11;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/n11;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/n11;->a()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract y(Lorg/waxmoon/engine/vj;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vj;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation
.end method
