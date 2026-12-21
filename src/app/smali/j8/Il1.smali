.class public final Lj8/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj8/ll1;

.field private OO:Lj8/Il;

.field private final OO0:Lj8/I;

.field public Oo:I

.field private final Oo0:Lj8/lll1;

.field private final o:Ljava/lang/String;

.field public final o0:Landroid/content/Context;

.field private final o0O:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field

.field private final oO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final oo:Lkotlinx/coroutines/________;

.field private final oo0:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lj8/ll1;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "invalidationTracker"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lj8/Il1;->o:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lj8/Il1;->O:Lj8/ll1;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lj8/Il1;->o0:Landroid/content/Context;

    .line 29
    invoke-virtual {p3}, Lj8/ll1;->Oo0()Lj8/___;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lj8/___;->o0o0()Lkotlinx/coroutines/________;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lj8/Il1;->oo:Lkotlinx/coroutines/________;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    iput-object p1, p0, Lj8/Il1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    const/4 p1, 0x0

    .line 48
    sget-object p2, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 50
    invoke-static {p1, p1, p2}, Lkotlinx/coroutines/flow/______;->o(IILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/lIlIl;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lj8/Il1;->o0O:Lkotlinx/coroutines/flow/lIlIl;

    .line 56
    invoke-virtual {p3}, Lj8/ll1;->OO0()[Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lj8/lll1;

    .line 62
    invoke-direct {p2, p0, p1}, Lj8/lll1;-><init>(Lj8/Il1;[Ljava/lang/String;)V

    .line 65
    iput-object p2, p0, Lj8/Il1;->Oo0:Lj8/lll1;

    .line 67
    new-instance p1, Lj8/II1;

    .line 69
    invoke-direct {p1, p0}, Lj8/II1;-><init>(Lj8/Il1;)V

    .line 72
    iput-object p1, p0, Lj8/Il1;->OO0:Lj8/I;

    .line 74
    new-instance p1, Lia/_____;

    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p0, p2}, Lia/_____;-><init>(Ljava/lang/Object;I)V

    .line 80
    iput-object p1, p0, Lj8/Il1;->oo0:Landroid/content/ServiceConnection;

    .line 82
    return-void
.end method

.method public static final synthetic O(Lj8/Il1;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/Il1;->o0O:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(Lj8/Il1;Lj8/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/Il1;->OO:Lj8/Il;

    .line 3
    return-void
.end method

.method public static final synthetic o(Lj8/Il1;)Lkotlinx/coroutines/________;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/Il1;->oo:Lkotlinx/coroutines/________;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lj8/Il1;)Lj8/Il;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/Il1;->OO:Lj8/Il;

    .line 3
    return-object p0
.end method

.method public static final oO(Lj8/Il1;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lj8/Il1;->OO:Lj8/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lj8/Il1;->OO0:Lj8/I;

    .line 7
    iget-object v2, p0, Lj8/Il1;->o:Ljava/lang/String;

    .line 9
    invoke-interface {v0, v1, v2}, Lj8/Il;->OO(Lj8/I;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lj8/Il1;->Oo:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :cond_0
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "ROOM"

    .line 19
    const-string v1, "Cannot register multi-instance invalidation callback"

    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    return-void
.end method

.method public static final synthetic oo(Lj8/Il1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/Il1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO([Ljava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "resolvedTableNames"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/Il1;->o0O:Lkotlinx/coroutines/flow/lIlIl;

    .line 8
    new-instance v1, Lj8/Il1$o;

    .line 10
    invoke-direct {v1, v0, p1}, Lj8/Il1$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;[Ljava/lang/String;)V

    .line 13
    return-object v1
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/Il1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lj8/Il1;->O:Lj8/ll1;

    .line 13
    iget-object v1, p0, Lj8/Il1;->Oo0:Lj8/lll1;

    .line 15
    invoke-virtual {v0, v1}, Lj8/ll1;->OoOo(Lj8/ll1$o0;)V

    .line 18
    :try_start_0
    iget-object v0, p0, Lj8/Il1;->OO:Lj8/Il;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v1, p0, Lj8/Il1;->OO0:Lj8/I;

    .line 24
    iget v2, p0, Lj8/Il1;->Oo:I

    .line 26
    invoke-interface {v0, v1, v2}, Lj8/Il;->oo(Lj8/I;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "ROOM"

    .line 33
    const-string v2, "Cannot unregister multi-instance invalidation callback"

    .line 35
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lj8/Il1;->o0:Landroid/content/Context;

    .line 40
    iget-object v1, p0, Lj8/Il1;->oo0:Landroid/content/ServiceConnection;

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final Oo0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "serviceIntent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/Il1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lj8/Il1;->o0:Landroid/content/Context;

    .line 18
    iget-object v1, p0, Lj8/Il1;->oo0:Landroid/content/ServiceConnection;

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    iget-object p1, p0, Lj8/Il1;->O:Lj8/ll1;

    .line 25
    iget-object v0, p0, Lj8/Il1;->Oo0:Lj8/lll1;

    .line 27
    invoke-virtual {p1, v0}, Lj8/ll1;->OO(Lj8/ll1$o0;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final o0O()Lj8/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/Il1;->O:Lj8/ll1;

    .line 3
    return-object v0
.end method
