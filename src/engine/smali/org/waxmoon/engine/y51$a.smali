.class public Lorg/waxmoon/engine/y51$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/y51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Set;

.field public f:Landroid/util/Pair;

.field public final synthetic g:Lorg/waxmoon/engine/y51;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/y51;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->e:Ljava/util/Set;

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 37
    iput-object p2, p0, Lorg/waxmoon/engine/y51$a;->a:Landroid/content/ComponentName;

    .line 39
    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/util/Pair;

    .line 7
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    invoke-static {p0}, Lorg/waxmoon/engine/yh;->c(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static synthetic b(Lorg/waxmoon/engine/y51$a;Landroid/service/credentials/Action;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/y51$a;->i(Landroid/service/credentials/Action;I)V

    .line 5
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/y51$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/y51$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/y51$a;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/y51$a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->r()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/y51$a;Landroid/service/credentials/BeginGetCredentialResponse;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51$a;->s(Landroid/service/credentials/BeginGetCredentialResponse;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->C()V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->C()V

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51$a;->B(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/Pair;

    .line 9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/Pair;

    .line 19
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Lorg/waxmoon/engine/s51;->a(Ljava/lang/Object;)Landroid/service/credentials/Action;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 27
    new-instance v3, Landroid/util/Pair;

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v0, v4}, Lorg/waxmoon/engine/y51$a;->l(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/waxmoon/engine/u51;

    .line 13
    invoke-direct {v1}, Lorg/waxmoon/engine/u51;-><init>()V

    .line 16
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/t51;->a(Ljava/util/Optional;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    iget-object v2, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 45
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v2, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 50
    new-instance v3, Landroid/util/Pair;

    .line 52
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/util/Pair;

    .line 64
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    invoke-static {v4}, Lorg/waxmoon/engine/s51;->a(Ljava/lang/Object;)Landroid/service/credentials/Action;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/util/Pair;

    .line 82
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p0, v0, v5}, Lorg/waxmoon/engine/y51$a;->l(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-void
.end method

.method public h(Landroid/service/credentials/Action;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "vGZSNTd1GbC4fA==\n"

    .line 7
    const-string v2, "3QUmXFgbRts=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/n51;->a(Landroid/service/credentials/Action;)Landroid/app/slice/Slice;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 19
    invoke-static {v3}, Lorg/waxmoon/engine/y51;->A(Lorg/waxmoon/engine/y51;)Landroid/content/Intent;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v0, v2, v3}, Lorg/waxmoon/engine/ci;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;Landroid/content/Intent;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 29
    new-instance v3, Landroid/util/Pair;

    .line 31
    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method

.method public i(Landroid/service/credentials/Action;I)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Aemt9dO65VwD/a302brOVAPosPLYi/pQGQ==\n"

    .line 7
    const-string v2, "YJzZnbbUkTU=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/n51;->a(Landroid/service/credentials/Action;)Landroid/app/slice/Slice;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 19
    invoke-static {v3}, Lorg/waxmoon/engine/y51;->A(Lorg/waxmoon/engine/y51;)Landroid/content/Intent;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v0, v2, p2, v3}, Lorg/waxmoon/engine/yh;->e(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;ILandroid/content/Intent;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 29
    new-instance v2, Landroid/util/Pair;

    .line 31
    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method

.method public j(Landroid/service/credentials/CredentialEntry;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "hbI6uCHHLOiHrAC3IdA=\n"

    .line 7
    const-string v2, "5sBf3ESpWIE=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/o51;->a(Landroid/service/credentials/CredentialEntry;)Landroid/app/slice/Slice;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/p51;->a(Landroid/service/credentials/CredentialEntry;)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {v3, v4}, Lorg/waxmoon/engine/y51;->z(Lorg/waxmoon/engine/y51;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v0, v2, v3}, Lorg/waxmoon/engine/ci;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;Landroid/content/Intent;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 33
    new-instance v3, Landroid/util/Pair;

    .line 35
    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->e:Ljava/util/Set;

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/q51;->a(Landroid/service/credentials/CredentialEntry;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/service/credentials/RemoteEntry;Z)V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/v51;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/v51;-><init>(Lorg/waxmoon/engine/y51$a;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    new-instance p1, Lorg/waxmoon/engine/w51;

    .line 11
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/w51;-><init>(Lorg/waxmoon/engine/y51$a;)V

    .line 14
    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 17
    new-instance p1, Lorg/waxmoon/engine/x51;

    .line 19
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/x51;-><init>(Lorg/waxmoon/engine/y51$a;)V

    .line 22
    invoke-interface {p3, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 25
    if-nez p4, :cond_1

    .line 27
    if-nez p5, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/y51$a;->y(Landroid/service/credentials/RemoteEntry;)V

    .line 34
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "gDyL3HR6vBSCKIvdfnqXHII9ltt/S6MYmA==\n"

    .line 3
    const-string v1, "4Un/tBEUyH0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/yh;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/yh;->b(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/yh;->a(Ljava/lang/Object;)Landroid/content/Intent;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v1, v2, p2, p1}, Lorg/waxmoon/engine/yh;->e(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;ILandroid/content/Intent;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public m(Ljava/lang/String;)Landroid/service/credentials/Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/util/Pair;

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/s51;->a(Ljava/lang/Object;)Landroid/service/credentials/Action;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public n(Ljava/lang/String;)Landroid/service/credentials/Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/util/Pair;

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/s51;->a(Ljava/lang/Object;)Landroid/service/credentials/Action;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public o(Ljava/lang/String;)Landroid/service/credentials/CredentialEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/util/Pair;

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/r51;->a(Ljava/lang/Object;)Landroid/service/credentials/CredentialEntry;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public p()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->e:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public q(Ljava/lang/String;)Landroid/service/credentials/RemoteEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p1, Landroid/util/Pair;

    .line 21
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/n41;->a(Ljava/lang/Object;)Landroid/service/credentials/RemoteEntry;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final s(Landroid/service/credentials/BeginGetCredentialResponse;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/y41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/z41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/a51;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/c51;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final t()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->c:Ljava/util/Map;

    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/util/Pair;

    .line 36
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/util/Pair;

    .line 36
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->b:Ljava/util/Map;

    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/util/Pair;

    .line 36
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Landroid/util/Pair;

    .line 16
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public y(Landroid/service/credentials/RemoteEntry;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->a:Landroid/content/ComponentName;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/g61;->f(Landroid/content/ComponentName;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/y51;->B()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "kftlIS8OmACt6no3ewndDK35KCopBMgVpvooLyhL0RHj+mcrKEvWCre+ZSs+H5gRq/soPD4YzBeq\n/XwnNAWYBqv7ayUoRQ==\n"

    .line 17
    const-string v1, "w54ITltruGU=\n"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "RlgoQ/aEjNZaSTdV3Yq2yg==\n"

    .line 39
    const-string v2, "ND1FLILh07M=\n"

    .line 41
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/k41;->a(Landroid/service/credentials/RemoteEntry;)Landroid/app/slice/Slice;

    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 51
    invoke-static {v3}, Lorg/waxmoon/engine/y51;->y(Lorg/waxmoon/engine/y51;)Landroid/content/Intent;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v0, v2, v3}, Lorg/waxmoon/engine/ci;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;Landroid/content/Intent;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Landroid/util/Pair;

    .line 61
    new-instance v3, Landroid/util/Pair;

    .line 63
    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    iput-object v2, p0, Lorg/waxmoon/engine/y51$a;->f:Landroid/util/Pair;

    .line 71
    return-void
.end method

.method public z()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/di$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/y51$a;->g:Lorg/waxmoon/engine/y51;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 7
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/di$a;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->t()Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->b(Ljava/util/List;)Lorg/waxmoon/engine/di$a;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->v()Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->d(Ljava/util/List;)Lorg/waxmoon/engine/di$a;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->u()Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->c(Ljava/util/List;)Lorg/waxmoon/engine/di$a;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51$a;->w()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->e(Ljava/lang/Object;)Lorg/waxmoon/engine/di$a;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/di$a;->a()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/os/Parcelable;

    .line 52
    return-object v0
.end method
