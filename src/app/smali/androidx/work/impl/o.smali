.class public abstract Landroidx/work/impl/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/content/Context;Landroidx/work/o;Lq9/o;Landroidx/work/impl/WorkDatabase;Lm9/I;Lg9/II;Llj/ll1;)Lg9/_0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/o;",
            "Lq9/o;",
            "Landroidx/work/impl/WorkDatabase;",
            "Lm9/I;",
            "Lg9/II;",
            "Llj/ll1;",
            ")",
            "Lg9/_0;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "workTaskExecutor"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "workDatabase"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "trackers"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "processor"

    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "schedulersCreator"

    .line 33
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    move-object v8, p1

    .line 37
    move-object p1, p0

    .line 38
    move-object p0, p6

    .line 39
    move-object p6, p5

    .line 40
    move-object p5, p4

    .line 41
    move-object p4, p3

    .line 42
    move-object p3, p2

    .line 43
    move-object p2, v8

    .line 44
    invoke-interface/range {p0 .. p6}, Llj/ll1;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Ljava/util/List;

    .line 51
    new-instance v0, Lg9/_0;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object v1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object v4, p4

    .line 60
    move-object v7, p5

    .line 61
    move-object v6, p6

    .line 62
    invoke-direct/range {v0 .. v7}, Lg9/_0;-><init>(Landroid/content/Context;Landroidx/work/o;Lq9/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lg9/II;Lm9/I;)V

    .line 65
    return-object v0
.end method

.method public static final o(Landroid/content/Context;Landroidx/work/o;)Lg9/_0;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v3, Lq9/o0;

    .line 13
    invoke-virtual {p1}, Landroidx/work/o;->o0O()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v3, v0}, Lq9/o0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    sget-object v0, Landroidx/work/impl/WorkDatabase;->OoOo:Landroidx/work/impl/WorkDatabase$o;

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "context.applicationContext"

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v4, "workTaskExecutor.serialTaskExecutor"

    .line 33
    iget-object v5, v3, Lq9/o0;->o:Lp9/l1;

    .line 35
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Landroidx/work/o;->o()Lf9/o0;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v6

    .line 46
    const v7, 0x7f050008

    .line 49
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v0, v1, v5, v4, v6}, Landroidx/work/impl/WorkDatabase$o;->o(Landroid/content/Context;Ljava/util/concurrent/Executor;Lf9/o0;Z)Landroidx/work/impl/WorkDatabase;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lm9/I;

    .line 59
    move-object v4, v2

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const/16 v8, 0x3c

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct/range {v1 .. v9}, Lm9/I;-><init>(Landroid/content/Context;Lq9/o;Lm9/o0o0;Lm9/oo;Lm9/o0o0;Lm9/o0o0;ILkotlin/jvm/internal/ll1;)V

    .line 77
    new-instance v6, Lg9/II;

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v6, v2, p1, v3, v0}, Lg9/II;-><init>(Landroid/content/Context;Landroidx/work/o;Lq9/o;Landroidx/work/impl/WorkDatabase;)V

    .line 86
    sget-object v7, Lg9/_o;->l:Lg9/_o;

    .line 88
    move-object v2, p1

    .line 89
    move-object v4, v0

    .line 90
    move-object v5, v1

    .line 91
    move-object v1, p0

    .line 92
    invoke-static/range {v1 .. v7}, Landroidx/work/impl/o;->O(Landroid/content/Context;Landroidx/work/o;Lq9/o;Landroidx/work/impl/WorkDatabase;Lm9/I;Lg9/II;Llj/ll1;)Lg9/_0;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static final o0(Lq9/o;)Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    const-string v0, "taskExecutor"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Lq9/o0;

    .line 8
    iget-object p0, p0, Lq9/o0;->O:Lkotlinx/coroutines/__;

    .line 10
    const-string v0, "taskExecutor.taskCoroutineDispatcher"

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
