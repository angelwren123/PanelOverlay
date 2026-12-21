.class public final Lq5/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/os/Looper;

.field public final o:Ljava/lang/Object;

.field public o0:Landroid/os/HandlerThread;

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lq5/_0ol;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/_0ol;->o:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lq5/_0ol;->O:Landroid/os/Looper;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lq5/_0ol;->o0:Landroid/os/HandlerThread;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lq5/_0ol;->oo:I

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/_0ol;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lq5/_0ol;->oo:I

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 15
    iget v1, p0, Lq5/_0ol;->oo:I

    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lq5/_0ol;->oo:I

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Lq5/_0ol;->o0:Landroid/os/HandlerThread;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lq5/_0ol;->o0:Landroid/os/HandlerThread;

    .line 32
    iput-object v1, p0, Lq5/_0ol;->O:Landroid/os/Looper;

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method
