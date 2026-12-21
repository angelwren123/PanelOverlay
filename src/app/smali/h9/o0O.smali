.class public final Lh9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lg9/o_;

.field private final o:Lf9/___;

.field public final o0:J

.field private final oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lg9/II1;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf9/___;Lg9/o_;)V
    .locals 8

    .line 1
    const-string v0, "runnableScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lh9/o0O;-><init>(Lf9/___;Lg9/o_;JILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lf9/___;Lg9/o_;J)V
    .locals 1

    const-string v0, "runnableScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh9/o0O;->o:Lf9/___;

    .line 4
    iput-object p2, p0, Lh9/o0O;->O:Lg9/o_;

    .line 5
    iput-wide p3, p0, Lh9/o0O;->o0:J

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/o0O;->oo:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh9/o0O;->oO:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/___;Lg9/o_;JILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 8
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x5a

    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lh9/o0O;-><init>(Lf9/___;Lg9/o_;J)V

    return-void
.end method

.method public static o(Lh9/o0O;Lg9/II1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh9/o0O;->O:Lg9/o_;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-interface {p0, p1, v0}, Lg9/o_;->o0(Lg9/II1;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final O(Lg9/II1;)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lh9/o0O;->oo:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lh9/o0O;->oO:Ljava/util/Map;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object v0, p0, Lh9/o0O;->o:Lf9/___;

    .line 22
    check-cast v0, Lg9/Oo0;

    .line 24
    iget-object v0, v0, Lg9/Oo0;->o:Landroid/os/Handler;

    .line 26
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0

    .line 32
    throw p1
.end method

.method public final o0(Lg9/II1;)V
    .locals 3

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 8
    const/16 v1, 0x9

    .line 10
    invoke-direct {v0, v1, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lh9/o0O;->oo:Ljava/lang/Object;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lh9/o0O;->oO:Ljava/util/Map;

    .line 18
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    iget-object p1, p0, Lh9/o0O;->o:Lf9/___;

    .line 27
    iget-wide v1, p0, Lh9/o0O;->o0:J

    .line 29
    check-cast p1, Lg9/Oo0;

    .line 31
    iget-object p1, p1, Lg9/Oo0;->o:Landroid/os/Handler;

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v1

    .line 39
    throw p1
.end method
