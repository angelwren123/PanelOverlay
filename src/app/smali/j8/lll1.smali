.class public final Lj8/lll1;
.super Lj8/ll1$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lj8/Il1;


# direct methods
.method public constructor <init>(Lj8/Il1;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/lll1;->O:Lj8/Il1;

    .line 3
    invoke-direct {p0, p2}, Lj8/ll1$o0;-><init>([Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/util/Set;)V
    .locals 3

    .line 1
    const-string v0, "tables"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/lll1;->O:Lj8/Il1;

    .line 8
    invoke-static {v0}, Lj8/Il1;->oo(Lj8/Il1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {v0}, Lj8/Il1;->o0(Lj8/Il1;)Lj8/Il;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget v0, v0, Lj8/Il1;->Oo:I

    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/String;

    .line 32
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Ljava/lang/String;

    .line 38
    invoke-interface {v1, v0, p1}, Lj8/Il;->O(I[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :goto_1
    const-string v0, "ROOM"

    .line 47
    const-string v1, "Cannot broadcast invalidation"

    .line 49
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    return-void
.end method
