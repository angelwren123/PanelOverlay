.class public Lg9/_0;
.super Lf9/__________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O00:Lg9/_0;

.field public static o00:Lg9/_0;

.field public static final o0o0:Ljava/lang/Object;


# instance fields
.field public final O:Landroid/content/Context;

.field public final OO:Lg9/II;

.field public OO0:Landroid/content/BroadcastReceiver$PendingResult;

.field public final Oo:Ljava/util/List;

.field public Oo0:Z

.field public final o0:Landroidx/work/o;

.field public final o0O:Lp9/Il;

.field public final oO:Lq9/o;

.field public final oo:Landroidx/work/impl/WorkDatabase;

.field public final oo0:Lm9/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lg9/_0;->o00:Lg9/_0;

    .line 9
    sput-object v0, Lg9/_0;->O00:Lg9/_0;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Lg9/_0;->o0o0:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/o;Lq9/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lg9/II;Lm9/I;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/o;",
            "Lq9/o;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lg9/ll1;",
            ">;",
            "Lg9/II;",
            "Lm9/I;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lf9/__________;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg9/_0;->Oo0:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    new-instance v0, Lf9/lll1$o;

    .line 19
    iget v1, p2, Landroidx/work/o;->O00:I

    .line 21
    invoke-direct {v0, v1}, Lf9/lll1$o;-><init>(I)V

    .line 24
    sget-object v1, Lf9/lll1;->o:Ljava/lang/Object;

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v2, Lf9/lll1;->O:Lf9/lll1$o;

    .line 29
    if-nez v2, :cond_0

    .line 31
    sput-object v0, Lf9/lll1;->O:Lf9/lll1$o;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iput-object p1, p0, Lg9/_0;->O:Landroid/content/Context;

    .line 39
    iput-object p3, p0, Lg9/_0;->oO:Lq9/o;

    .line 41
    iput-object p4, p0, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 43
    iput-object p6, p0, Lg9/_0;->OO:Lg9/II;

    .line 45
    iput-object p7, p0, Lg9/_0;->oo0:Lm9/I;

    .line 47
    iput-object p2, p0, Lg9/_0;->o0:Landroidx/work/o;

    .line 49
    iput-object p5, p0, Lg9/_0;->Oo:Ljava/util/List;

    .line 51
    invoke-static {p3}, Landroidx/work/impl/o;->o0(Lq9/o;)Lkotlinx/coroutines/________;

    .line 54
    move-result-object p7

    .line 55
    new-instance v0, Lp9/Il;

    .line 57
    invoke-direct {v0, p4}, Lp9/Il;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 60
    iput-object v0, p0, Lg9/_0;->o0O:Lp9/Il;

    .line 62
    move-object v0, p3

    .line 63
    check-cast v0, Lq9/o0;

    .line 65
    iget-object v0, v0, Lq9/o0;->o:Lp9/l1;

    .line 67
    sget-object v1, Lg9/Il1;->o:Ljava/lang/String;

    .line 69
    new-instance v1, Lg9/lI1;

    .line 71
    invoke-direct {v1, v0, p5, p2, p4}, Lg9/lI1;-><init>(Lp9/l1;Ljava/util/List;Landroidx/work/o;Landroidx/work/impl/WorkDatabase;)V

    .line 74
    invoke-virtual {p6, v1}, Lg9/II;->o(Lg9/o00;)V

    .line 77
    new-instance p5, Landroidx/work/impl/utils/ForceStopRunnable;

    .line 79
    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lg9/_0;)V

    .line 82
    invoke-interface {p3, p5}, Lq9/o;->o(Ljava/lang/Runnable;)V

    .line 85
    invoke-static {p7, p1, p2, p4}, Lg9/ll11;->O(Lkotlinx/coroutines/________;Landroid/content/Context;Landroidx/work/o;Landroidx/work/impl/WorkDatabase;)V

    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1
.end method

.method public static Oo(Landroid/content/Context;)Lg9/_0;
    .locals 2

    .line 1
    sget-object v0, Lg9/_0;->o0o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lg9/_0;->o00:Lg9/_0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lg9/_0;->O00:Lg9/_0;

    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method

.method public static oO(Landroid/content/Context;Landroidx/work/o;)V
    .locals 3

    .line 1
    sget-object v0, Lg9/_0;->o0o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg9/_0;->o00:Lg9/_0;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    sget-object v2, Lg9/_0;->O00:Lg9/_0;

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lg9/_0;->O00:Lg9/_0;

    .line 31
    if-nez v1, :cond_2

    .line 33
    invoke-static {p0, p1}, Landroidx/work/impl/o;->o(Landroid/content/Context;Landroidx/work/o;)Lg9/_0;

    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lg9/_0;->O00:Lg9/_0;

    .line 39
    :cond_2
    sget-object p0, Lg9/_0;->O00:Lg9/_0;

    .line 41
    sput-object p0, Lg9/_0;->o00:Lg9/_0;

    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final OO()V
    .locals 2

    .line 1
    sget-object v0, Lg9/_0;->o0o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lg9/_0;->Oo0:Z

    .line 7
    iget-object v1, p0, Lg9/_0;->OO0:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lg9/_0;->OO0:Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final o(Ljava/lang/String;)Lf9/ll11;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lp9/oo;->oo(Ljava/lang/String;Lg9/_0;)Lf9/ll11;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0(Ljava/util/List;)Lf9/ll11;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lg9/lIlIl;

    .line 9
    invoke-direct {v0, p0, p1}, Lg9/lIlIl;-><init>(Lg9/_0;Ljava/util/List;)V

    .line 12
    iget-boolean p1, v0, Lg9/lIlIl;->o0O:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p1, v0, Lg9/lIlIl;->o:Lg9/_0;

    .line 18
    iget-object v1, p1, Lg9/_0;->o0:Landroidx/work/o;

    .line 20
    invoke-virtual {v1}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "EnqueueRunnable_"

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v3, v0, Lg9/lIlIl;->o0:Lf9/O0O0O;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    iget-object p1, p1, Lg9/_0;->oO:Lq9/o;

    .line 46
    check-cast p1, Lq9/o0;

    .line 48
    iget-object p1, p1, Lq9/o0;->o:Lp9/l1;

    .line 50
    new-instance v3, L_0ol/__;

    .line 52
    const/16 v4, 0x16

    .line 54
    invoke-direct {v3, v0, v4}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 57
    invoke-static {v1, v2, p1, v3}, Lf9/I1I1I;->o(Lf9/_____;Ljava/lang/String;Ljava/util/concurrent/Executor;Llj/o;)Lf9/ll11;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lg9/lIlIl;->Oo0:Lf9/ll11;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Lg9/lIlIl;->OO0:Ljava/lang/String;

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "Already enqueued work ids ("

    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    const-string v3, ", "

    .line 79
    iget-object v4, v0, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    .line 81
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v3, ")"

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1, v1, v2}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :goto_0
    iget-object p1, v0, Lg9/lIlIl;->Oo0:Lf9/ll11;

    .line 102
    return-object p1

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1
.end method
