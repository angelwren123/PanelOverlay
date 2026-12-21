.class public Lorg/waxmoon/engine/m11;
.super Lorg/waxmoon/engine/j10;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final y:Ljava/lang/String; = "m11"


# instance fields
.field public final x:Landroid/credentials/IPrepareGetCredentialCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCredentialCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JLandroid/credentials/IPrepareGetCredentialCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/waxmoon/engine/z91$c;",
            "Ljava/lang/Object;",
            "II",
            "Landroid/credentials/IGetCredentialCallback;",
            "Landroid/credentials/GetCredentialRequest;",
            "Landroid/service/credentials/CallingAppInfo;",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/os/CancellationSignal;",
            "J",
            "Landroid/credentials/IPrepareGetCredentialCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p12}, Lorg/waxmoon/engine/j10;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCredentialCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;J)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p7}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lorg/waxmoon/engine/h11;

    .line 15
    invoke-direct {p3}, Lorg/waxmoon/engine/h11;-><init>()V

    .line 18
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/util/Set;

    .line 32
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 35
    iget-object p2, p1, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 37
    invoke-virtual {p2, p7}, Lorg/waxmoon/engine/da1;->g(Landroid/credentials/GetCredentialRequest;)V

    .line 40
    iput-object p13, p1, Lorg/waxmoon/engine/m11;->x:Landroid/credentials/IPrepareGetCredentialCallback;

    .line 42
    return-void
.end method

