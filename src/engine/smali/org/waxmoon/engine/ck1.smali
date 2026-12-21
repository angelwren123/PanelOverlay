.class public abstract Lorg/waxmoon/engine/ck1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/te1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nr1;->n:Lorg/waxmoon/engine/nr1$a;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->F(Lorg/waxmoon/engine/nr1$a;)Lorg/waxmoon/engine/uj0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/waxmoon/engine/vr1;->n:Lorg/waxmoon/engine/vr1$a;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/cb;->G(Lorg/waxmoon/engine/vr1$a;)Lorg/waxmoon/engine/uj0;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lorg/waxmoon/engine/ir1;->n:Lorg/waxmoon/engine/ir1$a;

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/cb;->E(Lorg/waxmoon/engine/ir1$a;)Lorg/waxmoon/engine/uj0;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lorg/waxmoon/engine/hs1;->n:Lorg/waxmoon/engine/hs1$a;

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/cb;->H(Lorg/waxmoon/engine/hs1$a;)Lorg/waxmoon/engine/uj0;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    new-array v4, v4, [Lorg/waxmoon/engine/te1;

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v4, v0

    .line 56
    invoke-static {v4}, Lorg/waxmoon/engine/fg1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lorg/waxmoon/engine/ck1;->a:Ljava/util/Set;

    .line 62
    return-void
.end method

.method public static final a(Lorg/waxmoon/engine/te1;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->C()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/sh0;->i()Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final b(Lorg/waxmoon/engine/te1;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->C()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ck1;->a:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
