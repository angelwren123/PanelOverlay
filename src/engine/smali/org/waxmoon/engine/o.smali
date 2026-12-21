.class public abstract Lorg/waxmoon/engine/o;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gu;
.implements Lorg/waxmoon/engine/vj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/te1;",
            "I",
            "Lorg/waxmoon/engine/df1;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0, p3, p4}, Lorg/waxmoon/engine/o;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-void
.end method

.method public C(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/vj;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/gu$a;->a(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/vj;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public D(Lorg/waxmoon/engine/te1;I)Z
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public E(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/cf1;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v2, "Non-serializable "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, " is not supported by "

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " encoder"

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0
.end method

.method public c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public d(Lorg/waxmoon/engine/te1;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final e(Lorg/waxmoon/engine/te1;IB)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->l(B)V

    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lorg/waxmoon/engine/te1;IC)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->y(C)V

    .line 15
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cf1;

    .line 3
    const-string v1, "\'null\' is not supported by default"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/df1;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/gu$a;->b(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final i(Lorg/waxmoon/engine/te1;II)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->q(I)V

    .line 15
    :cond_0
    return-void
.end method

.method public j(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public k(S)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public l(B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public final o(Lorg/waxmoon/engine/te1;IJ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3, p4}, Lorg/waxmoon/engine/o;->w(J)V

    .line 15
    :cond_0
    return-void
.end method

.method public final p(Lorg/waxmoon/engine/te1;ID)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3, p4}, Lorg/waxmoon/engine/o;->j(D)V

    .line 15
    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final r(Lorg/waxmoon/engine/te1;IS)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->k(S)V

    .line 15
    :cond_0
    return-void
.end method

.method public final s(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/gu;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ys0;->a:Lorg/waxmoon/engine/ys0;

    .line 23
    return-object p1
.end method

.method public t(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final u(Lorg/waxmoon/engine/te1;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->A(Ljava/lang/String;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final v(Lorg/waxmoon/engine/te1;IZ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->m(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public w(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public x(Lorg/waxmoon/engine/te1;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public y(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o;->E(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final z(Lorg/waxmoon/engine/te1;IF)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o;->D(Lorg/waxmoon/engine/te1;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/o;->t(F)V

    .line 15
    :cond_0
    return-void
.end method
