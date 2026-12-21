.class public final Lorg/waxmoon/engine/hj$b;
.super Lorg/waxmoon/engine/te0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/hj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final j:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/te0;-><init>()V

    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/hj$b;->j:Landroid/util/ArrayMap;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hj$b;-><init>()V

    return-void
.end method

.method public static bridge synthetic E(Lorg/waxmoon/engine/hj$b;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/hj$b;->j:Landroid/util/ArrayMap;

    .line 3
    return-object p0
.end method


# virtual methods
.method public B(Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hj;->k:Ljava/util/Comparator;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 6
    return-void
.end method

.method public F(Lorg/waxmoon/engine/qx0$i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj$b;->j:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->c()Landroid/content/ComponentName;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/hj;->b()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v2, "dOvEnwCZjUcE\n"

    .line 24
    const-string v3, "JJmr6Wn96DU=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->c()Landroid/content/ComponentName;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string p1, "A+GHCYgJN5ED5I4dhAY2jBigghyDByGBTec=\n"

    .line 42
    const-string v2, "I4Dre+1oU+g=\n"

    .line 44
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/hj$b;->j:Landroid/util/ArrayMap;

    .line 61
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->c()Landroid/content/ComponentName;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    :goto_0
    if-ge v1, v0, :cond_1

    .line 79
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lorg/waxmoon/engine/qx0$j;

    .line 89
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/te0;->a(Landroid/content/IntentFilter;)V

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-void
.end method

.method public G(Lorg/waxmoon/engine/qx0$j;Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$j;->o()Lorg/waxmoon/engine/qx0$i;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    :goto_0
    if-ltz v0, :cond_1

    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 23
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 25
    iget-object v3, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 27
    iget-object v4, p1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 29
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 39
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v1
.end method

.method public H(Ljava/io/PrintWriter;Ljava/lang/String;Lorg/waxmoon/engine/qx0$j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Ljava/lang/String;Lorg/waxmoon/engine/qx0$j;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/qx0$j;->o()Lorg/waxmoon/engine/qx0$i;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/qx0$f;->c()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public J(I)[Lorg/waxmoon/engine/qx0$j;
    .locals 0

    .line 1
    new-array p1, p1, [Lorg/waxmoon/engine/qx0$j;

    .line 3
    return-object p1
.end method

.method public K(Lorg/waxmoon/engine/qx0$j;II)Landroid/content/pm/ResolveInfo;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$j;->o()Lorg/waxmoon/engine/qx0$i;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0;->I()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$j;->o()Lorg/waxmoon/engine/qx0$i;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 27
    iget-object v3, v1, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v3, v0}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1, p3}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    return-object v2

    .line 54
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$j;->o()Lorg/waxmoon/engine/qx0$i;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0, p3}, Lorg/waxmoon/engine/qx0;->y(Lorg/waxmoon/engine/qx0$i;I)Landroid/content/pm/ProviderInfo;

    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Landroid/content/pm/ResolveInfo;

    .line 72
    invoke-direct {v2}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 75
    iput-object v1, v2, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 77
    and-int/lit8 p3, p3, 0x40

    .line 79
    if-eqz p3, :cond_2

    .line 81
    iput-object p1, v2, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/content/IntentFilter;->getPriority()I

    .line 86
    move-result p3

    .line 87
    iput p3, v2, Landroid/content/pm/ResolveInfo;->priority:I

    .line 89
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Lorg/waxmoon/engine/qx0$f;->g()I

    .line 96
    move-result p3

    .line 97
    iput p3, v2, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    .line 99
    iput p2, v2, Landroid/content/pm/ResolveInfo;->match:I

    .line 101
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$e;->b()Z

    .line 104
    move-result p2

    .line 105
    iput-boolean p2, v2, Landroid/content/pm/ResolveInfo;->isDefault:Z

    .line 107
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$e;->d()I

    .line 110
    move-result p2

    .line 111
    iput p2, v2, Landroid/content/pm/ResolveInfo;->labelRes:I

    .line 113
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$e;->f()Ljava/lang/CharSequence;

    .line 116
    move-result-object p2

    .line 117
    iput-object p2, v2, Landroid/content/pm/ResolveInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 119
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$e;->c()I

    .line 122
    move-result p1

    .line 123
    iput p1, v2, Landroid/content/pm/ResolveInfo;->icon:I

    .line 125
    :cond_3
    :goto_0
    return-object v2
.end method

.method public L(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 3
    and-int/2addr v0, p3

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-super {p0, p1, p2, v0, p3}, Lorg/waxmoon/engine/te0;->u(Landroid/content/Intent;Ljava/lang/String;ZI)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public M(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/high16 v0, 0x10000

    .line 7
    and-int/2addr v0, p3

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v0, 0x1

    .line 12
    move v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v5, v1

    .line 15
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    :goto_1
    if-ge v1, v0, :cond_3

    .line 26
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/waxmoon/engine/qx0$i;

    .line 32
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v3

    .line 46
    new-array v3, v3, [Lorg/waxmoon/engine/qx0$j;

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    move v7, p3

    .line 61
    invoke-super/range {v2 .. v7}, Lorg/waxmoon/engine/te0;->v(Landroid/content/Intent;Ljava/lang/String;ZLjava/util/ArrayList;I)Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public N(Lorg/waxmoon/engine/qx0$i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj$b;->j:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->c()Landroid/content/ComponentName;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/waxmoon/engine/qx0$j;

    .line 31
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/te0;->y(Landroid/content/IntentFilter;)V

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public bridge synthetic c(Landroid/content/IntentFilter;Ljava/util/List;)Z
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/qx0$j;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hj$b;->G(Lorg/waxmoon/engine/qx0$j;Ljava/util/List;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic f(Ljava/io/PrintWriter;Ljava/lang/String;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    check-cast p3, Lorg/waxmoon/engine/qx0$j;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/hj$b;->H(Ljava/io/PrintWriter;Ljava/lang/String;Lorg/waxmoon/engine/qx0$j;)V

    .line 6
    return-void
.end method

.method public bridge synthetic q(Ljava/lang/String;Landroid/content/IntentFilter;)Z
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/qx0$j;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hj$b;->I(Ljava/lang/String;Lorg/waxmoon/engine/qx0$j;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic r(I)[Landroid/content/IntentFilter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hj$b;->J(I)[Lorg/waxmoon/engine/qx0$j;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic s(Landroid/content/IntentFilter;II)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/qx0$j;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/hj$b;->K(Lorg/waxmoon/engine/qx0$j;II)Landroid/content/pm/ResolveInfo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public t(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 3
    const/high16 v0, 0x10000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-super {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/te0;->u(Landroid/content/Intent;Ljava/lang/String;ZI)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
