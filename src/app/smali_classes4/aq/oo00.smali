.class public Laq/oo00;
.super Lfq/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static _______:Landroid/os/Handler;

.field public static l:Laq/oo00;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "android.io"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lfq/o0O;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void

    nop
.end method

.method public static o()Laq/oo00;
    .locals 4

    .line 1
    const-class v0, Laq/oo00;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Laq/oo00;->l:Laq/oo00;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Laq/oo00;

    .line 10
    invoke-direct {v1}, Laq/oo00;-><init>()V

    .line 13
    sput-object v1, Laq/oo00;->l:Laq/oo00;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    sget-object v1, Laq/oo00;->l:Laq/oo00;

    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/os/Handler;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 30
    sput-object v2, Laq/oo00;->_______:Landroid/os/Handler;

    .line 32
    :cond_0
    sget-object v1, Laq/oo00;->l:Laq/oo00;

    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method
