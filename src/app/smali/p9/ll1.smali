.class public final Lp9/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final _______:Lg9/II1;

.field public final ________:Z

.field public final _________:I

.field private final l:Lg9/II;


# direct methods
.method public constructor <init>(Lg9/II;Lg9/II1;Z)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x200

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lp9/ll1;-><init>(Lg9/II;Lg9/II1;ZI)V

    return-void
.end method

.method public constructor <init>(Lg9/II;Lg9/II1;ZI)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp9/ll1;->l:Lg9/II;

    .line 3
    iput-object p2, p0, Lp9/ll1;->_______:Lg9/II1;

    .line 4
    iput-boolean p3, p0, Lp9/ll1;->________:Z

    .line 5
    iput p4, p0, Lp9/ll1;->_________:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp9/ll1;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lp9/ll1;->l:Lg9/II;

    .line 7
    iget-object v1, p0, Lp9/ll1;->_______:Lg9/II1;

    .line 9
    iget v2, p0, Lp9/ll1;->_________:I

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Lg9/II1;->o()Lo9/I;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lo9/I;->o()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Lg9/II;->O(Ljava/lang/String;)Lg9/_0ol;

    .line 28
    move-result-object v0

    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {v1, v0, v2}, Lg9/II;->oo(Ljava/lang/String;Lg9/_0ol;I)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, Lp9/ll1;->l:Lg9/II;

    .line 40
    iget-object v1, p0, Lp9/ll1;->_______:Lg9/II1;

    .line 42
    iget v2, p0, Lp9/ll1;->_________:I

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v3, "Ignored stopWork. WorkerWrapper "

    .line 49
    invoke-virtual {v1}, Lg9/II1;->o()Lo9/I;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lo9/I;->o()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 59
    monitor-enter v5

    .line 60
    :try_start_2
    iget-object v6, v0, Lg9/II;->Oo:Ljava/util/HashMap;

    .line 62
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v6, :cond_1

    .line 69
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lg9/II;->o00:Ljava/lang/String;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v3, " is in foreground"

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    monitor-exit v5

    .line 96
    :goto_0
    move v0, v7

    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    iget-object v3, v0, Lg9/II;->o0O:Ljava/util/HashMap;

    .line 102
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/Set;

    .line 108
    if-eqz v3, :cond_3

    .line 110
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v0, v4}, Lg9/II;->O(Ljava/lang/String;)Lg9/_0ol;

    .line 120
    move-result-object v0

    .line 121
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    invoke-static {v4, v0, v2}, Lg9/II;->oo(Ljava/lang/String;Lg9/_0ol;I)Z

    .line 125
    move-result v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    goto :goto_0

    .line 129
    :goto_2
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 132
    move-result-object v1

    .line 133
    const-string v2, "StopWorkRunnable"

    .line 135
    invoke-static {v2}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    const-string v4, "StopWorkRunnable for "

    .line 143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    iget-object v4, p0, Lp9/ll1;->_______:Lg9/II1;

    .line 148
    invoke-virtual {v4}, Lg9/II1;->o()Lo9/I;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lo9/I;->o()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    const-string v4, "; Processor.stopWork = "

    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v2, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    return-void

    .line 175
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    throw v0
.end method
