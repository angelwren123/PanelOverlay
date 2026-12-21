.class public abstract Lorg/waxmoon/engine/cn1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/xp;
.implements Lorg/waxmoon/engine/uj;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/cn1;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->N(Ljava/lang/Object;)F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final B(Lorg/waxmoon/engine/te1;I)C
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->K(Ljava/lang/Object;)C

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final C(Lorg/waxmoon/engine/te1;I)D
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->L(Ljava/lang/Object;)D

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final D(Lorg/waxmoon/engine/te1;)I
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/cn1;->M(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/cn1;->O(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final F()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->L(Ljava/lang/Object;)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public G(Lorg/waxmoon/engine/er;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/xp$a;->a(Lorg/waxmoon/engine/xp;Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H(Lorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string p2, "deserializer"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->G(Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public I(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public J(Ljava/lang/Object;)B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Byte"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Byte;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public K(Ljava/lang/Object;)C
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Char"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Character;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public L(Ljava/lang/Object;)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Double;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public M(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/te1;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public N(Ljava/lang/Object;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public O(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/te1;",
            ")",
            "Lorg/waxmoon/engine/xp;"
        }
    .end annotation

    .line 1
    const-string v0, "inlineDescriptor"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->Y(Ljava/lang/Object;)V

    .line 9
    return-object p0
.end method

.method public P(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public Q(Ljava/lang/Object;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public R(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public S(Ljava/lang/Object;)S
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Short"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/Short;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public T(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    return-object p1
.end method

.method public U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " can\'t retrieve untyped values"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public final V()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cn1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->v3(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/te1;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final X()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cn1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->J(Ljava/util/List;)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lorg/waxmoon/engine/cn1;->b:Z

    .line 14
    return-object v0
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cn1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final Z(Ljava/lang/Object;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->Y(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    iget-boolean p2, p0, Lorg/waxmoon/engine/cn1;->b:Z

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lorg/waxmoon/engine/cn1;->b:Z

    .line 18
    return-object p1
.end method

.method public a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/lf1;->a()Lorg/waxmoon/engine/kf1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;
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

.method public final e(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/te1;",
            "I",
            "Lorg/waxmoon/engine/er;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "deserializer"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lorg/waxmoon/engine/cn1$a;

    .line 17
    invoke-direct {p2, p0, p3, p4}, Lorg/waxmoon/engine/cn1$a;-><init>(Lorg/waxmoon/engine/cn1;Lorg/waxmoon/engine/er;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->Z(Ljava/lang/Object;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->Q(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->I(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->V()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->R(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->K(Ljava/lang/Object;)C

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/uj$a;->b(Lorg/waxmoon/engine/uj;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final k(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/xp;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/cn1;->O(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public l(Lorg/waxmoon/engine/te1;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/uj$a;->a(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m(Lorg/waxmoon/engine/te1;I)B
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->J(Ljava/lang/Object;)B

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final n(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->T(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o(Lorg/waxmoon/engine/te1;I)F
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->N(Ljava/lang/Object;)F

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->P(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r(Lorg/waxmoon/engine/te1;I)S
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->S(Ljava/lang/Object;)S

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final s(Lorg/waxmoon/engine/te1;I)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->I(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final u()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->J(Ljava/lang/Object;)B

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final v()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final w(Lorg/waxmoon/engine/te1;I)J
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->Q(Ljava/lang/Object;)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final x()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->S(Ljava/lang/Object;)S

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final y(Lorg/waxmoon/engine/te1;I)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->W(Lorg/waxmoon/engine/te1;I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->P(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->X()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/cn1;->T(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
