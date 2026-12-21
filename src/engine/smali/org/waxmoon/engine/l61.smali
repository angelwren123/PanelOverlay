.class public Lorg/waxmoon/engine/l61;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lorg/waxmoon/engine/gd;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TQbjPmO0q9BOEf87Y7+g73gA/iFp\n"

    .line 3
    const-string v1, "HXSMSArQzqI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/l61;->b:Ljava/util/List;

    .line 11
    new-instance v1, Lorg/waxmoon/engine/gd;

    .line 13
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/gd;-><init>(I)V

    .line 16
    iput-object v1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 18
    new-instance v1, Lorg/waxmoon/engine/pa;

    .line 20
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/pa;-><init>(I)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Landroid/service/credentials/CredentialEntry;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/q51;->a(Landroid/service/credentials/CredentialEntry;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x14

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/xp0;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void
.end method

.method public static synthetic b(Ljava/util/Map;Landroid/service/credentials/CredentialEntry;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/q51;->a(Landroid/service/credentials/CredentialEntry;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x14

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/xp0;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void
.end method


# virtual methods
.method public final c(Landroid/service/credentials/BeginCreateCredentialResponse;Lorg/waxmoon/engine/xc0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/d41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/e41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    move-result v1

    .line 24
    sget-object v3, Lorg/waxmoon/engine/qu;->q:Lorg/waxmoon/engine/qu;

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object p1, Lorg/waxmoon/engine/qu;->p:Lorg/waxmoon/engine/qu;

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    if-nez p2, :cond_1

    .line 49
    new-array v1, v2, [Ljava/lang/String;

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/xc0;->d()[Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    :goto_1
    array-length v3, v1

    .line 57
    if-lez v3, :cond_2

    .line 59
    aget-object v1, v1, v2

    .line 61
    invoke-virtual {p2}, Lorg/waxmoon/engine/xc0;->c()[I

    .line 64
    move-result-object p2

    .line 65
    aget p2, p2, v2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_2
    new-instance p2, Lorg/waxmoon/engine/pa1;

    .line 76
    invoke-direct {p2, p1, v0}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 79
    iget-object p1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 81
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/gd;->u(Lorg/waxmoon/engine/pa1;)V

    .line 84
    return-void
.end method

.method public final d(Landroid/service/credentials/BeginGetCredentialResponse;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/y41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/z41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    move-result v3

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/a51;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    move-result v4

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/c51;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_0

    .line 42
    const/4 v5, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v6

    .line 45
    :goto_0
    sget-object v7, Lorg/waxmoon/engine/qu;->q:Lorg/waxmoon/engine/qu;

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v5, Lorg/waxmoon/engine/qu;->p:Lorg/waxmoon/engine/qu;

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v2, Lorg/waxmoon/engine/qu;->o:Lorg/waxmoon/engine/qu;

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v2, Lorg/waxmoon/engine/qu;->r:Lorg/waxmoon/engine/qu;

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-static {p1}, Lorg/waxmoon/engine/y41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lorg/waxmoon/engine/j61;

    .line 87
    invoke-direct {v2, v1}, Lorg/waxmoon/engine/j61;-><init>(Ljava/util/Map;)V

    .line 90
    invoke-interface {p1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 93
    new-instance p1, Lorg/waxmoon/engine/pa1;

    .line 95
    invoke-direct {p1, v1, v0}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 98
    if-nez p2, :cond_1

    .line 100
    iget-object p2, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 102
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/gd;->u(Lorg/waxmoon/engine/pa1;)V

    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/l61;->b:Ljava/util/List;

    .line 108
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    move-result v0

    .line 112
    sub-int/2addr v0, v6

    .line 113
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lorg/waxmoon/engine/pa;

    .line 119
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/pa;->f(Lorg/waxmoon/engine/pa1;)V

    .line 122
    return-void
.end method

.method public final e(ZZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/l61;->p()Lorg/waxmoon/engine/pa;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/pa;->j(I)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/pa;->g(Z)V

    .line 14
    sget-object p1, Lorg/waxmoon/engine/m61;->p:Lorg/waxmoon/engine/m61;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/m61;->d()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/pa;->i(I)V

    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/pa;->g(Z)V

    .line 30
    sget-object p1, Lorg/waxmoon/engine/m61;->r:Lorg/waxmoon/engine/m61;

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/m61;->d()I

    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/pa;->i(I)V

    .line 39
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/l61;->p()Lorg/waxmoon/engine/pa;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/pa;->h(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Ej82BG56BvI+ISFLbz8F7j4jI0t9LwXyMiMwAn87BfM4I2QGeS4D8zRtIRN/PwHuPiIqSw==\n"

    .line 19
    const-string v3, "V01EaxxacZo=\n"

    .line 21
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public g(Ljava/lang/Object;ZLorg/waxmoon/engine/xc0;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/h61;->a(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/kz0;->a(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialResponse;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/l61;->d(Landroid/service/credentials/BeginGetCredentialResponse;Z)V

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/i61;->a(Ljava/lang/Object;)Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/t31;->a(Ljava/lang/Object;)Landroid/service/credentials/BeginCreateCredentialResponse;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/l61;->c(Landroid/service/credentials/BeginCreateCredentialResponse;Lorg/waxmoon/engine/xc0;)V

    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 33
    const-string p2, "o5rQZKi68zWKmstl7ejiP4qQhX/76OMoiYDVZue64iOe1cN5+uj1J5SRzHLpvPNml5DRZOGrtiqV\nksJ/5q8=\n"

    .line 35
    const-string p3, "+vWlFojIlkY=\n"

    .line 37
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-void

    .line 45
    :goto_0
    sget-object p2, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v0, "h/MUAd2DrLm3+VEc35Sgv/L5BAvEiKjtsfwfHcSCrrm3vRQX2ZS27b/4BQvEhe+hvfoWEMOB9e0=\n"

    .line 54
    const-string v1, "0p1xea3mz80=\n"

    .line 56
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    sget-object v4, Lorg/waxmoon/engine/qu;->q:Lorg/waxmoon/engine/qu;

    .line 22
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v4, Lorg/waxmoon/engine/qu;->p:Lorg/waxmoon/engine/qu;

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lorg/waxmoon/engine/qu;->o:Lorg/waxmoon/engine/qu;

    .line 36
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lorg/waxmoon/engine/qu;->r:Lorg/waxmoon/engine/qu;

    .line 41
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v0, Lorg/waxmoon/engine/k61;

    .line 46
    invoke-direct {v0, v3}, Lorg/waxmoon/engine/k61;-><init>(Ljava/util/Map;)V

    .line 49
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 52
    new-instance p1, Lorg/waxmoon/engine/pa1;

    .line 54
    invoke-direct {p1, v3, v2}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 57
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 59
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/gd;->u(Lorg/waxmoon/engine/pa1;)V

    .line 62
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/gd;->p(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "8LSKWV3V9xTcqp0WXJD0CNyonxZMlO4Y3KKZQkrV7RnBtJFVD5D4H9C2jF9Am6A=\n"

    .line 17
    const-string v3, "tcb4Ni/1gHw=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/gd;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "7wxlmW+WvgHfBiCEbYGyB5oGdZN2nbpV2QNuhXaXvAHfQmWZfJatAdMNbsFylqkH0wEgjXCUuhzU\nBTrB\n"

    .line 17
    const-string v3, "umIA4R/z3XU=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public k(Lorg/waxmoon/engine/xc0;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/xc0;->b()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/gd;->v(J)V

    .line 10
    iget-object p1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/gd;->w(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    sget-object v0, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v2, "lOkQ9xEWnDek41XqEwGQMeHjAP0IHZhjouYb6wgXnjekpwbqFQaPY6ziAf0IEN8vruAS5g8UxWM=\n"

    .line 30
    const-string v3, "wYd1j2Fz/0M=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public l(ZZIZZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/l61;->e(ZZI)V

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p4, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 11
    invoke-virtual {p4, p5}, Lorg/waxmoon/engine/gd;->q(Z)V

    .line 14
    iget-object p4, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 16
    invoke-virtual {p4, p3}, Lorg/waxmoon/engine/gd;->n(I)V

    .line 19
    iget-object p3, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    move-result-wide p4

    .line 25
    invoke-virtual {p3, p4, p5}, Lorg/waxmoon/engine/gd;->s(J)V

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/gd;->t(Z)V

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 38
    sget-object p2, Lorg/waxmoon/engine/m61;->p:Lorg/waxmoon/engine/m61;

    .line 40
    invoke-virtual {p2}, Lorg/waxmoon/engine/m61;->d()I

    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/gd;->r(I)V

    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    iget-object p1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/gd;->t(Z)V

    .line 56
    iget-object p1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 58
    sget-object p2, Lorg/waxmoon/engine/m61;->r:Lorg/waxmoon/engine/m61;

    .line 60
    invoke-virtual {p2}, Lorg/waxmoon/engine/m61;->d()I

    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/gd;->r(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :cond_2
    return-void

    .line 68
    :goto_0
    sget-object p2, Lorg/waxmoon/engine/l61;->c:Ljava/lang/String;

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string p4, "LSTHgS5ExfwdLoKcLFPJ+lgu14s3T8GoGyvMnTdFx/wdateJOkDS7Vgnx40sSMWoFCXFnjdPwbJY\n"

    .line 77
    const-string p5, "eEqi+V4hpog=\n"

    .line 79
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pa;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/gd;->h()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/pa;-><init>(I)V

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/l61;->b:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public o()Lorg/waxmoon/engine/gd;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->a:Lorg/waxmoon/engine/gd;

    .line 3
    return-object v0
.end method

.method public final p()Lorg/waxmoon/engine/pa;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l61;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/waxmoon/engine/pa;

    .line 15
    return-object v0
.end method
