.class public final synthetic Lg9/_o;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/ll1;


# static fields
.field public static final l:Lg9/_o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg9/_o;

    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Landroidx/work/impl/o;

    .line 9
    const-string v3, "createSchedulers"

    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lg9/_o;->l:Lg9/_o;

    .line 16
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Landroidx/work/o;

    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lq9/o;

    .line 10
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 12
    move-object v3, p5

    .line 13
    check-cast v3, Lm9/I;

    .line 15
    move-object v4, p6

    .line 16
    check-cast v4, Lg9/II;

    .line 18
    const-string p1, "p0"

    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string p1, "p1"

    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string p1, "p2"

    .line 30
    invoke-static {v6, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string p1, "p3"

    .line 35
    invoke-static {p4, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string p1, "p4"

    .line 40
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string p1, "p5"

    .line 45
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object p1, Lg9/Il1;->o:Ljava/lang/String;

    .line 50
    new-instance p1, Lj9/o00;

    .line 52
    invoke-direct {p1, v1, p4, v2}, Lj9/o00;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/o;)V

    .line 55
    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static {v1, p2, p3}, Lp9/lI;->o(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 61
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 64
    move-result-object p2

    .line 65
    sget-object p4, Lg9/Il1;->o:Ljava/lang/String;

    .line 67
    const-string p5, "Created SystemJobScheduler and enabled SystemJobService"

    .line 69
    invoke-virtual {p2, p4, p5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string p2, "createBestAvailableBackg\u2026kDatabase, configuration)"

    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v0, Lh9/oo;

    .line 79
    new-instance v5, Lg9/l_;

    .line 81
    invoke-direct {v5, v4, v6}, Lg9/l_;-><init>(Lg9/II;Lq9/o;)V

    .line 84
    invoke-direct/range {v0 .. v6}, Lh9/oo;-><init>(Landroid/content/Context;Landroidx/work/o;Lm9/I;Lg9/II;Lg9/o_;Lq9/o;)V

    .line 87
    const/4 p2, 0x2

    .line 88
    new-array p2, p2, [Lg9/ll1;

    .line 90
    const/4 p4, 0x0

    .line 91
    aput-object p1, p2, p4

    .line 93
    aput-object v0, p2, p3

    .line 95
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
