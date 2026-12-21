.class public final Lorg/waxmoon/engine/vh0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/te1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vh0;->f(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/tz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/vh0$a;->a:Lorg/waxmoon/engine/rk0;

    .line 10
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->b(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->a(Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->c()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vh0$a;->a:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/te1;

    .line 9
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->c(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->g(I)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->a(Lorg/waxmoon/engine/te1;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vh0$a;->e()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->i(I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method
