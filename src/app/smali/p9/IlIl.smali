.class public final Lp9/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final _______:Lo9/I;

.field public final l:Lp9/I1l1;


# direct methods
.method public constructor <init>(Lp9/I1l1;Lo9/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp9/IlIl;->l:Lp9/I1l1;

    .line 6
    iput-object p2, p0, Lp9/IlIl;->_______:Lo9/I;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "Timer with "

    .line 3
    iget-object v1, p0, Lp9/IlIl;->l:Lp9/I1l1;

    .line 5
    iget-object v1, v1, Lp9/I1l1;->oo:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lp9/IlIl;->l:Lp9/I1l1;

    .line 10
    iget-object v2, v2, Lp9/I1l1;->O:Ljava/util/HashMap;

    .line 12
    iget-object v3, p0, Lp9/IlIl;->_______:Lo9/I;

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lp9/IlIl;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-object v0, p0, Lp9/IlIl;->l:Lp9/I1l1;

    .line 24
    iget-object v0, v0, Lp9/I1l1;->o0:Ljava/util/HashMap;

    .line 26
    iget-object v2, p0, Lp9/IlIl;->_______:Lo9/I;

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lp9/lIlI;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v2, p0, Lp9/IlIl;->_______:Lo9/I;

    .line 38
    check-cast v0, Li9/o00;

    .line 40
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Li9/o00;->_ll1:Ljava/lang/String;

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    const-string v6, "Exceeded time limits on execution for "

    .line 50
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v4, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v2, v0, Li9/o00;->_0:Lp9/l1;

    .line 65
    new-instance v3, Li9/Oo0;

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v0, v4}, Li9/Oo0;-><init>(Li9/o00;I)V

    .line 71
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 80
    move-result-object v2

    .line 81
    const-string v3, "WrkTimerRunnable"

    .line 83
    iget-object v4, p0, Lp9/IlIl;->_______:Lo9/I;

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v0, " is already marked as complete."

    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v3, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_1
    :goto_0
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0
.end method
