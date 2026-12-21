.class public Lorg/waxmoon/engine/d61;
.super Lorg/waxmoon/engine/g61;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final o:Ljava/util/Map;

.field public final p:Lorg/waxmoon/engine/nn;

.field public final q:Landroid/service/credentials/CallingAppInfo;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/Set;

.field public t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "e8ZkWqvt6ZB52F5Vq/o=\n"

    .line 3
    const-string v1, "GLQBPs6Dnfk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/d61;->v:Ljava/lang/String;

    .line 11
    const-class v0, Lorg/waxmoon/engine/d61;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/waxmoon/engine/j10;Landroid/service/credentials/CallingAppInfo;Ljava/lang/String;Landroid/credentials/CredentialOption;)V
    .locals 7

    .line 1
    new-instance v4, Landroid/content/ComponentName;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v4, p5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v5, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v2, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/g61;-><init>(Landroid/content/Context;Ljava/lang/Object;Lorg/waxmoon/engine/g61$b;Landroid/content/ComponentName;ILorg/waxmoon/engine/j91;)V

    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    iput-object p1, v0, Lorg/waxmoon/engine/d61;->o:Ljava/util/Map;

    .line 30
    invoke-static {v5}, Lorg/waxmoon/engine/nn;->f(I)Lorg/waxmoon/engine/nn;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lorg/waxmoon/engine/d61;->p:Lorg/waxmoon/engine/nn;

    .line 36
    iput-object p4, v0, Lorg/waxmoon/engine/d61;->q:Landroid/service/credentials/CallingAppInfo;

    .line 38
    iput-object p5, v0, Lorg/waxmoon/engine/d61;->r:Ljava/lang/String;

    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 42
    invoke-static {v2}, Lorg/waxmoon/engine/h10;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 45
    move-result-object p2

    .line 46
    const-string p3, "HPvviV1Lt1Ie5+6fV0ynFRz5+NV1R6c/D/DvnlxWuh0R2vuPW029Ui7A26t9cIc5OcrOt3dvljIp\nysC+a3E=\n"

    .line 48
    const-string p4, "fZWL+zIi03w=\n"

    .line 50
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 61
    iput-object p1, v0, Lorg/waxmoon/engine/d61;->s:Ljava/util/Set;

    .line 63
    sget-object p1, Lorg/waxmoon/engine/g61$c;->n:Lorg/waxmoon/engine/g61$c;

    .line 65
    iput-object p1, v0, Lorg/waxmoon/engine/g61;->f:Lorg/waxmoon/engine/g61$c;

    .line 67
    return-void
.end method

