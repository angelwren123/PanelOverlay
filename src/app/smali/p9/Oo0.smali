.class public abstract Lp9/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lo9/Il1;)Lo9/Il1;
    .locals 6

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 8
    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 10
    const-class v2, Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/work/o0;->oO(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 18
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 20
    invoke-virtual {v3, v4, v2}, Landroidx/work/o0;->oO(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 26
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 28
    invoke-virtual {v4, v5, v2}, Landroidx/work/o0;->oO(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v0, :cond_0

    .line 34
    if-eqz v3, :cond_0

    .line 36
    if-eqz v2, :cond_0

    .line 38
    iget-object v0, p0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 40
    new-instance v2, Landroidx/work/o0$o;

    .line 42
    invoke-direct {v2}, Landroidx/work/o0$o;-><init>()V

    .line 45
    iget-object v3, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 47
    invoke-virtual {v2, v3}, Landroidx/work/o0$o;->o0(Landroidx/work/o0;)Landroidx/work/o0$o;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1, v0}, Landroidx/work/o0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/o0$o;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/work/o0$o;->o()Landroidx/work/o0;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 61
    invoke-static {p0, v1, v0}, Lo9/Il1;->o0(Lo9/Il1;Ljava/lang/String;Landroidx/work/o0;)Lo9/Il1;

    .line 64
    move-result-object p0

    .line 65
    :cond_0
    return-object p0
.end method

.method public static final o(Landroidx/work/impl/WorkDatabase;Landroidx/work/o;Lg9/lIlIl;)V
    .locals 6

    .line 1
    const-string v0, "workDatabase"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "continuation"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    filled-new-array {p2}, [Lg9/lIlIl;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :cond_0
    :goto_0
    move-object v2, p2

    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 35
    invoke-static {p2}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lg9/lIlIl;

    .line 41
    iget-object v3, v2, Lg9/lIlIl;->oo:Ljava/util/List;

    .line 43
    const-string v4, "current.work"

    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    instance-of v4, v3, Ljava/util/Collection;

    .line 52
    if-eqz v4, :cond_1

    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Ljava/util/Collection;

    .line 57
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    move v4, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v3

    .line 69
    move v4, v0

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lf9/o_;

    .line 82
    invoke-virtual {v5}, Lf9/o_;->oo()Lo9/Il1;

    .line 85
    move-result-object v5

    .line 86
    iget-object v5, v5, Lo9/Il1;->OO0:Lf9/o0O;

    .line 88
    invoke-virtual {v5}, Lf9/o0O;->oO()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 96
    if-gez v4, :cond_2

    .line 98
    invoke-static {}, Lkotlin/collections/llIl;->________()V

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    add-int/2addr v1, v4

    .line 103
    iget-object v2, v2, Lg9/lIlIl;->OO:Ljava/util/List;

    .line 105
    if-eqz v2, :cond_0

    .line 107
    check-cast v2, Ljava/util/Collection;

    .line 109
    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    if-nez v1, :cond_5

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lo9/llIl;

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 127
    invoke-static {p2, v0}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 130
    move-result-object p2

    .line 131
    iget-object p0, p0, Lo9/llIl;->o:Lj8/___;

    .line 133
    invoke-virtual {p0}, Lj8/___;->o0()V

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {p0, p2, v0, v2}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 140
    move-result-object p0

    .line 141
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 147
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 157
    invoke-virtual {p2}, Lj8/_o;->release()V

    .line 160
    iget p0, p1, Landroidx/work/o;->oOoO:I

    .line 162
    add-int p1, v0, v1

    .line 164
    if-gt p1, p0, :cond_7

    .line 166
    :goto_4
    return-void

    .line 167
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    const-string p2, ";\nalready enqueued count: "

    .line 171
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 173
    const-string v3, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 175
    invoke-static {p0, v0, v3, p2, v2}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    move-result-object p0

    .line 179
    const-string p2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 181
    invoke-static {v1, p2, p0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 192
    invoke-virtual {p2}, Lj8/_o;->release()V

    .line 195
    throw p1
.end method

.method public static final o0(Ljava/util/List;Lo9/Il1;)Lo9/Il1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lg9/ll1;",
            ">;",
            "Lo9/Il1;",
            ")",
            "Lo9/Il1;"
        }
    .end annotation

    .line 1
    const-string v0, "schedulers"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "workSpec"

    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lp9/Oo0;->O(Lo9/Il1;)Lo9/Il1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
