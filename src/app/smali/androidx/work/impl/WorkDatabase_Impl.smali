.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile O0O0:Lo9/llIl;

.field public volatile O0O0O:Lo9/Il;

.field public volatile O0oo:Lo9/l1I1;

.field public volatile OoOoO:Lo9/o0o0;

.field public volatile o0Oo:Lo9/o0O;

.field public volatile o0o0o:Lo9/ll1;

.field public volatile oo00:Lo9/OoOoO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic I1I1I(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/___;->OO0:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic _(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/___;->OO0:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic __(Landroidx/work/impl/WorkDatabase_Impl;Lt8/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/___;->o:Lt8/oo;

    .line 3
    return-void
.end method

.method public static synthetic ___(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/___;->OO0:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final I1l1()Lo9/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->oo00:Lo9/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->oo00:Lo9/OoOoO;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->oo00:Lo9/OoOoO;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/OoOoO;

    .line 15
    invoke-direct {v0, p0}, Lo9/OoOoO;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->oo00:Lo9/OoOoO;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->oo00:Lo9/OoOoO;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final IlIl()Lo9/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->OoOoO:Lo9/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->OoOoO:Lo9/o0o0;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->OoOoO:Lo9/o0o0;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/o0o0;

    .line 15
    invoke-direct {v0, p0}, Lo9/o0o0;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->OoOoO:Lo9/o0o0;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->OoOoO:Lo9/o0o0;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final IlIlI()Lo9/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0oo:Lo9/l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0oo:Lo9/l1I1;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0oo:Lo9/l1I1;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/l1I1;

    .line 15
    invoke-direct {v0, p0}, Lo9/l1I1;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0oo:Lo9/l1I1;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0oo:Lo9/l1I1;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final O0oo()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    return-object v0
.end method

.method public final OO0(Lj8/Oo0;)Lt8/o0o0;
    .locals 4

    .line 1
    new-instance v0, Lj8/_0;

    .line 3
    new-instance v1, Lg9/__________;

    .line 5
    invoke-direct {v1, p0}, Lg9/__________;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 8
    const-string v2, "86254750241babac4b8d52996a675549"

    .line 10
    const-string v3, "1cbd3130fa23b59692c061c594c16cc0"

    .line 12
    invoke-direct {v0, p1, v1, v2, v3}, Lj8/_0;-><init>(Lj8/Oo0;Lj8/_0$o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, p1, Lj8/Oo0;->o:Landroid/content/Context;

    .line 17
    invoke-static {v1}, Lt8/Oo0;->o(Landroid/content/Context;)Lt8/Oo0$o;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lj8/Oo0;->O:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v2}, Lt8/Oo0$o;->oo(Ljava/lang/String;)Lt8/Oo0$o;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lt8/Oo0$o;->o0(Lt8/o0O;)Lt8/Oo0$o;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lt8/Oo0$o;->O()Lt8/Oo0;

    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p1, Lj8/Oo0;->o0:Lt8/o00;

    .line 37
    invoke-interface {p1, v0}, Lt8/o00;->oO(Lt8/Oo0;)Lt8/o0o0;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final l1I1()Lo9/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0O:Lo9/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0O:Lo9/Il;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0O:Lo9/Il;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/Il;

    .line 15
    invoke-direct {v0, p0}, Lo9/Il;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0O:Lo9/Il;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0O:Lo9/Il;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final lIlI()Lo9/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0Oo:Lo9/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0Oo:Lo9/o0O;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0Oo:Lo9/o0O;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/o0O;

    .line 15
    invoke-direct {v0, p0}, Lo9/o0O;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0Oo:Lo9/o0O;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0Oo:Lo9/o0O;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final lIlIl()Lo9/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0:Lo9/llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0:Lo9/llIl;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0:Lo9/llIl;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/llIl;

    .line 15
    invoke-direct {v0, p0}, Lo9/llIl;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0:Lo9/llIl;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->O0O0:Lo9/llIl;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final ll11()Lo9/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0o0o:Lo9/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0o0o:Lo9/ll1;

    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0o0o:Lo9/ll1;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lo9/ll1;

    .line 15
    invoke-direct {v0, p0}, Lo9/ll1;-><init>(Lj8/___;)V

    .line 18
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0o0o:Lo9/ll1;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o0o0o:Lo9/ll1;

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final o00(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v0, Lg9/__;

    .line 8
    invoke-direct {v0}, Lg9/__;-><init>()V

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v0, Lg9/___;

    .line 16
    invoke-direct {v0}, Lg9/___;-><init>()V

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v0, Lg9/____;

    .line 24
    invoke-direct {v0}, Lg9/____;-><init>()V

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v0, Lg9/_____;

    .line 32
    invoke-direct {v0}, Lg9/_____;-><init>()V

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v0, Lg9/______;

    .line 40
    invoke-direct {v0}, Lg9/______;-><init>()V

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v0, Lg9/_______;

    .line 48
    invoke-direct {v0}, Lg9/_______;-><init>()V

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v0, Lg9/________;

    .line 56
    invoke-direct {v0}, Lg9/________;-><init>()V

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v0, Lg9/_________;

    .line 64
    invoke-direct {v0}, Lg9/_________;-><init>()V

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    return-object p1
.end method

.method public final o0O()Lj8/ll1;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    new-instance v1, Lj8/ll1;

    .line 14
    const-string v8, "WorkProgress"

    .line 16
    const-string v9, "Preference"

    .line 18
    const-string v3, "Dependency"

    .line 20
    const-string v4, "WorkSpec"

    .line 22
    const-string v5, "WorkTag"

    .line 24
    const-string v6, "SystemIdInfo"

    .line 26
    const-string v7, "WorkName"

    .line 28
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, p0, v0, v2, v3}, Lj8/ll1;-><init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 35
    return-object v1
.end method

.method public final o0o0o()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    const-class v2, Lo9/II1;

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-class v2, Lo9/o0;

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-class v2, Lo9/I1l1;

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-class v2, Lo9/oo00;

    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-class v2, Lo9/lI;

    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-class v2, Lo9/l1;

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-class v2, Lo9/o00;

    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-class v2, Lo9/oOoO;

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object v0
.end method
