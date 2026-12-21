.class public Lorg/waxmoon/engine/p41$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/p41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:Ljava/util/Map;

.field public c:Landroid/util/Pair;

.field public final synthetic d:Lorg/waxmoon/engine/p41;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p41;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/p41$a;->d:Lorg/waxmoon/engine/p41;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/p41$a;->a:Landroid/content/ComponentName;

    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/p41$a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/p41$a;->f()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public b(Landroid/service/credentials/CreateEntry;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mXsh8lb1mXWYYwj8bOk=\n"

    .line 7
    const-string v2, "6hpXlwmQ9wE=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/l41;->a(Landroid/service/credentials/CreateEntry;)Landroid/app/slice/Slice;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/p41$a;->d:Lorg/waxmoon/engine/p41;

    .line 19
    invoke-static {v3}, Lorg/waxmoon/engine/p41;->w(Lorg/waxmoon/engine/p41;)Landroid/content/Intent;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v0, v2, v3}, Lorg/waxmoon/engine/ci;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;Landroid/content/Intent;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

    .line 29
    new-instance v3, Landroid/util/Pair;

    .line 31
    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method

.method public c(Ljava/util/List;Landroid/service/credentials/RemoteEntry;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o41;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/o41;-><init>(Lorg/waxmoon/engine/p41$a;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/p41$a;->j(Landroid/service/credentials/RemoteEntry;)V

    .line 14
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Landroid/service/credentials/CreateEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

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
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/util/Pair;

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/m41;->a(Ljava/lang/Object;)Landroid/service/credentials/CreateEntry;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public e(Ljava/lang/String;)Landroid/service/credentials/RemoteEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Landroid/util/Pair;

    .line 26
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Lorg/waxmoon/engine/n41;->a(Ljava/lang/Object;)Landroid/service/credentials/RemoteEntry;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public g(Landroid/service/credentials/BeginCreateCredentialResponse;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/d41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/d41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/e41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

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

.method public final i()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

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
    iget-object v3, p0, Lorg/waxmoon/engine/p41$a;->b:Ljava/util/Map;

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

.method public j(Landroid/service/credentials/RemoteEntry;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p41$a;->d:Lorg/waxmoon/engine/p41;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/p41$a;->a:Landroid/content/ComponentName;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/g61;->f(Landroid/content/ComponentName;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/p41;->x()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "yJows8O0b9v0iy+ll7Mq1/SYfbjFvj/O/5t9vcTxJsq6mzK5xPEh0e7fMLnSpW/K8pp9rtKiO8zz\nnCm12L8s1v+cNq+Z\n"

    .line 17
    const-string v1, "mv9d3LfRT74=\n"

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
    iput-object p1, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "oDxy2nmlUWK8LW3MUqtrfg==\n"

    .line 39
    const-string v2, "0lkftQ3ADgc=\n"

    .line 41
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/k41;->a(Landroid/service/credentials/RemoteEntry;)Landroid/app/slice/Slice;

    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lorg/waxmoon/engine/p41$a;->d:Lorg/waxmoon/engine/p41;

    .line 51
    invoke-static {v3}, Lorg/waxmoon/engine/p41;->w(Lorg/waxmoon/engine/p41;)Landroid/content/Intent;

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
    iput-object v2, p0, Lorg/waxmoon/engine/p41$a;->c:Landroid/util/Pair;

    .line 71
    return-void
.end method

.method public k()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ai;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/p41$a;->d:Lorg/waxmoon/engine/p41;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 7
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ai;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/p41$a;->i()Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ai;->c(Ljava/util/List;)Lorg/waxmoon/engine/ai;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/p41$a;->h()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ai;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/ai;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/ai;->a()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Parcelable;

    .line 36
    return-object v0
.end method
