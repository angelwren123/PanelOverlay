.class public final Lo0o0o/_0ol;
.super Llll1/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0o0o/_0ol$o;
    }
.end annotation


# static fields
.field private static final Oo0:Lo0o0o/_0ol$o;


# instance fields
.field private final OO:Ljava/util/concurrent/Executor;

.field private final Oo:LOoOoO/lI1;

.field private o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo0o0o/_0ol$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo0o0o/_0ol$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lo0o0o/_0ol;->Oo0:Lo0o0o/_0ol$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;LOoOoO/lI1;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LOoOoO/lI1;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "initialCameraIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "systemCallbackExecutor"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Llll1/o0;-><init>(Ljava/util/List;)V

    .line 19
    iput-object p2, p0, Lo0o0o/_0ol;->Oo:LOoOoO/lI1;

    .line 21
    iput-object p3, p0, Lo0o0o/_0ol;->OO:Ljava/util/concurrent/Executor;

    .line 23
    return-void
.end method

.method public static OO(Lo0o0o/_0ol;Lc3/o0Oo;)V
    .locals 13

    .line 1
    const-string v1, "Camera2PresenceSrc"

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lo0o0o/_0ol;->Oo:LOoOoO/lI1;

    .line 6
    invoke-virtual {v0}, LOoOoO/lI1;->o0()[Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v3, "getCameraIdList(...)"

    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    array-length v3, v0

    .line 18
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    array-length v3, v0

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    aget-object v6, v0, v5

    .line 27
    sget-object v7, LIl/ll1;->o0:LIl/ll1$o;

    .line 29
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v7, v6, v2, v2}, LIl/ll1$o;->O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;

    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v3, "[FetchData] Refreshed camera list: "

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const/16 v11, 0x3f

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v4 .. v12}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    invoke-virtual {p0, v4, v2}, Llll1/o0;->Oo(Ljava/util/ArrayList;LIl/lIlI;)V

    .line 80
    invoke-virtual {p1, v4}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-void

    .line 84
    :goto_1
    const-string v3, "[FetchData] Failed to get camera list for refresh."

    .line 86
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    invoke-static {v0}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    .line 92
    move-result-object v0

    .line 93
    const-string v1, "createFrom(...)"

    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0, v2, v0}, Llll1/o0;->Oo(Ljava/util/ArrayList;LIl/lIlI;)V

    .line 101
    invoke-virtual {p1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 104
    return-void
.end method

.method public static o0O(Lo0o0o/_0ol;Lc3/o0Oo;)V
    .locals 3

    .line 1
    const-string v0, "completer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0o0o/_0ol;->OO:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v1, Llll1/u;

    .line 10
    const/16 v2, 0xf

    .line 12
    invoke-direct {v1, v2, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method


# virtual methods
.method public O()Lze/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljo/o;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, p0, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getFuture(...)"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method public final oO()V
    .locals 4

    .line 1
    const-string v0, "Stopping system availability monitoring."

    .line 3
    const-string v1, "Camera2PresenceSrc"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lo0o0o/_0ol;->o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lo0o0o/_0ol;->Oo:LOoOoO/lI1;

    .line 15
    iget-object v3, v3, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 17
    invoke-virtual {v3, v0}, LI1I1I/I1l1;->lI1(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput-object v2, p0, Lo0o0o/_0ol;->o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_1
    const-string v3, "Failed to unregister system availability callback."

    .line 30
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    iput-object v2, p0, Lo0o0o/_0ol;->o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 35
    return-void

    .line 36
    :goto_0
    iput-object v2, p0, Lo0o0o/_0ol;->o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 38
    throw v0

    .line 39
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/_0ol;->o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 3
    const-string v1, "Camera2PresenceSrc"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "Monitoring already started. Unregistering existing callback."

    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Lo0o0o/_0ol;->oO()V

    .line 15
    :cond_0
    const-string v0, "Starting system availability monitoring."

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v0, Lo0o0o/_oo0;

    .line 22
    invoke-direct {v0, p0}, Lo0o0o/_oo0;-><init>(Lo0o0o/_0ol;)V

    .line 25
    iput-object v0, p0, Lo0o0o/_0ol;->o0O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 27
    iget-object v1, p0, Lo0o0o/_0ol;->Oo:LOoOoO/lI1;

    .line 29
    iget-object v2, p0, Lo0o0o/_0ol;->OO:Ljava/util/concurrent/Executor;

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 34
    iget-object v1, v1, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 36
    invoke-virtual {v1, v2, v0}, LI1I1I/I1l1;->lI(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 39
    invoke-virtual {p0}, Lo0o0o/_0ol;->O()Lze/o0O;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, LIlIl/o0o0;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2, v0}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 49
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 52
    return-void
.end method
