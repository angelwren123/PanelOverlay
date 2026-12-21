.class public final Lr4/Il;
.super Lr4/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic o:Lr4/l;


# direct methods
.method public constructor <init>(Lr4/l;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/Il;->o:Lr4/l;

    .line 3
    iput-object p2, p0, Lr4/Il;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    invoke-direct {p0}, Lr4/l;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ll3/_oo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/Il;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :try_start_0
    iget-object v1, p0, Lr4/Il;->o:Lr4/l;

    .line 5
    invoke-virtual {v1, p1}, Lr4/l;->O(Ll3/_oo0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 16
    throw p1
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/Il;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :try_start_0
    iget-object v1, p0, Lr4/Il;->o:Lr4/l;

    .line 5
    invoke-virtual {v1, p1}, Lr4/l;->o(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 16
    throw p1
.end method
