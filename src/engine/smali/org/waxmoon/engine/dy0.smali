.class public final Lorg/waxmoon/engine/dy0;
.super Lorg/waxmoon/engine/fm0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/dy0$a;
    }
.end annotation


# static fields
.field public static final h:Lorg/waxmoon/engine/dy0$a;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;


# instance fields
.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "a3qCs3JKM6lMfJyif0gzo3tg\n"

    .line 3
    const-string v1, "DxPx0hAmVs0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/dy0;->i:Ljava/lang/String;

    .line 11
    const-string v0, "oZAbBnfxqtWrkwoLdfGg4rc=\n"

    .line 13
    const-string v1, "xP56ZBuUzpY=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/dy0;->j:Ljava/lang/String;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/dy0$a;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/dy0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 27
    sput-object v0, Lorg/waxmoon/engine/dy0;->h:Lorg/waxmoon/engine/dy0$a;

    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "E5lj/bT+mGAFrHDgvQ==\n"

    .line 3
    const-string v1, "YPwRlNWS8Ro=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fm0;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 29
    return-void
.end method


# virtual methods
.method public declared-synchronized n(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/dy0;->i:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    iget-object v4, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 20
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    const-string v6, "C6FB2DNMWT4D+RulaRc=\n"

    .line 26
    const-string v7, "ZNE1i0c+MFA=\n"

    .line 28
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-static {v5, v6}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/dy0;->j:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 52
    move-result v0

    .line 53
    :goto_1
    if-ge v2, v0, :cond_1

    .line 55
    iget-object v1, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 57
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    const-string v4, "+FlaI0dI/83wAQBeHRM=\n"

    .line 63
    const-string v5, "lykucDM6lqM=\n"

    .line 65
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_1
    monitor-exit p0

    .line 81
    return-void
.end method

.method public declared-synchronized o(Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    sget-object p2, Lorg/waxmoon/engine/dy0;->i:Ljava/lang/String;

    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    sget-object p2, Lorg/waxmoon/engine/dy0;->j:Ljava/lang/String;

    .line 18
    new-instance v0, Lorg/json/JSONArray;

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 22
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 25
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    return-void
.end method

.method public final declared-synchronized p(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "G90Idw==\n"

    .line 4
    const-string v1, "dbxlEnayz5o=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 34
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v0

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/hm0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final declared-synchronized q(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "X5HY7w==\n"

    .line 4
    const-string v1, "MfC1ipy9VPg=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 34
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v0

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/hm0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final declared-synchronized r()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 4
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized s()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 4
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized t(Landroid/content/pm/ComponentInfo;I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "BAkT3O1h77ATLxDK7Q==\n"

    .line 4
    const-string v1, "Z2Z+rIIPit4=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/dy0;->g:Ljava/util/Set;

    .line 15
    iget-object v1, p1, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :cond_0
    and-int/lit16 p2, p2, 0x200

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p2, v0

    .line 34
    :goto_0
    if-nez p2, :cond_2

    .line 36
    :try_start_1
    iget-object v2, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38
    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-nez v2, :cond_2

    .line 42
    monitor-exit p0

    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :try_start_2
    iget-object v2, p0, Lorg/waxmoon/engine/dy0;->f:Ljava/util/Set;

    .line 48
    iget-object v3, p1, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 50
    invoke-static {v2, v3}, Lorg/waxmoon/engine/v6;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 53
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    if-eqz p2, :cond_3

    .line 56
    if-eqz v2, :cond_3

    .line 58
    monitor-exit p0

    .line 59
    return v1

    .line 60
    :cond_3
    if-eqz v2, :cond_4

    .line 62
    monitor-exit p0

    .line 63
    return v0

    .line 64
    :cond_4
    :try_start_3
    iget-boolean p1, p1, Landroid/content/pm/ComponentInfo;->enabled:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return p1

    .line 68
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    throw p1
.end method
