.class public final synthetic LIl/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    sget-object p1, LIl/II;->________:LIl/Il;

    .line 3
    const-string p1, "CameraExecutor"

    .line 5
    const-string p2, "A rejected execution occurred in CameraExecutor!"

    .line 7
    invoke-static {p1, p2}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method
