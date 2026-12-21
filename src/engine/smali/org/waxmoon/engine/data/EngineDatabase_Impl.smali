.class public final Lorg/waxmoon/engine/data/EngineDatabase_Impl;
.super Lorg/waxmoon/engine/data/EngineDatabase;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public volatile s:Lorg/waxmoon/engine/u80;

.field public volatile t:Lorg/waxmoon/engine/ti1;

.field public volatile u:Lorg/waxmoon/engine/yx0;

.field public volatile v:Lorg/waxmoon/engine/jg1;

.field public volatile w:Lorg/waxmoon/engine/ch1;

.field public volatile x:Lorg/waxmoon/engine/og1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/data/EngineDatabase;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic L(Lorg/waxmoon/engine/data/EngineDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/qb1;->h:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic M(Lorg/waxmoon/engine/data/EngineDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/qb1;->h:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic N(Lorg/waxmoon/engine/data/EngineDatabase_Impl;Lorg/waxmoon/engine/zl1;)Lorg/waxmoon/engine/zl1;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qb1;->a:Lorg/waxmoon/engine/zl1;

    .line 3
    return-object p1
.end method

.method public static synthetic O(Lorg/waxmoon/engine/data/EngineDatabase_Impl;Lorg/waxmoon/engine/zl1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/qb1;->w(Lorg/waxmoon/engine/zl1;)V

    .line 4
    return-void
.end method

.method public static synthetic P(Lorg/waxmoon/engine/data/EngineDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/qb1;->h:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public F()Lorg/waxmoon/engine/u80;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->s:Lorg/waxmoon/engine/u80;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->s:Lorg/waxmoon/engine/u80;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->s:Lorg/waxmoon/engine/u80;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/v80;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/v80;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->s:Lorg/waxmoon/engine/u80;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->s:Lorg/waxmoon/engine/u80;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public G()Lorg/waxmoon/engine/yx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->u:Lorg/waxmoon/engine/yx0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->u:Lorg/waxmoon/engine/yx0;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->u:Lorg/waxmoon/engine/yx0;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/zx0;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/zx0;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->u:Lorg/waxmoon/engine/yx0;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->u:Lorg/waxmoon/engine/yx0;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public H()Lorg/waxmoon/engine/jg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->v:Lorg/waxmoon/engine/jg1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->v:Lorg/waxmoon/engine/jg1;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->v:Lorg/waxmoon/engine/jg1;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/lg1;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/lg1;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->v:Lorg/waxmoon/engine/jg1;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->v:Lorg/waxmoon/engine/jg1;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public I()Lorg/waxmoon/engine/og1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->x:Lorg/waxmoon/engine/og1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->x:Lorg/waxmoon/engine/og1;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->x:Lorg/waxmoon/engine/og1;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/pg1;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pg1;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->x:Lorg/waxmoon/engine/og1;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->x:Lorg/waxmoon/engine/og1;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public J()Lorg/waxmoon/engine/ch1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->w:Lorg/waxmoon/engine/ch1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->w:Lorg/waxmoon/engine/ch1;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->w:Lorg/waxmoon/engine/ch1;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/dh1;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/dh1;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->w:Lorg/waxmoon/engine/ch1;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->w:Lorg/waxmoon/engine/ch1;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public K()Lorg/waxmoon/engine/ti1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->t:Lorg/waxmoon/engine/ti1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->t:Lorg/waxmoon/engine/ti1;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->t:Lorg/waxmoon/engine/ti1;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/ui1;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ui1;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->t:Lorg/waxmoon/engine/ti1;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/data/EngineDatabase_Impl;->t:Lorg/waxmoon/engine/ti1;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public g()Landroidx/room/d;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    new-instance v1, Landroidx/room/d;

    .line 14
    const-string v3, "wvJnweVaPpnG7mTf6k0E\n"

    .line 16
    const-string v4, "p5wAqIs/YfE=\n"

    .line 18
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "UQokAkZK/uhEBSAO\n"

    .line 24
    const-string v5, "NGRDaygvoZs=\n"

    .line 26
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    const-string v5, "7nmoIi0NYI3gcJA4JhxLlOVw\n"

    .line 32
    const-string v6, "ixfPS0NoP/0=\n"

    .line 34
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    const-string v6, "3x8QVynh4UHSEAVbI9vOWd0uBFsz8Ndc3Q==\n"

    .line 40
    const-string v7, "unF3PkeEvjI=\n"

    .line 42
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    const-string v7, "X/et0fvCnotf7b7R+8Cyp1Hv\n"

    .line 48
    const-string v8, "OpnKuJWnwfg=\n"

    .line 50
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/d;-><init>(Lorg/waxmoon/engine/qb1;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 61
    return-object v1
.end method

.method public h(Lorg/waxmoon/engine/so;)Lorg/waxmoon/engine/am1;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/data/EngineDatabase_Impl$a;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/waxmoon/engine/data/EngineDatabase_Impl$a;-><init>(Lorg/waxmoon/engine/data/EngineDatabase_Impl;I)V

    .line 9
    const-string v2, "a3Iq5c1a6jFtcyu+kQvrY21zKLOcD7BqbSEqsZsC4mU=\n"

    .line 11
    const-string v3, "XUAZhqg701M=\n"

    .line 13
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "8DN5fNga8eD5NH593Rv7s6E/cnSNHKqxoTQqftsdqOY=\n"

    .line 19
    const-string v4, "wAdLTesoyYM=\n"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v0, p1, v1, v2, v3}, Lorg/waxmoon/engine/sb1;-><init>(Lorg/waxmoon/engine/so;Lorg/waxmoon/engine/sb1$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v1, p1, Lorg/waxmoon/engine/so;->a:Landroid/content/Context;

    .line 30
    invoke-static {v1}, Lorg/waxmoon/engine/am1$b;->a(Landroid/content/Context;)Lorg/waxmoon/engine/am1$b$a;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lorg/waxmoon/engine/so;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/am1$b$a;->c(Ljava/lang/String;)Lorg/waxmoon/engine/am1$b$a;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/am1$b$a;->b(Lorg/waxmoon/engine/am1$a;)Lorg/waxmoon/engine/am1$b$a;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/waxmoon/engine/am1$b$a;->a()Lorg/waxmoon/engine/am1$b;

    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Lorg/waxmoon/engine/so;->c:Lorg/waxmoon/engine/am1$c;

    .line 50
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/am1$c;->a(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/am1;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p1
.end method

.method public p()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-class v1, Lorg/waxmoon/engine/u80;

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/v80;->k()Ljava/util/List;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-class v1, Lorg/waxmoon/engine/ti1;

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/ui1;->e()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-class v1, Lorg/waxmoon/engine/yx0;

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/zx0;->i()Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-class v1, Lorg/waxmoon/engine/jg1;

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/lg1;->d()Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-class v1, Lorg/waxmoon/engine/ch1;

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/dh1;->g()Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-class v1, Lorg/waxmoon/engine/og1;

    .line 53
    invoke-static {}, Lorg/waxmoon/engine/pg1;->g()Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    return-object v0
.end method
