.class public Lh9/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg9/ll1;
.implements Lk9/oOoO;
.implements Lg9/o00;


# static fields
.field public static final _ll1:Ljava/lang/String;


# instance fields
.field public final _0:Lg9/o_;

.field public final _0ol:Lq9/o;

.field public final _______:Ljava/util/HashMap;

.field public final ________:Lh9/o;

.field public _________:Z

.field public final __________:Ljava/lang/Object;

.field public final _l:Ljava/util/HashMap;

.field public final _l0o:Lk9/oo00;

.field public final _o:Landroidx/work/o;

.field public _o0l:Ljava/lang/Boolean;

.field public final _oo0:Lh9/o0O;

.field public final l:Landroid/content/Context;

.field public final l_:Lg9/II;

.field public final o_:Lg9/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/o;Lm9/I;Lg9/II;Lg9/o_;Lq9/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lh9/oo;->_______:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lh9/oo;->__________:Ljava/lang/Object;

    .line 18
    invoke-static {}, Lg9/llIl;->o()Lg9/llIl;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    iput-object v0, p0, Lh9/oo;->_l:Ljava/util/HashMap;

    .line 31
    iput-object p1, p0, Lh9/oo;->l:Landroid/content/Context;

    .line 33
    invoke-virtual {p2}, Landroidx/work/o;->Oo()Lf9/___;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lh9/o;

    .line 39
    invoke-virtual {p2}, Landroidx/work/o;->o()Lf9/o0;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, p0, p1, v1}, Lh9/o;-><init>(Lg9/ll1;Lf9/___;Lf9/o0;)V

    .line 46
    iput-object v0, p0, Lh9/oo;->________:Lh9/o;

    .line 48
    new-instance v0, Lh9/o0O;

    .line 50
    invoke-direct {v0, p1, p5}, Lh9/o0O;-><init>(Lf9/___;Lg9/o_;)V

    .line 53
    iput-object v0, p0, Lh9/oo;->_oo0:Lh9/o0O;

    .line 55
    iput-object p6, p0, Lh9/oo;->_0ol:Lq9/o;

    .line 57
    new-instance p1, Lk9/oo00;

    .line 59
    invoke-direct {p1, p3}, Lk9/oo00;-><init>(Lm9/I;)V

    .line 62
    iput-object p1, p0, Lh9/oo;->_l0o:Lk9/oo00;

    .line 64
    iput-object p2, p0, Lh9/oo;->_o:Landroidx/work/o;

    .line 66
    iput-object p4, p0, Lh9/oo;->l_:Lg9/II;

    .line 68
    iput-object p5, p0, Lh9/oo;->_0:Lg9/o_;

    .line 70
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh9/oo;->_o0l:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lh9/oo;->l:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Lh9/oo;->_o:Landroidx/work/o;

    .line 9
    invoke-static {v0, v1}, Lp9/II;->o(Landroid/content/Context;Landroidx/work/o;)Z

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lh9/oo;->_o0l:Ljava/lang/Boolean;

    .line 19
    :cond_0
    iget-object v0, p0, Lh9/oo;->_o0l:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    sget-object v1, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 32
    move-result-object p1

    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 35
    invoke-virtual {p1, v1, v0}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lh9/oo;->_________:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lh9/oo;->l_:Lg9/II;

    .line 45
    invoke-virtual {v0, p0}, Lg9/II;->o(Lg9/o00;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lh9/oo;->_________:Z

    .line 51
    :cond_2
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    const-string v3, "Cancelling work ID "

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lh9/oo;->________:Lh9/o;

    .line 74
    if-eqz v0, :cond_3

    .line 76
    iget-object v1, v0, Lh9/o;->oo:Ljava/util/HashMap;

    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 84
    if-eqz v1, :cond_3

    .line 86
    iget-object v0, v0, Lh9/o;->O:Lf9/___;

    .line 88
    check-cast v0, Lg9/Oo0;

    .line 90
    iget-object v0, v0, Lg9/Oo0;->o:Landroid/os/Handler;

    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    :cond_3
    iget-object v0, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 97
    invoke-interface {v0, p1}, Lg9/llIl;->remove(Ljava/lang/String;)Ljava/util/List;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p1

    .line 105
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lg9/II1;

    .line 117
    iget-object v1, p0, Lh9/oo;->_oo0:Lh9/o0O;

    .line 119
    invoke-virtual {v1, v0}, Lh9/o0O;->O(Lg9/II1;)V

    .line 122
    iget-object v1, p0, Lh9/oo;->_0:Lg9/o_;

    .line 124
    invoke-interface {v1, v0}, Lg9/o_;->O(Lg9/II1;)V

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    return-void
.end method

.method public final o(Lo9/I;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 3
    invoke-interface {v0, p1}, Lg9/llIl;->o0(Lo9/I;)Lg9/II1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lh9/oo;->_oo0:Lh9/o0O;

    .line 11
    invoke-virtual {v1, v0}, Lh9/o0O;->O(Lg9/II1;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lh9/oo;->__________:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lh9/oo;->_______:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    const-string v4, "Stopping tracking for "

    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v1, v0}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 57
    iget-object p2, p0, Lh9/oo;->__________:Ljava/lang/Object;

    .line 59
    monitor-enter p2

    .line 60
    :try_start_1
    iget-object v0, p0, Lh9/oo;->_l:Ljava/util/HashMap;

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oO(Lo9/Il1;Lk9/oo;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lk9/o0;

    .line 7
    iget-object v1, p0, Lh9/oo;->_0:Lg9/o_;

    .line 9
    iget-object v2, p0, Lh9/oo;->_oo0:Lh9/o0O;

    .line 11
    sget-object v3, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v4, p1}, Lg9/llIl;->oO(Lo9/I;)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 23
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v5, "Constraints met: Scheduling work ID "

    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-interface {v4, p1}, Lg9/llIl;->Oo(Lo9/I;)Lg9/II1;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Lh9/o0O;->o0(Lg9/II1;)V

    .line 51
    invoke-interface {v1, p1}, Lg9/o_;->o(Lg9/II1;)V

    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    const-string v6, "Constraints not met: Cancelling work ID "

    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v3, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-interface {v4, p1}, Lg9/llIl;->o0(Lo9/I;)Lg9/II1;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {v2, p1}, Lh9/o0O;->O(Lg9/II1;)V

    .line 85
    check-cast p2, Lk9/oo$o;

    .line 87
    iget p2, p2, Lk9/oo$o;->o:I

    .line 89
    invoke-interface {v1, p1, p2}, Lg9/o_;->oO(Lg9/II1;I)V

    .line 92
    :cond_1
    return-void
.end method

.method public final varargs oo([Lo9/Il1;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lh9/oo;->_o0l:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lh9/oo;->l:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Lh9/oo;->_o:Landroidx/work/o;

    .line 9
    invoke-static {v0, v1}, Lp9/II;->o(Landroid/content/Context;Landroidx/work/o;)Z

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lh9/oo;->_o0l:Ljava/lang/Boolean;

    .line 19
    :cond_0
    iget-object v0, p0, Lh9/oo;->_o0l:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 33
    const-string v1, "Ignoring schedule request in a secondary process"

    .line 35
    invoke-virtual {p1, v0, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lh9/oo;->_________:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lh9/oo;->l_:Lg9/II;

    .line 45
    invoke-virtual {v0, p0}, Lg9/II;->o(Lg9/o00;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lh9/oo;->_________:Z

    .line 51
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 58
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 61
    array-length v2, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, v2, :cond_b

    .line 66
    aget-object v5, p1, v4

    .line 68
    invoke-static {v5}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 74
    invoke-interface {v7, v6}, Lg9/llIl;->oO(Lo9/I;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 80
    goto/16 :goto_2

    .line 82
    :cond_3
    iget-object v6, p0, Lh9/oo;->__________:Ljava/lang/Object;

    .line 84
    monitor-enter v6

    .line 85
    :try_start_0
    invoke-static {v5}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lh9/oo;->_l:Ljava/util/HashMap;

    .line 91
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lh9/o0;

    .line 97
    if-nez v8, :cond_4

    .line 99
    new-instance v8, Lh9/o0;

    .line 101
    iget v9, v5, Lo9/Il1;->oo0:I

    .line 103
    iget-object v10, p0, Lh9/oo;->_o:Landroidx/work/o;

    .line 105
    invoke-virtual {v10}, Landroidx/work/o;->o()Lf9/o0;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lf9/____;

    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v10

    .line 118
    invoke-direct {v8, v9, v10, v11}, Lh9/o0;-><init>(IJ)V

    .line 121
    iget-object v9, p0, Lh9/oo;->_l:Ljava/util/HashMap;

    .line 123
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto/16 :goto_3

    .line 130
    :cond_4
    :goto_1
    iget-wide v9, v8, Lh9/o0;->O:J

    .line 132
    iget v7, v5, Lo9/Il1;->oo0:I

    .line 134
    iget v8, v8, Lh9/o0;->o:I

    .line 136
    sub-int/2addr v7, v8

    .line 137
    add-int/lit8 v7, v7, -0x5

    .line 139
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result v7

    .line 143
    int-to-long v7, v7

    .line 144
    const-wide/16 v11, 0x7530

    .line 146
    mul-long/2addr v7, v11

    .line 147
    add-long/2addr v7, v9

    .line 148
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {v5}, Lo9/Il1;->o()J

    .line 152
    move-result-wide v9

    .line 153
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 156
    move-result-wide v6

    .line 157
    iget-object v8, p0, Lh9/oo;->_o:Landroidx/work/o;

    .line 159
    invoke-virtual {v8}, Landroidx/work/o;->o()Lf9/o0;

    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lf9/____;

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    move-result-wide v8

    .line 172
    iget-object v10, v5, Lo9/Il1;->O:Lf9/_________;

    .line 174
    sget-object v11, Lf9/_________;->l:Lf9/_________;

    .line 176
    if-ne v10, v11, :cond_a

    .line 178
    cmp-long v8, v8, v6

    .line 180
    if-gez v8, :cond_6

    .line 182
    iget-object v8, p0, Lh9/oo;->________:Lh9/o;

    .line 184
    if-eqz v8, :cond_a

    .line 186
    iget-object v9, v8, Lh9/o;->O:Lf9/___;

    .line 188
    iget-object v10, v8, Lh9/o;->oo:Ljava/util/HashMap;

    .line 190
    iget-object v11, v5, Lo9/Il1;->o:Ljava/lang/String;

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Ljava/lang/Runnable;

    .line 198
    if-eqz v11, :cond_5

    .line 200
    move-object v12, v9

    .line 201
    check-cast v12, Lg9/Oo0;

    .line 203
    iget-object v12, v12, Lg9/Oo0;->o:Landroid/os/Handler;

    .line 205
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 208
    :cond_5
    new-instance v11, LIlIl/O0O0O;

    .line 210
    const/4 v12, 0x2

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-direct {v11, v8, v5, v13, v12}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 215
    iget-object v5, v5, Lo9/Il1;->o:Ljava/lang/String;

    .line 217
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    iget-object v5, v8, Lh9/o;->o0:Lf9/o0;

    .line 222
    check-cast v5, Lf9/____;

    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    move-result-wide v12

    .line 231
    sub-long/2addr v6, v12

    .line 232
    check-cast v9, Lg9/Oo0;

    .line 234
    iget-object v5, v9, Lg9/Oo0;->o:Landroid/os/Handler;

    .line 236
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    goto/16 :goto_2

    .line 241
    :cond_6
    invoke-virtual {v5}, Lo9/Il1;->oO()Z

    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_9

    .line 247
    iget-object v6, v5, Lo9/Il1;->OO0:Lf9/o0O;

    .line 249
    iget-boolean v7, v6, Lf9/o0O;->oo:Z

    .line 251
    if-eqz v7, :cond_7

    .line 253
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 256
    move-result-object v6

    .line 257
    sget-object v7, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 259
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    const-string v9, "Ignoring "

    .line 263
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    const-string v5, ". Requires device idle."

    .line 271
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v6, v7, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    goto :goto_2

    .line 282
    :cond_7
    invoke-virtual {v6}, Lf9/o0O;->oO()Z

    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_8

    .line 288
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 291
    move-result-object v6

    .line 292
    sget-object v7, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 294
    new-instance v8, Ljava/lang/StringBuilder;

    .line 296
    const-string v9, "Ignoring "

    .line 298
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    const-string v5, ". Requires ContentUri triggers."

    .line 306
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v6, v7, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    goto :goto_2

    .line 317
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    iget-object v5, v5, Lo9/Il1;->o:Ljava/lang/String;

    .line 322
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 325
    goto :goto_2

    .line 326
    :cond_9
    iget-object v6, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 328
    invoke-static {v5}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v6, v7}, Lg9/llIl;->oO(Lo9/I;)Z

    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_a

    .line 338
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 341
    move-result-object v6

    .line 342
    sget-object v7, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 346
    const-string v9, "Starting work for "

    .line 348
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    iget-object v9, v5, Lo9/Il1;->o:Ljava/lang/String;

    .line 353
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v6, v7, v8}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    iget-object v6, p0, Lh9/oo;->o_:Lg9/llIl;

    .line 365
    invoke-interface {v6, v5}, Lg9/llIl;->oo(Lo9/Il1;)Lg9/II1;

    .line 368
    move-result-object v5

    .line 369
    iget-object v6, p0, Lh9/oo;->_oo0:Lh9/o0O;

    .line 371
    invoke-virtual {v6, v5}, Lh9/o0O;->o0(Lg9/II1;)V

    .line 374
    iget-object v6, p0, Lh9/oo;->_0:Lg9/o_;

    .line 376
    invoke-interface {v6, v5}, Lg9/o_;->o(Lg9/II1;)V

    .line 379
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 381
    goto/16 :goto_0

    .line 383
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    throw p1

    .line 385
    :cond_b
    iget-object p1, p0, Lh9/oo;->__________:Ljava/lang/Object;

    .line 387
    monitor-enter p1

    .line 388
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_d

    .line 394
    const-string v2, ","

    .line 396
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 403
    move-result-object v2

    .line 404
    sget-object v3, Lh9/oo;->_ll1:Ljava/lang/String;

    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    const-string v5, "Starting tracking for "

    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v2, v3, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 429
    move-result-object v0

    .line 430
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_d

    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lo9/Il1;

    .line 442
    invoke-static {v1}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 445
    move-result-object v2

    .line 446
    iget-object v3, p0, Lh9/oo;->_______:Ljava/util/HashMap;

    .line 448
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 451
    move-result v3

    .line 452
    if-nez v3, :cond_c

    .line 454
    iget-object v3, p0, Lh9/oo;->_l0o:Lk9/oo00;

    .line 456
    iget-object v4, p0, Lh9/oo;->_0ol:Lq9/o;

    .line 458
    check-cast v4, Lq9/o0;

    .line 460
    iget-object v4, v4, Lq9/o0;->O:Lkotlinx/coroutines/__;

    .line 462
    invoke-static {v3, v1, v4, p0}, Lk9/O0O0O;->o0(Lk9/oo00;Lo9/Il1;Lkotlinx/coroutines/__;Lk9/oOoO;)Lkotlinx/coroutines/b0;

    .line 465
    move-result-object v1

    .line 466
    iget-object v3, p0, Lh9/oo;->_______:Ljava/util/HashMap;

    .line 468
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    goto :goto_4

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    goto :goto_5

    .line 474
    :cond_d
    monitor-exit p1

    .line 475
    return-void

    .line 476
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 477
    throw v0
.end method
