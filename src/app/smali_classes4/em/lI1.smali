.class public final Lem/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static volatile O:Lem/Il1;

.field public static final synthetic o:Lem/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lem/lI1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lem/lI1;->o:Lem/lI1;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lem/lI1;->O:Lem/Il1;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lem/lI;

    .line 8
    sget-object v1, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->OoOo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;->o()Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->lIlIl()Lam/O0O0O;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lem/lI;-><init>(Lam/O0O0O;)V

    .line 21
    sput-object v0, Lem/lI1;->O:Lem/Il1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    nop
.end method

.method public final o()Lem/Il1;
    .locals 2

    .line 1
    sget-object v0, Lem/lI1;->O:Lem/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Failed to create instance of SpaceInfoRespository."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0

    nop
.end method
