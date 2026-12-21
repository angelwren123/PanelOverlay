.class public final Lorg/waxmoon/engine/qx0$a;
.super Lorg/waxmoon/engine/qx0$d;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private f:Landroid/content/pm/ActivityInfo;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "yAnOaWE=\n"

    .line 3
    const-string v1, "p36gDBOiFFE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/qx0$d;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "BSP3Xr9OT4wFOe8S/UgOgQol7xLrQg6MBDi2XOpBQsIfL+tXv0xAhhk58laxTkGMHzP1RrFdQ8wq\nNe9b6URamyI4/V0=\n"

    .line 21
    const-string v1, "a1abMp8tLuI=\n"

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Landroid/content/pm/ActivityInfo;

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$a;->f:Landroid/content/pm/ActivityInfo;

    .line 34
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$d;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    move-result v0

    .line 50
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0$d;->h(Ljava/util/ArrayList;)V

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lorg/waxmoon/engine/qx0$b;

    .line 76
    invoke-direct {v1, p0, p2}, Lorg/waxmoon/engine/qx0$b;-><init>(Lorg/waxmoon/engine/qx0$a;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Landroid/content/pm/ActivityInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$a;->f:Landroid/content/pm/ActivityInfo;

    .line 3
    return-object v0
.end method

.method public final l(Landroid/content/pm/ActivityInfo;)V
    .locals 2

    .line 1
    const-string v0, "Hreo0wHGzA==\n"

    .line 3
    const-string v1, "IsTNpyz58rQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$a;->f:Landroid/content/pm/ActivityInfo;

    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
