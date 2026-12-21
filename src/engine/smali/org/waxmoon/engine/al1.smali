.class public Lorg/waxmoon/engine/al1;
.super Lorg/waxmoon/engine/zk1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zk1;-><init>()V

    .line 4
    return-void
.end method

.method private static final t(Ljava/lang/String;)Lorg/waxmoon/engine/k81;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/k81;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/k81;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method private static final u(Ljava/lang/String;Ljava/util/Set;)Lorg/waxmoon/engine/k81;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lorg/waxmoon/engine/m81;",
            ">;)",
            "Lorg/waxmoon/engine/k81;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "options"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/k81;

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/k81;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 16
    return-object v0
.end method

.method private static final v(Ljava/lang/String;Lorg/waxmoon/engine/m81;)Lorg/waxmoon/engine/k81;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "option"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/k81;

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/k81;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/m81;)V

    .line 16
    return-object v0
.end method
