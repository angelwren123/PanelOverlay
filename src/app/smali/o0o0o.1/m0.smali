.class public final Lo0o0o/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LlIlI/o0o0;

.field public final OO:Z

.field public OO0:LIl/l0;

.field public final Oo:Z

.field public Oo0:Llll1/q;

.field public final o:LOoOoO/l;

.field public final o0:LIlIlI/Oo0;

.field public o0O:LIl/c0;

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(LOoOoO/l;LlIlI/o0o0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo0o0o/m0;->oo:Z

    .line 7
    iput-boolean v0, p0, Lo0o0o/m0;->oO:Z

    .line 9
    iput-boolean v0, p0, Lo0o0o/m0;->Oo:Z

    .line 11
    iput-boolean v0, p0, Lo0o0o/m0;->OO:Z

    .line 13
    iput-object p1, p0, Lo0o0o/m0;->o:LOoOoO/l;

    .line 15
    iput-object p2, p0, Lo0o0o/m0;->O:LlIlI/o0o0;

    .line 17
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    invoke-virtual {p1, p2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [I

    .line 25
    const/4 p2, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    array-length v1, p1

    .line 29
    move v2, v0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    aget v3, p1, v2

    .line 34
    const/4 v4, 0x4

    .line 35
    if-ne v3, v4, :cond_0

    .line 37
    move p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v0

    .line 43
    :goto_1
    iput-boolean p1, p0, Lo0o0o/m0;->Oo:Z

    .line 45
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 47
    sget-object v1, Ll/o0;->o:Llll1/n0;

    .line 49
    invoke-virtual {v1, p1}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    move v0, p2

    .line 56
    :cond_2
    iput-boolean v0, p0, Lo0o0o/m0;->OO:Z

    .line 58
    new-instance p1, LIlIlI/Oo0;

    .line 60
    new-instance p2, Ljf/oOoO;

    .line 62
    const/16 v0, 0x1c

    .line 64
    invoke-direct {p2, v0}, Ljf/oOoO;-><init>(I)V

    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-direct {p1, v0, p2}, LIlIlI/Oo0;-><init>(ILIlIlI/oo;)V

    .line 71
    iput-object p1, p0, Lo0o0o/m0;->o0:LIlIlI/Oo0;

    .line 73
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/m0;->o0:LIlIlI/Oo0;

    .line 3
    :goto_0
    iget-object v1, v0, LIlIlI/o;->o0:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, LIlIlI/o;->O:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-virtual {v0}, LIlIlI/o;->o()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LIl/m;

    .line 21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/m0;->o0O:LIl/c0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, LIl/c0;->oo()V

    .line 9
    iput-object v1, p0, Lo0o0o/m0;->o0O:LIl/c0;

    .line 11
    :cond_0
    iget-object v0, p0, Lo0o0o/m0;->OO0:LIl/l0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    iput-object v1, p0, Lo0o0o/m0;->OO0:LIl/l0;

    .line 25
    :cond_1
    invoke-virtual {p0}, Lo0o0o/m0;->O()V

    .line 28
    iget-object v0, p0, Lo0o0o/m0;->Oo0:Llll1/q;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, Llll1/b;->o()V

    .line 35
    iput-object v1, p0, Lo0o0o/m0;->Oo0:Llll1/q;

    .line 37
    :cond_2
    return-void
.end method
