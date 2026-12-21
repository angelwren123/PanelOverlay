.class public final Li9/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg9/o00;


# static fields
.field public static final _o0l:Ljava/lang/String;


# instance fields
.field public _0:Landroid/content/Intent;

.field public final _______:Lq9/o;

.field public final ________:Lp9/I1l1;

.field public final _________:Lg9/II;

.field public final __________:Lg9/_0;

.field public final _l:Lg9/o_;

.field public _o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final l:Landroid/content/Context;

.field public final l_:Ljava/util/ArrayList;

.field public final o_:Li9/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmDispatcher"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li9/oOoO;->l:Landroid/content/Context;

    .line 10
    invoke-static {}, Lg9/llIl;->o()Lg9/llIl;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lg9/_0;->Oo(Landroid/content/Context;)Lg9/_0;

    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p1, Lg9/_0;->o0:Landroidx/work/o;

    .line 20
    iput-object p1, p0, Li9/oOoO;->__________:Lg9/_0;

    .line 22
    new-instance v3, Li9/o0;

    .line 24
    invoke-virtual {v2}, Landroidx/work/o;->o()Lf9/o0;

    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v0, v4, v1}, Li9/o0;-><init>(Landroid/content/Context;Lf9/o0;Lg9/llIl;)V

    .line 31
    iput-object v3, p0, Li9/oOoO;->o_:Li9/o0;

    .line 33
    new-instance v0, Lp9/I1l1;

    .line 35
    invoke-virtual {v2}, Landroidx/work/o;->Oo()Lf9/___;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lp9/I1l1;-><init>(Lf9/___;)V

    .line 42
    iput-object v0, p0, Li9/oOoO;->________:Lp9/I1l1;

    .line 44
    iget-object v0, p1, Lg9/_0;->OO:Lg9/II;

    .line 46
    iput-object v0, p0, Li9/oOoO;->_________:Lg9/II;

    .line 48
    iget-object p1, p1, Lg9/_0;->oO:Lq9/o;

    .line 50
    iput-object p1, p0, Li9/oOoO;->_______:Lq9/o;

    .line 52
    new-instance v1, Lg9/l_;

    .line 54
    invoke-direct {v1, v0, p1}, Lg9/l_;-><init>(Lg9/II;Lq9/o;)V

    .line 57
    iput-object v1, p0, Li9/oOoO;->_l:Lg9/o_;

    .line 59
    invoke-virtual {v0, p0}, Lg9/II;->o(Lg9/o00;)V

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object p1, p0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 72
    return-void
.end method

.method public static o0()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "Needs to be invoked on the main thread."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method


# virtual methods
.method public final O(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "Adding command "

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, " ("

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ")"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Li9/oOoO;->o0()V

    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 53
    move-result-object p1

    .line 54
    const-string p2, "Unknown command. Ignoring"

    .line 56
    invoke-virtual {p1, v1, p2}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 70
    invoke-static {}, Li9/oOoO;->o0()V

    .line 73
    iget-object v1, p0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v2, p0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    :cond_1
    if-ge v4, v3, :cond_2

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 91
    check-cast v5, Landroid/content/Intent;

    .line 93
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 103
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    monitor-exit v1

    .line 108
    goto :goto_1

    .line 109
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1

    .line 111
    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    .line 113
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    iget-object p1, p0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 118
    monitor-enter p1

    .line 119
    :try_start_1
    iget-object v0, p0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    if-eqz v0, :cond_4

    .line 132
    invoke-virtual {p0}, Li9/oOoO;->oo()V

    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception p2

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    monitor-exit p1

    .line 139
    return-void

    .line 140
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    throw p2
.end method

.method public final o(Lo9/I;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Li9/oOoO;->_______:Lq9/o;

    .line 3
    check-cast v0, Lq9/o0;

    .line 5
    iget-object v0, v0, Lq9/o0;->oo:LlIlI/Oo0;

    .line 7
    new-instance v1, LIlIl/ll;

    .line 9
    sget-object v2, Li9/o0;->o_:Ljava/lang/String;

    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 13
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 15
    iget-object v4, p0, Li9/oOoO;->l:Landroid/content/Context;

    .line 17
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 27
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    invoke-static {v2, p1}, Li9/o0;->oo(Landroid/content/Intent;Lo9/I;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-direct {v1, p0, v2, p1, p2}, LIlIl/ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 38
    invoke-virtual {v0, v1}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method

.method public final oo()V
    .locals 4

    .line 1
    invoke-static {}, Li9/oOoO;->o0()V

    .line 4
    iget-object v0, p0, Li9/oOoO;->l:Landroid/content/Context;

    .line 6
    const-string v1, "ProcessCommand"

    .line 8
    invoke-static {v0, v1}, Lp9/lI1;->O(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 15
    iget-object v1, p0, Li9/oOoO;->__________:Lg9/_0;

    .line 17
    iget-object v1, v1, Lg9/_0;->oO:Lq9/o;

    .line 19
    new-instance v2, Li9/o0o0;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Li9/o0o0;-><init>(Li9/oOoO;I)V

    .line 25
    invoke-interface {v1, v2}, Lq9/o;->o(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 36
    throw v1
.end method
