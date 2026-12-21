.class public final Lorg/waxmoon/engine/gu0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/waxmoon/engine/gu0;->a:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/waxmoon/engine/gu0;->b:Ljava/util/List;

    .line 4
    sget-object p2, Lorg/waxmoon/engine/xk0;->n:Lorg/waxmoon/engine/xk0;

    new-instance v0, Lorg/waxmoon/engine/gu0$a;

    invoke-direct {v0, p1, p0}, Lorg/waxmoon/engine/gu0$a;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/gu0;)V

    invoke-static {p2, v0}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/gu0;->c:Lorg/waxmoon/engine/rk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classAnnotations"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/gu0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {p3}, Lorg/waxmoon/engine/z6;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/gu0;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/gu0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/gu0;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 1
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
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/gu0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/gu0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 26
    return-void
.end method

.method public c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 3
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
    invoke-virtual {p0}, Lorg/waxmoon/engine/gu0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/xp;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lorg/waxmoon/engine/uj;->j()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/gu0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/uj;->t(Lorg/waxmoon/engine/te1;)I

    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 32
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 34
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/uj;->d(Lorg/waxmoon/engine/te1;)V

    .line 37
    iget-object p1, p0, Lorg/waxmoon/engine/gu0;->a:Ljava/lang/Object;

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v2, "Unexpected index "

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gu0;->c:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/te1;

    .line 9
    return-object v0
.end method
