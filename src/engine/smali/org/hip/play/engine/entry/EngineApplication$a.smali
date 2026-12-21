.class public final Lorg/hip/play/engine/entry/EngineApplication$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hip/play/engine/entry/EngineApplication;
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
    invoke-direct {p0}, Lorg/hip/play/engine/entry/EngineApplication$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/hip/play/engine/entry/EngineApplication;
    .locals 1

    .line 1
    invoke-static {}, Lorg/hip/play/engine/entry/EngineApplication;->f()Lorg/hip/play/engine/entry/EngineApplication;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lorg/hip/play/engine/entry/EngineApplication;->f()Lorg/hip/play/engine/entry/EngineApplication;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lorg/hip/play/engine/entry/EngineApplication;

    .line 16
    invoke-direct {v0}, Lorg/hip/play/engine/entry/EngineApplication;-><init>()V

    .line 19
    invoke-static {v0}, Lorg/hip/play/engine/entry/EngineApplication;->g(Lorg/hip/play/engine/entry/EngineApplication;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-object v0
.end method
