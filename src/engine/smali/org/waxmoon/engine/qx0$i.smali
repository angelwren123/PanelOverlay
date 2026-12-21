.class public final Lorg/waxmoon/engine/qx0$i;
.super Lorg/waxmoon/engine/qx0$d;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field private f:Landroid/content/pm/ProviderInfo;

.field public g:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "tGrl3BQ=\n"

    const-string v1, "2x2LuWYmy8s=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/qx0$d;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "dT90luzwIaV1JWzarvZgqHo5bNq4/GCldCQ1lLn/LOtvM2if7PIur2klcZ7i8C+lby92juLjLeVL\nOHeMpfcluVIkfpU=\n"

    const-string v1, "G0oY+syTQMs=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/pm/ProviderInfo;

    iput-object p1, p0, Lorg/waxmoon/engine/qx0$i;->f:Landroid/content/pm/ProviderInfo;

    .line 3
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$j;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lorg/waxmoon/engine/qx0$i;->g:Z

    .line 4
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$d;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0$d;->h(Ljava/util/ArrayList;)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lorg/waxmoon/engine/qx0$j;

    invoke-direct {v1, p0, p2}, Lorg/waxmoon/engine/qx0$j;-><init>(Lorg/waxmoon/engine/qx0$i;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/qx0$i;)V
    .locals 2

    const-string v0, "zOn7lsE=\n"

    const-string v1, "o52T87Pqr/g=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/qx0$d;-><init>(Lorg/waxmoon/engine/qx0$d;)V

    .line 10
    iget-object v0, p1, Lorg/waxmoon/engine/qx0$i;->f:Landroid/content/pm/ProviderInfo;

    iput-object v0, p0, Lorg/waxmoon/engine/qx0$i;->f:Landroid/content/pm/ProviderInfo;

    .line 11
    iget-boolean p1, p1, Lorg/waxmoon/engine/qx0$i;->g:Z

    iput-boolean p1, p0, Lorg/waxmoon/engine/qx0$i;->g:Z

    return-void
.end method


# virtual methods
.method public final k()Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$i;->f:Landroid/content/pm/ProviderInfo;

    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0$i;->g:Z

    .line 3
    return v0
.end method

.method public final m(Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-string v0, "F3Tadr9YvQ==\n"

    .line 3
    const-string v1, "Kwe/ApJng1c=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$i;->f:Landroid/content/pm/ProviderInfo;

    .line 14
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/qx0$i;->g:Z

    .line 3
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
