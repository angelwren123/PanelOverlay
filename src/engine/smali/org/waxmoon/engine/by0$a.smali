.class public final Lorg/waxmoon/engine/by0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/by0;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/by0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/by0;
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/by0;->a()Lorg/waxmoon/engine/by0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/data/EngineDatabase;->p:Lorg/waxmoon/engine/data/EngineDatabase$a;

    .line 10
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 12
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/data/EngineDatabase$a;->a(Landroid/content/Context;)Lorg/waxmoon/engine/data/EngineDatabase;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/by0;->a()Lorg/waxmoon/engine/by0;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lorg/waxmoon/engine/by0;

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/engine/data/EngineDatabase;->G()Lorg/waxmoon/engine/yx0;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/by0;-><init>(Lorg/waxmoon/engine/yx0;)V

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/by0;->c(Lorg/waxmoon/engine/by0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    return-object v1

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw v0

    .line 45
    :cond_1
    return-object v0
.end method
