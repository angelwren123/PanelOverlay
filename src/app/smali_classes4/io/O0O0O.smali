.class public final Lio/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Lio/OoOoO;

.field public static final o:Lio/O0O0O;

.field private static final o0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/O0O0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio/O0O0O;->o:Lio/O0O0O;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lio/O0O0O;->o0:Ljava/lang/Object;

    .line 15
    return-void

    nop
.end method

.method public static final synthetic O(Lio/OoOoO;)V
    .locals 0

    .line 1
    sput-object p0, Lio/O0O0O;->O:Lio/OoOoO;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/O0O0O;->o0:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final declared-synchronized o0()Lio/OoOoO;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lio/O0O0O;->O:Lio/OoOoO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
