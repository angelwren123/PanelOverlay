.class public final Lorg/waxmoon/engine/data/EngineDatabase$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/data/EngineDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/data/EngineDatabase$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lorg/waxmoon/engine/data/EngineDatabase;
    .locals 3

    .line 1
    const-string v0, "PKm9KmV2eA==\n"

    .line 3
    const-string v1, "X8bTXgAODF8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/data/EngineDatabase;->D()Lorg/waxmoon/engine/data/EngineDatabase;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    const-class v0, Lorg/waxmoon/engine/data/EngineDatabase;

    .line 21
    const-string v1, "Td4bAsr0N+lL0g==\n"

    .line 23
    const-string v2, "JbdrL6+aUIA=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/pb1;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/qb1$a;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lorg/waxmoon/engine/data/EngineDatabase$a$a;

    .line 35
    invoke-direct {v0}, Lorg/waxmoon/engine/data/EngineDatabase$a$a;-><init>()V

    .line 38
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/qb1$a;->a(Lorg/waxmoon/engine/qb1$b;)Lorg/waxmoon/engine/qb1$a;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/waxmoon/engine/qb1$a;->c()Lorg/waxmoon/engine/qb1;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lorg/waxmoon/engine/data/EngineDatabase;

    .line 48
    invoke-static {p1}, Lorg/waxmoon/engine/data/EngineDatabase;->E(Lorg/waxmoon/engine/data/EngineDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1

    .line 56
    :cond_0
    return-object v0
.end method
