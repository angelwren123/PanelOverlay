.class public final LoOoO/o0o0;
.super LoOoO/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile O:LoOoO/o0o0;

.field public static final o0:Lf8/o0;


# instance fields
.field public final o:LoOoO/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf8/o0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lf8/o0;-><init>(I)V

    .line 7
    sput-object v0, LoOoO/o0o0;->o0:Lf8/o0;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LoOoO/o0Oo;-><init>()V

    .line 4
    new-instance v0, LoOoO/oOoO;

    .line 6
    invoke-direct {v0}, LoOoO/oOoO;-><init>()V

    .line 9
    iput-object v0, p0, LoOoO/o0o0;->o:LoOoO/oOoO;

    .line 11
    return-void
.end method

.method public static o()LoOoO/o0o0;
    .locals 2

    .line 1
    sget-object v0, LoOoO/o0o0;->O:LoOoO/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, LoOoO/o0o0;->O:LoOoO/o0o0;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, LoOoO/o0o0;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, LoOoO/o0o0;->O:LoOoO/o0o0;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, LoOoO/o0o0;

    .line 17
    invoke-direct {v1}, LoOoO/o0o0;-><init>()V

    .line 20
    sput-object v1, LoOoO/o0o0;->O:LoOoO/o0o0;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, LoOoO/o0o0;->O:LoOoO/o0o0;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public final O()Z
    .locals 2

    .line 1
    iget-object v0, p0, LoOoO/o0o0;->o:LoOoO/oOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
