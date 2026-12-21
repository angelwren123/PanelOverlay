.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parameters"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    return-void
.end method


# virtual methods
.method public doWork()Lf9/Il1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lf9/II1;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lg9/_0;->Oo(Landroid/content/Context;)Lg9/_0;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getInstance(applicationContext)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, v0, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 16
    const-string v2, "workManager.workDatabase"

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l1I1()Lo9/lI;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->IlIlI()Lo9/I1l1;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Lg9/_0;->o0:Landroidx/work/o;

    .line 39
    invoke-virtual {v0}, Landroidx/work/o;->o()Lf9/o0;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lf9/____;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v5

    .line 52
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 54
    const-wide/16 v7, 0x1

    .line 56
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 59
    move-result-wide v7

    .line 60
    sub-long/2addr v5, v7

    .line 61
    invoke-interface {v2, v5, v6}, Lo9/II1;->o0(J)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2}, Lo9/II1;->O0O0O()Ljava/util/List;

    .line 68
    move-result-object v5

    .line 69
    const/16 v6, 0xc8

    .line 71
    invoke-interface {v2, v6}, Lo9/II1;->o0o0(I)Ljava/util/List;

    .line 74
    move-result-object v2

    .line 75
    move-object v6, v0

    .line 76
    check-cast v6, Ljava/util/Collection;

    .line 78
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_0

    .line 84
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {}, Lr9/o;->o()Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    const-string v8, "Recently completed work:\n\n"

    .line 94
    invoke-virtual {v6, v7, v8}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 100
    move-result-object v6

    .line 101
    invoke-static {}, Lr9/o;->o()Ljava/lang/String;

    .line 104
    move-result-object v7

    .line 105
    invoke-static {v3, v4, v1, v0}, Lr9/o;->O(Lo9/lI;Lo9/I1l1;Lo9/oo00;Ljava/util/List;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v6, v7, v0}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_0
    move-object v0, v5

    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 121
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lr9/o;->o()Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    const-string v7, "Running work:\n\n"

    .line 131
    invoke-virtual {v0, v6, v7}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {}, Lr9/o;->o()Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {v3, v4, v1, v5}, Lr9/o;->O(Lo9/lI;Lo9/I1l1;Lo9/oo00;Ljava/util/List;)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0, v6, v5}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1
    move-object v0, v2

    .line 150
    check-cast v0, Ljava/util/Collection;

    .line 152
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 158
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lr9/o;->o()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    const-string v6, "Enqueued work:\n\n"

    .line 168
    invoke-virtual {v0, v5, v6}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Lr9/o;->o()Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    invoke-static {v3, v4, v1, v2}, Lr9/o;->O(Lo9/lI;Lo9/I1l1;Lo9/oo00;Ljava/util/List;)Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v5, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :cond_2
    new-instance v0, Lf9/lI1;

    .line 188
    invoke-direct {v0}, Lf9/lI1;-><init>()V

    .line 191
    const-string v1, "success()"

    .line 193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    return-object v0
.end method