.method public static synthetic J(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/di;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 11
    return p0
.end method

.method public static synthetic K(Lorg/waxmoon/engine/g61;)Lorg/waxmoon/engine/y51;
    .locals 0

    .line 1
    check-cast p0, Lorg/waxmoon/engine/y51;

    .line 3
    return-object p0
.end method

.method public static synthetic L(Lorg/waxmoon/engine/y51;)Ljava/util/stream/Stream;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->J()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic M(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/di;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final N(Z)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/m11;->x:Landroid/credentials/IPrepareGetCredentialCallback;

    .line 3
    new-instance v1, Landroid/credentials/PrepareGetCredentialResponseInternal;

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v2, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Landroid/credentials/PrepareGetCredentialResponseInternal;-><init>(ZLjava/util/Set;ZZLandroid/app/PendingIntent;)V

    .line 13
    invoke-interface {v0, v1}, Landroid/credentials/IPrepareGetCredentialCallback;->onResponse(Landroid/credentials/PrepareGetCredentialResponseInternal;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    sget-object v0, Lorg/waxmoon/engine/m11;->y:Ljava/lang/String;

    .line 21
    const-string v1, "wKSXY7cmKqnL3KNOjh4GxuissUiDGw2Bxp24SoUTAI2rk7p0ggETieuPsQ==\n"

    .line 23
    const-string v2, "hfzUJudyY+Y=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final O(ZLjava/util/Set;ZZLandroid/app/PendingIntent;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/m11;->x:Landroid/credentials/IPrepareGetCredentialCallback;

    .line 3
    new-instance v1, Landroid/credentials/PrepareGetCredentialResponseInternal;

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v1 .. v6}, Landroid/credentials/PrepareGetCredentialResponseInternal;-><init>(ZLjava/util/Set;ZZLandroid/app/PendingIntent;)V

    .line 13
    invoke-interface {v0, v1}, Landroid/credentials/IPrepareGetCredentialCallback;->onResponse(Landroid/credentials/PrepareGetCredentialResponseInternal;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    sget-object p2, Lorg/waxmoon/engine/m11;->y:Ljava/lang/String;

    .line 21
    const-string p3, "Wbi2JSDrOxRSwIIIGdMXe3GwkA4U1hw8X4GZDBLeETAyj5syFcwCNHKTkA==\n"

    .line 23
    const-string p4, "HOD1YHC/cls=\n"

    .line 25
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final P(Z)Ljava/util/Set;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lorg/waxmoon/engine/j11;

    .line 17
    invoke-direct {v0}, Lorg/waxmoon/engine/j11;-><init>()V

    .line 20
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lorg/waxmoon/engine/k11;

    .line 26
    invoke-direct {v0}, Lorg/waxmoon/engine/k11;-><init>()V

    .line 29
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Set;

    .line 43
    return-object p1
.end method

.method public final Q()Landroid/app/PendingIntent;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/waxmoon/engine/g61;

    .line 28
    invoke-virtual {v2}, Lorg/waxmoon/engine/g61;->s()Landroid/os/Parcelable;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 46
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 48
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 50
    check-cast v3, Landroid/credentials/GetCredentialRequest;

    .line 52
    iget-object v4, p0, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 54
    invoke-static {v4}, Lorg/waxmoon/engine/fn;->a(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v3, v4, v5, v6}, Lorg/waxmoon/engine/ii;->g(Landroid/os/IBinder;Landroid/credentials/GetCredentialRequest;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 66
    invoke-virtual {v1, v2, v0, v3}, Lorg/waxmoon/engine/un;->j(Ljava/lang/Object;Ljava/util/ArrayList;Lorg/waxmoon/engine/da1;)Landroid/app/PendingIntent;

    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    return-object v0
.end method

.method public final R(Ljava/util/ArrayList;Z)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lorg/waxmoon/engine/l11;

    .line 11
    invoke-direct {p2}, Lorg/waxmoon/engine/l11;-><init>()V

    .line 14
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final S(Ljava/util/ArrayList;Z)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lorg/waxmoon/engine/i11;

    .line 11
    invoke-direct {p2}, Lorg/waxmoon/engine/i11;-><init>()V

    .line 14
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public e(Lorg/waxmoon/engine/g61$c;Landroid/content/ComponentName;Lorg/waxmoon/engine/g61$a;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m11;->y:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "zB9jILzB7ei8Png3odD7uv8FbTiywOy66wR4PvXW/PvoGH9s9Q==\n"

    .line 10
    const-string v3, "nG0MVtWliJo=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "soyw7CTssRfr3rLneuw=\n"

    .line 24
    const-string v3, "nqzRgkDMwng=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v1, Lorg/waxmoon/engine/m11$a;->a:[I

    .line 45
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result p3

    .line 49
    aget p3, v1, p3

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p3, v1, :cond_2

    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq p3, v1, :cond_0

    .line 57
    const-string p1, "fSapvzNrUbdNLOy0LHtAoE0=\n"

    .line 59
    const-string p2, "KEjMx0MOMsM=\n"

    .line 61
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_0
    sget-object p3, Lorg/waxmoon/engine/g61$c;->t:Lorg/waxmoon/engine/g61$c;

    .line 71
    if-ne p1, p3, :cond_1

    .line 73
    invoke-super {p0, p2}, Lorg/waxmoon/engine/j10;->F(Landroid/content/ComponentName;)V

    .line 76
    return-void

    .line 77
    :cond_1
    sget-object p2, Lorg/waxmoon/engine/g61$c;->o:Lorg/waxmoon/engine/g61$c;

    .line 79
    if-ne p1, p2, :cond_3

    .line 81
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->n()V

    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->s()Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->v()Z

    .line 95
    move-result p1

    .line 96
    const/4 v1, 0x1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->o()Ljava/util/ArrayList;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_5

    .line 109
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/m11;->P(Z)Ljava/util/Set;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/m11;->R(Ljava/util/ArrayList;Z)Z

    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/m11;->S(Ljava/util/ArrayList;Z)Z

    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0}, Lorg/waxmoon/engine/m11;->Q()Landroid/app/PendingIntent;

    .line 124
    move-result-object v5

    .line 125
    move-object v0, p0

    .line 126
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/m11;->O(ZLjava/util/Set;ZZLandroid/app/PendingIntent;)V

    .line 129
    return-void

    .line 130
    :cond_5
    move-object v0, p0

    .line 131
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/m11;->N(Z)V

    .line 134
    return-void
.end method
