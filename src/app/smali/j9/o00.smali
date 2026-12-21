.class public Lj9/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg9/ll1;


# static fields
.field public static final o_:Ljava/lang/String;


# instance fields
.field public final _______:Landroid/app/job/JobScheduler;

.field public final ________:Lj9/o0O;

.field public final _________:Landroidx/work/impl/WorkDatabase;

.field public final __________:Landroidx/work/o;

.field public final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj9/o00;->o_:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/o;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lj9/oo;->o0(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v4

    new-instance v5, Lj9/o0O;

    .line 2
    invoke-virtual {p3}, Landroidx/work/o;->o()Lf9/o0;

    move-result-object v0

    .line 3
    iget-boolean v1, p3, Landroidx/work/o;->O0O0:Z

    .line 4
    invoke-direct {v5, p1, v0, v1}, Lj9/o0O;-><init>(Landroid/content/Context;Lf9/o0;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lj9/o00;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/o;Landroid/app/job/JobScheduler;Lj9/o0O;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/o;Landroid/app/job/JobScheduler;Lj9/o0O;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj9/o00;->l:Landroid/content/Context;

    .line 8
    iput-object p4, p0, Lj9/o00;->_______:Landroid/app/job/JobScheduler;

    .line 9
    iput-object p5, p0, Lj9/o00;->________:Lj9/o0O;

    .line 10
    iput-object p2, p0, Lj9/o00;->_________:Landroidx/work/impl/WorkDatabase;

    .line 11
    iput-object p3, p0, Lj9/o00;->__________:Landroidx/work/o;

    return-void
.end method

.method public static Oo(Landroid/app/job/JobInfo;)Lo9/I;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    move-result v1

    .line 22
    new-instance v2, Lo9/I;

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lo9/I;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static o(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lj9/o00;->o_:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1, p1, p0}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public static oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lj9/oo;->O(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj9/o00;->l:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lj9/o00;->_______:Landroid/app/job/JobScheduler;

    .line 5
    invoke-static {v0, v1}, Lj9/o00;->oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 35
    invoke-static {v6}, Lj9/o00;->Oo(Landroid/app/job/JobInfo;)Lo9/I;

    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 41
    invoke-virtual {v7}, Lo9/I;->o()Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 51
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, v3

    .line 64
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v3

    .line 76
    :goto_2
    if-ge v2, v3, :cond_3

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v4

    .line 90
    invoke-static {v1, v4}, Lj9/o00;->o(Landroid/app/job/JobScheduler;I)V

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Lj9/o00;->_________:Landroidx/work/impl/WorkDatabase;

    .line 96
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, p1}, Lo9/oo00;->OO(Ljava/lang/String;)V

    .line 103
    :cond_4
    return-void
.end method

.method public final OO(Lo9/Il1;I)V
    .locals 6

    .line 1
    const-string v0, "Scheduling a non-expedited job (work ID "

    .line 3
    const-string v1, "Unable to schedule work ID "

    .line 5
    iget-object v2, p0, Lj9/o00;->________:Lj9/o0O;

    .line 7
    invoke-virtual {v2, p1, p2}, Lj9/o0O;->o(Lo9/Il1;I)Landroid/app/job/JobInfo;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    const-string v5, "Scheduling work ID "

    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v5, p1, Lo9/Il1;->o:Ljava/lang/String;

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v5, "Job ID "

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lj9/o00;->o_:Ljava/lang/String;

    .line 41
    invoke-virtual {v3, v5, v4}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :try_start_0
    iget-object v3, p0, Lj9/o00;->_______:Landroid/app/job/JobScheduler;

    .line 46
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 52
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object v1, p1, Lo9/Il1;->o:Ljava/lang/String;

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v5, v1}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-boolean v1, p1, Lo9/Il1;->O0O0:Z

    .line 75
    if-eqz v1, :cond_0

    .line 77
    iget-object v1, p1, Lo9/Il1;->o0Oo:Lf9/_;

    .line 79
    sget-object v2, Lf9/_;->l:Lf9/_;

    .line 81
    if-ne v1, v2, :cond_0

    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, p1, Lo9/Il1;->O0O0:Z

    .line 86
    iget-object v1, p1, Lo9/Il1;->o:Ljava/lang/String;

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v0, ")"

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v5, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0, p1, p2}, Lj9/o00;->OO(Lo9/Il1;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p2

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :goto_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "Unable to schedule "

    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, v5, p1, p2}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    goto :goto_2

    .line 142
    :goto_1
    iget-object p2, p0, Lj9/o00;->l:Landroid/content/Context;

    .line 144
    iget-object v0, p0, Lj9/o00;->_________:Landroidx/work/impl/WorkDatabase;

    .line 146
    iget-object v1, p0, Lj9/o00;->__________:Landroidx/work/o;

    .line 148
    invoke-static {p2, v0, v1}, Lj9/oo;->o(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/o;)Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v5, p2}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    invoke-virtual {v1}, Landroidx/work/o;->OO()Lx3/o;

    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_1

    .line 170
    invoke-interface {p1, v0}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 173
    :cond_0
    :goto_2
    return-void

    .line 174
    :cond_1
    throw v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final varargs oo([Lo9/Il1;)V
    .locals 9

    .line 1
    new-instance v0, Lp9/o0o0;

    .line 3
    iget-object v1, p0, Lj9/o00;->_________:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-direct {v0, v1}, Lp9/o0o0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_4

    .line 12
    aget-object v4, p1, v3

    .line 14
    invoke-virtual {v1}, Lj8/___;->oo()V

    .line 17
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v4, Lo9/Il1;->o:Ljava/lang/String;

    .line 23
    invoke-interface {v5, v6}, Lo9/II1;->OO0(Ljava/lang/String;)Lo9/Il1;

    .line 26
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v6, "Skipping scheduling "

    .line 29
    sget-object v7, Lj9/o00;->o_:Ljava/lang/String;

    .line 31
    if-nez v5, :cond_0

    .line 33
    :try_start_1
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 36
    move-result-object v5

    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v4, v4, Lo9/Il1;->o:Ljava/lang/String;

    .line 47
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v4, " because it\'s no longer in the DB"

    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v5, v7, v4}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1}, Lj8/___;->lll1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :goto_1
    invoke-virtual {v1}, Lj8/___;->oo0()V

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_0
    :try_start_2
    iget-object v5, v5, Lo9/Il1;->O:Lf9/_________;

    .line 73
    sget-object v8, Lf9/_________;->l:Lf9/_________;

    .line 75
    if-eq v5, v8, :cond_1

    .line 77
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 80
    move-result-object v5

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v4, v4, Lo9/Il1;->o:Ljava/lang/String;

    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v4, " because it is no longer enqueued"

    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v5, v7, v4}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1}, Lj8/___;->lll1()V

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v4}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6, v5}, Lo9/oo00;->oO(Lo9/I;)Lo9/o0Oo;

    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_2

    .line 124
    iget v7, v6, Lo9/o0Oo;->o0:I

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v7, p0, Lj9/o00;->__________:Landroidx/work/o;

    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget v7, v7, Landroidx/work/o;->o0o0:I

    .line 134
    invoke-virtual {v0, v7}, Lp9/o0o0;->oo(I)I

    .line 137
    move-result v7

    .line 138
    :goto_2
    if-nez v6, :cond_3

    .line 140
    invoke-static {v5, v7}, Lo9/l;->o(Lo9/I;I)Lo9/o0Oo;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6, v5}, Lo9/oo00;->o(Lo9/o0Oo;)V

    .line 151
    :cond_3
    invoke-virtual {p0, v4, v7}, Lj9/o00;->OO(Lo9/Il1;I)V

    .line 154
    invoke-virtual {v1}, Lj8/___;->lll1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 160
    goto/16 :goto_0

    .line 162
    :goto_4
    invoke-virtual {v1}, Lj8/___;->oo0()V

    .line 165
    throw p1

    .line 166
    :cond_4
    return-void
.end method
