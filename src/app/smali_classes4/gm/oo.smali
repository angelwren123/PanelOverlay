.class public final Lgm/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static volatile O:Lgm/o0O;

.field public static final synthetic o:Lgm/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgm/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgm/oo;->o:Lgm/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Landroid/content/Context;Lkotlinx/coroutines/__;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "dispatcher"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lgm/oo;->O:Lgm/o0O;

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lgm/o0;

    .line 18
    invoke-direct {v0, p1, p2}, Lgm/o0;-><init>(Landroid/content/Context;Lkotlinx/coroutines/__;)V

    .line 21
    sput-object v0, Lgm/oo;->O:Lgm/o0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    nop
.end method

.method public final o()Lgm/o0O;
    .locals 2

    .line 1
    sget-object v0, Lgm/oo;->O:Lgm/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Failed to create instance of NetworkMonitor."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0

    nop
.end method
