.class public final L_______/oo;
.super Llll1/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, L_______/oo;->o:I

    .line 2
    invoke-direct {p0}, Llll1/ll;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, L_______/oo;->O:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, L_______/oo;->o0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc3/o0Oo;LIl/lI1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, L_______/oo;->o:I

    .line 1
    iput-object p1, p0, L_______/oo;->O:Ljava/lang/Object;

    iput-object p2, p0, L_______/oo;->o0:Ljava/lang/Object;

    invoke-direct {p0}, Llll1/ll;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(ILlll1/lll1;)V
    .locals 5

    .line 1
    iget v0, p0, L_______/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_______/oo;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llll1/ll;

    .line 26
    :try_start_0
    iget-object v2, p0, L_______/oo;->o0:Ljava/lang/Object;

    .line 28
    check-cast v2, Landroid/util/ArrayMap;

    .line 30
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 36
    new-instance v3, LOoOoO/o0o0;

    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-direct {v3, v1, p1, p2, v4}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 42
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    const-string v2, "Camera2CameraControlImp"

    .line 49
    const-string v3, "Executor rejected to invoke onCaptureCompleted."

    .line 51
    invoke-static {v2, v3, v1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    iget-object p1, p0, L_______/oo;->O:Ljava/lang/Object;

    .line 58
    check-cast p1, Lc3/o0Oo;

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 64
    iget-object p1, p0, L_______/oo;->o0:Ljava/lang/Object;

    .line 66
    check-cast p1, LIl/lI1;

    .line 68
    check-cast p1, Llll1/___;

    .line 70
    invoke-interface {p1, p0}, Llll1/___;->OO(Llll1/ll;)V

    .line 73
    return-void

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)V
    .locals 5

    .line 1
    iget v0, p0, L_______/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, L_______/oo;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Llll1/ll;

    .line 27
    :try_start_0
    iget-object v2, p0, L_______/oo;->o0:Ljava/lang/Object;

    .line 29
    check-cast v2, Landroid/util/ArrayMap;

    .line 31
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 37
    new-instance v3, Lao/o0O;

    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v3, v1, p1, v4}, Lao/o0O;-><init>(Ljava/lang/Object;II)V

    .line 43
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    const-string v2, "Camera2CameraControlImp"

    .line 50
    const-string v3, "Executor rejected to invoke onCaptureCancelled."

    .line 52
    invoke-static {v2, v3, v1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o0(ILlll1/l1;)V
    .locals 5

    .line 1
    iget v0, p0, L_______/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, L_______/oo;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Llll1/ll;

    .line 27
    :try_start_0
    iget-object v2, p0, L_______/oo;->o0:Ljava/lang/Object;

    .line 29
    check-cast v2, Landroid/util/ArrayMap;

    .line 31
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 37
    new-instance v3, LOoOoO/o0o0;

    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {v3, v1, p1, p2, v4}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    const-string v2, "Camera2CameraControlImp"

    .line 50
    const-string v3, "Executor rejected to invoke onCaptureFailed."

    .line 52
    invoke-static {v2, v3, v1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
