.class public final Le5/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroidx/lifecycle/a0;

.field private final o:Landroidx/lifecycle/b0;

.field private final o0:Le5/o;

.field private final oo:Lg5/Oo0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "factory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "defaultExtras"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Le5/oOoO;->o:Landroidx/lifecycle/b0;

    .line 21
    iput-object p2, p0, Le5/oOoO;->O:Landroidx/lifecycle/a0;

    .line 23
    iput-object p3, p0, Le5/oOoO;->o0:Le5/o;

    .line 25
    new-instance p1, Lg5/Oo0;

    .line 27
    invoke-direct {p1}, Lg5/Oo0;-><init>()V

    .line 30
    iput-object p1, p0, Le5/oOoO;->oo:Lg5/Oo0;

    .line 32
    return-void
.end method


# virtual methods
.method public final o(Lsj/oo;Ljava/lang/String;)Landroidx/lifecycle/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Lsj/oo;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "key"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Le5/oOoO;->oo:Lg5/Oo0;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Le5/oOoO;->o:Landroidx/lifecycle/b0;

    .line 16
    invoke-virtual {v1, p2}, Landroidx/lifecycle/b0;->O(Ljava/lang/String;)Landroidx/lifecycle/v;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v1}, Lsj/oo;->II(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object p1, p0, Le5/oOoO;->O:Landroidx/lifecycle/a0;

    .line 28
    instance-of p2, p1, Landroidx/lifecycle/y$o0O;

    .line 30
    if-eqz p2, :cond_0

    .line 32
    check-cast p1, Landroidx/lifecycle/y$o0O;

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p1, v1}, Landroidx/lifecycle/y$o0O;->oo(Landroidx/lifecycle/v;)V

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 45
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Le5/o00;

    .line 51
    iget-object v2, p0, Le5/oOoO;->o0:Le5/o;

    .line 53
    invoke-direct {v1, v2}, Le5/o00;-><init>(Le5/o;)V

    .line 56
    sget-object v2, Landroidx/lifecycle/y;->o0:Le5/oo;

    .line 58
    invoke-virtual {v1, v2, p2}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 61
    iget-object v2, p0, Le5/oOoO;->O:Landroidx/lifecycle/a0;

    .line 63
    invoke-static {v2, p1, v1}, Le5/o0Oo;->o(Landroidx/lifecycle/a0;Lsj/oo;Le5/o;)Landroidx/lifecycle/v;

    .line 66
    move-result-object v1

    .line 67
    iget-object p1, p0, Le5/oOoO;->o:Landroidx/lifecycle/b0;

    .line 69
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/b0;->oo(Ljava/lang/String;Landroidx/lifecycle/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    return-object v1

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    throw p1
.end method
