.class public final L______/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static OO:L______/o00;

.field public static final Oo:Ljava/lang/Object;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public final o:Ljava/lang/Object;

.field public final o0:Ljava/util/HashMap;

.field public oO:LII/o;

.field public final oo:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L______/o00;->Oo:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    iput-object v0, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 32
    return-void
.end method


# virtual methods
.method public final O(Landroidx/lifecycle/_____;LI1l1/o0O;)L______/o0;
    .locals 4

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p2, LI1l1/o0O;->_________:LIl/ll1;

    .line 6
    new-instance v2, L______/o;

    .line 8
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3, v1}, L______/o;-><init>(ILIl/ll1;)V

    .line 15
    iget-object v1, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string v2, "LifecycleCamera already exists for the given LifecycleOwner and set of cameras"

    .line 28
    invoke-static {v2, v1}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 31
    new-instance v1, L______/o0;

    .line 33
    invoke-direct {v1, p1, p2}, L______/o0;-><init>(Landroidx/lifecycle/_____;LI1l1/o0O;)V

    .line 36
    invoke-virtual {p2}, LI1l1/o0O;->l()Ljava/util/List;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 48
    invoke-virtual {v1}, L______/o0;->O0oo()V

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 64
    if-ne p1, p2, :cond_2

    .line 66
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :cond_2
    invoke-virtual {p0, v1}, L______/o00;->oO(L______/o0;)V

    .line 71
    monitor-exit v0

    .line 72
    return-object v1

    .line 73
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final OO(Landroidx/lifecycle/_____;)V
    .locals 2

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0, p1}, L______/o00;->o0O(Landroidx/lifecycle/_____;)V

    .line 12
    iget-object p1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    iget-object p1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/lifecycle/_____;

    .line 28
    invoke-virtual {p0, p1}, L______/o00;->o00(Landroidx/lifecycle/_____;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final OO0(L______/o0;)V
    .locals 6

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, L______/o0;->O0O0()Landroidx/lifecycle/_____;

    .line 7
    move-result-object v1

    .line 8
    iget-object p1, p1, L______/o0;->________:LI1l1/o0O;

    .line 10
    iget-object p1, p1, LI1l1/o0O;->_________:LIl/ll1;

    .line 12
    new-instance v2, L______/o;

    .line 14
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3, p1}, L______/o;-><init>(ILIl/ll1;)V

    .line 21
    iget-object p1, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    iget-object v3, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v3

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, L______/Oo0;

    .line 53
    iget-object v5, v4, L______/Oo0;->_______:Landroidx/lifecycle/_____;

    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 61
    iget-object v5, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/Set;

    .line 69
    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 72
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 78
    iget-object v4, v4, L______/Oo0;->_______:Landroidx/lifecycle/_____;

    .line 80
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p1

    .line 90
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroidx/lifecycle/_____;

    .line 102
    invoke-virtual {p0, v1}, L______/o00;->oo0(Landroidx/lifecycle/_____;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p1
.end method

.method public final Oo(Landroidx/lifecycle/_____;)V
    .locals 3

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, L______/o00;->oo(Landroidx/lifecycle/_____;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, L______/o00;->oO:LII/o;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    check-cast v1, Lll/o;

    .line 34
    invoke-virtual {v1}, Lll/o;->O()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v1, v2, :cond_3

    .line 41
    :cond_2
    iget-object v1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroidx/lifecycle/_____;

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 55
    invoke-virtual {p0, v1}, L______/o00;->o0O(Landroidx/lifecycle/_____;)V

    .line 58
    iget-object v1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 60
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 63
    iget-object v1, p0, L______/o00;->oo:Ljava/util/ArrayDeque;

    .line 65
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, L______/o00;->o00(Landroidx/lifecycle/_____;)V

    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final Oo0(Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 6
    :try_start_0
    iget-object p1, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, L______/o;

    .line 31
    iget-object v2, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, L______/o0;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, L______/o0;->oo00()V

    .line 44
    invoke-virtual {v1}, L______/o0;->O0O0()Landroidx/lifecycle/_____;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, L______/o00;->OO(Landroidx/lifecycle/_____;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public final o(L______/o0;LIl/r;LII/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p2}, LIl/e0;->OO()Ljava/util/List;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 14
    invoke-static {v1}, Lx3/o00;->o0(Z)V

    .line 17
    iput-object p3, p0, L______/o00;->oO:LII/o;

    .line 19
    invoke-virtual {p1}, L______/o0;->O0O0()Landroidx/lifecycle/_____;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, p3}, L______/o00;->o0(Landroidx/lifecycle/_____;)L______/Oo0;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_0
    iget-object v2, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Set;

    .line 42
    iget-object v2, p0, L______/o00;->oO:LII/o;

    .line 44
    if-eqz v2, :cond_1

    .line 46
    check-cast v2, Lll/o;

    .line 48
    invoke-virtual {v2}, Lll/o;->O()I

    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq v2, v3, :cond_5

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, L______/o;

    .line 71
    iget-object v3, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 73
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, L______/o0;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 88
    invoke-virtual {v2}, L______/o0;->o0Oo()Ljava/util/List;

    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 98
    iget-object v3, v2, L______/o0;->l:Ljava/lang/Object;

    .line 100
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :try_start_1
    iget-object v4, v2, L______/o0;->__________:LIl/r;

    .line 103
    if-nez v4, :cond_3

    .line 105
    const/4 v4, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-boolean v4, v4, LIl/r;->Oo0:Z

    .line 109
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-nez v4, :cond_4

    .line 112
    :try_start_2
    iget-boolean v3, p2, LIl/r;->Oo0:Z

    .line 114
    if-nez v3, :cond_4

    .line 116
    invoke-virtual {v2}, L______/o0;->oo00()V

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    const-string p2, "Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner. Please unbind first."

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    :cond_5
    :try_start_5
    invoke-virtual {p1, p2}, L______/o0;->o0(LIl/r;)V
    :try_end_5
    .catch LI1l1/o0O$o; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 134
    :try_start_6
    invoke-interface {p3}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 144
    invoke-virtual {p1, p2}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 150
    invoke-virtual {p0, p3}, L______/o00;->Oo(Landroidx/lifecycle/_____;)V

    .line 153
    :cond_6
    monitor-exit v0

    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p1

    .line 156
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 161
    throw p2

    .line 162
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    throw p1
.end method

.method public final o0(Landroidx/lifecycle/_____;)L______/Oo0;
    .locals 4

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, L______/Oo0;

    .line 26
    iget-object v3, v2, L______/Oo0;->_______:Landroidx/lifecycle/_____;

    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    monitor-exit v0

    .line 40
    return-object p1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method public final o00(Landroidx/lifecycle/_____;)V
    .locals 3

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, L______/o00;->o0(Landroidx/lifecycle/_____;)L______/Oo0;

    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/Set;

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, L______/o;

    .line 32
    iget-object v2, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, L______/o0;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v1}, L______/o0;->o0Oo()Ljava/util/List;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    invoke-virtual {v1}, L______/o0;->O0O0O()V

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method

.method public final o0O(Landroidx/lifecycle/_____;)V
    .locals 3

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, L______/o00;->o0(Landroidx/lifecycle/_____;)L______/Oo0;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Set;

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, L______/o;

    .line 38
    iget-object v2, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, L______/o0;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v1}, L______/o0;->O0oo()V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public final oO(L______/o0;)V
    .locals 6

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, L______/o0;->O0O0()Landroidx/lifecycle/_____;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p1, L______/o0;->________:LI1l1/o0O;

    .line 10
    iget-object v2, v2, LI1l1/o0O;->_________:LIl/ll1;

    .line 12
    new-instance v3, L______/o;

    .line 14
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4, v2}, L______/o;-><init>(ILIl/ll1;)V

    .line 21
    invoke-virtual {p0, v1}, L______/o00;->o0(Landroidx/lifecycle/_____;)L______/Oo0;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v4, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Set;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 40
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 43
    :goto_0
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v5, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v5, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    if-nez v2, :cond_1

    .line 53
    new-instance p1, L______/Oo0;

    .line 55
    invoke-direct {p1, v1, p0}, L______/Oo0;-><init>(Landroidx/lifecycle/_____;L______/o00;)V

    .line 58
    iget-object v2, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 60
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-interface {v1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 70
    :cond_1
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method public final oo(Landroidx/lifecycle/_____;)Z
    .locals 4

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, L______/o00;->o0(Landroidx/lifecycle/_____;)L______/Oo0;

    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Set;

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, L______/o;

    .line 39
    iget-object v3, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, L______/o0;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v2}, L______/o0;->o0Oo()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    const/4 p1, 0x1

    .line 61
    monitor-exit v0

    .line 62
    return p1

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    return v1

    .line 65
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

.method public final oo0(Landroidx/lifecycle/_____;)V
    .locals 4

    .line 1
    iget-object v0, p0, L______/o00;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, L______/o00;->o0(Landroidx/lifecycle/_____;)L______/Oo0;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, L______/o00;->OO(Landroidx/lifecycle/_____;)V

    .line 17
    iget-object p1, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Set;

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, L______/o;

    .line 41
    iget-object v3, p0, L______/o00;->O:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, L______/o00;->o0:Ljava/util/HashMap;

    .line 49
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object p1, v1, L______/Oo0;->_______:Landroidx/lifecycle/_____;

    .line 54
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method