.method private D()Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "M7SZR3Zq3nQhv49DcGDfdDGomFF8bc4zM7aOG3x7zigz9LpwTVz5CBeeuHtNSvsWDYi4ZExG6Q4=\n"

    .line 8
    const-string v2, "Utr9NRkDulo=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/h51;->a()V

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/d61;->q:Landroid/service/credentials/CallingAppInfo;

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/g61;->i:Ljava/lang/Object;

    .line 21
    invoke-static {v3}, Lorg/waxmoon/engine/g10;->a(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lorg/waxmoon/engine/m40;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lorg/waxmoon/engine/g51;->a(Landroid/service/credentials/CallingAppInfo;Ljava/util/List;)Landroid/service/credentials/GetCredentialRequest;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    return-object v0
.end method

.method public static synthetic w(Lorg/waxmoon/engine/nn$a;)Ljava/util/stream/Stream;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/nn$a;->c:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic x(Lorg/waxmoon/engine/nn$a;)Ljava/util/stream/Stream;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/nn$a;->c:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Landroid/content/Context;ILorg/waxmoon/engine/j10;Landroid/service/credentials/CallingAppInfo;Ljava/lang/String;Landroid/credentials/CredentialOption;)Lorg/waxmoon/engine/d61;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d61;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/d61;-><init>(Landroid/content/Context;ILorg/waxmoon/engine/j10;Landroid/service/credentials/CallingAppInfo;Ljava/lang/String;Landroid/credentials/CredentialOption;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/service/credentials/CredentialEntry;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/d61;->z(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/b51;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/w41;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/g61;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->d(Landroid/content/Intent;)Landroid/credentials/GetCredentialResponse;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iget-object p2, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 33
    if-eqz p2, :cond_1

    .line 35
    check-cast p2, Lorg/waxmoon/engine/j10;

    .line 37
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 39
    invoke-virtual {p2, v0, p1}, Lorg/waxmoon/engine/j10;->H(Landroid/content/ComponentName;Landroid/credentials/GetCredentialResponse;)V

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 45
    const-string p2, "9Ho7HU00wOTWZBsXXCjNrdNnOwoINNv5l2A/D0161a3UejsdTTTA5NZkfhZaetWtx20wHUE0063e\nZiocRi6U/9J7KxVc\n"

    .line 47
    const-string v0, "twheeShatI0=\n"

    .line 49
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public B(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/r51;->a(Ljava/lang/Object;)Landroid/service/credentials/CredentialEntry;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/d61;->o:Ljava/util/Map;

    .line 30
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v3, Lorg/waxmoon/engine/d61;->v:Ljava/lang/String;

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/o51;->a(Landroid/service/credentials/CredentialEntry;)Landroid/app/slice/Slice;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0}, Lorg/waxmoon/engine/d61;->D()Landroid/content/Intent;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v2, v1, v4}, Lorg/waxmoon/engine/ci;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/slice/Slice;Landroid/content/Intent;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public a(Lorg/waxmoon/engine/j91;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/os/ICancellationSignal;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/d61;->B(Ljava/util/Set;)V

    .line 6
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->u()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/d61;->p:Lorg/waxmoon/engine/nn;

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/d61;->r:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/d61;->s:Ljava/util/Set;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/nn;->g(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/waxmoon/engine/b61;

    .line 24
    invoke-direct {v1}, Lorg/waxmoon/engine/b61;-><init>()V

    .line 27
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    iput-object v0, p0, Lorg/waxmoon/engine/d61;->t:Ljava/util/List;

    .line 43
    sget-object v0, Lorg/waxmoon/engine/g61$c;->o:Lorg/waxmoon/engine/g61$c;

    .line 45
    sget-object v1, Lorg/waxmoon/engine/g61$a;->n:Lorg/waxmoon/engine/g61$a;

    .line 47
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 50
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 52
    iget-object v1, p0, Lorg/waxmoon/engine/d61;->t:Ljava/util/List;

    .line 54
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/l61;->h(Ljava/util/List;)V

    .line 57
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x4806b277

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/d61;->v:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lorg/waxmoon/engine/d61;->o:Ljava/util/Map;

    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/r51;->a(Ljava/lang/Object;)Landroid/service/credentials/CredentialEntry;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    sget-object p1, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 33
    const-string p2, "jqken9fkjFe+o1uE1eSLRrWzEobLoYpNr7UCx8zklg==\n"

    .line 35
    const-string p3, "28d756eB7yM=\n"

    .line 37
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/d61;->A(Landroid/service/credentials/CredentialEntry;Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 51
    const-string p2, "IpA23auTHvoDmyGIvo0F+g7eMdGrhlH7EpIgy6+GFQ==\n"

    .line 53
    const-string p3, "d/5FqNvjcYg=\n"

    .line 55
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public s()Landroid/os/Parcelable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->j()Lorg/waxmoon/engine/g61$c;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/g61;->q(Lorg/waxmoon/engine/g61$c;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "czzQFioBz3NbPIJSHjyKMFI+mRwsVcwhUj7KUg==\n"

    .line 21
    const-string v4, "PVPwckt1qlM=\n"

    .line 23
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 32
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v1

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 49
    if-nez v0, :cond_1

    .line 51
    sget-object v0, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 53
    const-string v2, "quKusj0OtVT47q7iPBWqXfjwtac8QLZDvfe8sDsOoRGt7v2mMxSnH/jTtashQK9C+PSpsDMOoVT2\n"

    .line 55
    const-string v3, "2IfdwlJgxjE=\n"

    .line 57
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    return-object v1

    .line 65
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/di$a;

    .line 67
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 69
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/di$a;-><init>(Ljava/lang/String;)V

    .line 76
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->b(Ljava/util/List;)Lorg/waxmoon/engine/di$a;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->c(Ljava/util/List;)Lorg/waxmoon/engine/di$a;

    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 88
    check-cast v1, Ljava/util/Set;

    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lorg/waxmoon/engine/c61;

    .line 96
    invoke-direct {v2}, Lorg/waxmoon/engine/c61;-><init>()V

    .line 99
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/List;

    .line 113
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/d61;->C(Ljava/util/List;)Ljava/util/List;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/di$a;->d(Ljava/util/List;)Lorg/waxmoon/engine/di$a;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lorg/waxmoon/engine/di$a;->a()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/os/Parcelable;

    .line 127
    return-object v0
.end method

.method public z(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->g(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->c(Landroid/content/Intent;)Landroid/credentials/GetCredentialException;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    sget-object v0, Lorg/waxmoon/engine/d61;->u:Ljava/lang/String;

    .line 23
    const-string v1, "p66B4gpAUPWepZvjDVoXtpilm+cKQET1h7mA8ApKUqfXrpflBl5DvJil\n"

    .line 25
    const-string v2, "98vvhmMuN9U=\n"

    .line 27
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-object p1

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->f(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/j51;->a()V

    .line 45
    const-string p1, "bxSBgKwzcaNtCICWpjRh5G8WltyEP2HOfB+Bl60ufOxiP52Rpiph5GEUy6aaClDSWymgoJwZVMNN\nP6m3hw==\n"

    .line 47
    const-string v0, "Dnrl8sNaFY0=\n"

    .line 49
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lorg/waxmoon/engine/i51;->a(Ljava/lang/String;)Landroid/credentials/GetCredentialException;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/j51;->a()V

    .line 61
    const-string p1, "Ly9NS+rvw1wtM0xd4OjTGy8tWhfC49MxPCRNXOvyzhMiBFFa4PbTGyEvB23c1uItAA52etfD4zcA\nFWB4yQ==\n"

    .line 63
    const-string v0, "TkEpOYWGp3I=\n"

    .line 65
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lorg/waxmoon/engine/i51;->a(Ljava/lang/String;)Landroid/credentials/GetCredentialException;

    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
