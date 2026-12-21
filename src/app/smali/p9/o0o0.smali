.class public final Lp9/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 1
    const-string v0, "workDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lp9/o0o0;->o:Landroidx/work/impl/WorkDatabase;

    .line 11
    return-void
.end method

.method public static O(Lp9/o0o0;)Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object p0, p0, Lp9/o0o0;->o:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "next_alarm_manager_id"

    .line 9
    invoke-interface {v0, v1}, Lo9/o00;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v3

    .line 20
    long-to-int v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    const v3, 0x7fffffff

    .line 26
    if-ne v0, v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v2, v0, 0x1

    .line 31
    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 34
    move-result-object p0

    .line 35
    new-instance v3, Lo9/Oo0;

    .line 37
    int-to-long v4, v2

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v3, v1, v2}, Lo9/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    invoke-interface {p0, v3}, Lo9/o00;->O(Lo9/Oo0;)V

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static o(Lp9/o0o0;I)Ljava/lang/Integer;
    .locals 8

    .line 1
    iget-object v0, p0, Lp9/o0o0;->o:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "next_job_scheduler_id"

    .line 9
    invoke-interface {v1, v2}, Lo9/o00;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v4

    .line 20
    long-to-int v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    const v4, 0x7fffffff

    .line 26
    if-ne v1, v4, :cond_1

    .line 28
    move v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 35
    move-result-object v0

    .line 36
    new-instance v5, Lo9/Oo0;

    .line 38
    int-to-long v6, v4

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v5, v2, v4}, Lo9/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 46
    invoke-interface {v0, v5}, Lo9/o00;->O(Lo9/Oo0;)V

    .line 49
    if-ltz v1, :cond_2

    .line 51
    if-gt v1, p1, :cond_2

    .line 53
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object p0, p0, Lp9/o0o0;->o:Landroidx/work/impl/WorkDatabase;

    .line 57
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lo9/Oo0;

    .line 63
    const/4 v0, 0x1

    .line 64
    int-to-long v0, v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v2, v0}, Lo9/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    invoke-interface {p0, p1}, Lo9/o00;->O(Lo9/Oo0;)V

    .line 75
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final o0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp9/o0o0;->o:Landroidx/work/impl/WorkDatabase;

    .line 3
    new-instance v1, Lah/I;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lah/I;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, Lj8/___;->lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "workDatabase.runInTransa\u2026NAGER_ID_KEY) }\n        )"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final oo(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp9/o0o0;->o:Landroidx/work/impl/WorkDatabase;

    .line 3
    new-instance v1, Lp9/o00;

    .line 5
    invoke-direct {v1, p0, p1}, Lp9/o00;-><init>(Lp9/o0o0;I)V

    .line 8
    invoke-virtual {v0, v1}, Lj8/___;->lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "workDatabase.runInTransa\u2026d\n            }\n        )"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p1

    .line 23
    return p1
.end method
