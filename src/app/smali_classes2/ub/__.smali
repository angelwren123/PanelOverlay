.class public Lub/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/__$o;
    }
.end annotation


# static fields
.field public static final Oo:Lub/_;

.field public static final oO:Lp2/__;


# instance fields
.field public final O:Lp2/__;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Ljava/util/HashSet;

.field public final oo:Lx3/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/__;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 8
    sput-object v0, Lub/__;->oO:Lp2/__;

    .line 10
    new-instance v0, Lub/_;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    sput-object v0, Lub/__;->Oo:Lub/_;

    .line 17
    return-void
.end method

.method public constructor <init>(Lx3/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lub/__;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 18
    iput-object p1, p0, Lub/__;->oo:Lx3/oo;

    .line 20
    sget-object p1, Lub/__;->oO:Lp2/__;

    .line 22
    iput-object p1, p0, Lub/__;->O:Lp2/__;

    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Ljava/lang/Class;Ljava/lang/Class;)Lub/I1l1;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, p0, Lub/__;->o:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :cond_0
    :goto_0
    const/4 v6, 0x1

    .line 17
    if-ge v5, v2, :cond_2

    .line 19
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 25
    check-cast v7, Lub/__$o;

    .line 27
    iget-object v8, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 29
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v6, v7, Lub/__$o;->o:Ljava/lang/Class;

    .line 39
    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 45
    iget-object v6, v7, Lub/__$o;->O:Ljava/lang/Class;

    .line 47
    invoke-virtual {v6, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 53
    iget-object v6, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 55
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {p0, v7}, Lub/__;->o0(Lub/__$o;)Lub/I1l1;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v6, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 67
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v1

    .line 77
    if-le v1, v6, :cond_3

    .line 79
    iget-object p1, p0, Lub/__;->O:Lp2/__;

    .line 81
    iget-object p2, p0, Lub/__;->oo:Lx3/oo;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance p1, Lub/I1I1I;

    .line 88
    invoke-direct {p1, v0, p2}, Lub/I1I1I;-><init>(Ljava/util/ArrayList;Lx3/oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    return-object p1

    .line 93
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v1

    .line 97
    if-ne v1, v6, :cond_4

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lub/I1l1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-object p1

    .line 107
    :cond_4
    if-eqz v4, :cond_5

    .line 109
    :try_start_2
    sget-object p1, Lub/__;->Oo:Lub/_;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return-object p1

    .line 113
    :cond_5
    :try_start_3
    new-instance v0, Lcom/bumptech/glide/OoOoO$oo;

    .line 115
    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/OoOoO$oo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 118
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :goto_1
    :try_start_4
    iget-object p2, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 121
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 124
    throw p1

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    throw p1
.end method

.method public final declared-synchronized o(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, p0, Lub/__;->o:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lub/__$o;

    .line 24
    iget-object v5, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 26
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v5, v4, Lub/__$o;->o:Ljava/lang/Class;

    .line 35
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 41
    iget-object v5, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 43
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-virtual {p0, v4}, Lub/__;->o0(Lub/__$o;)Lub/I1l1;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v5, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 55
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :goto_1
    :try_start_1
    iget-object v0, p0, Lub/__;->o0:Ljava/util/HashSet;

    .line 65
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 68
    throw p1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    throw p1
.end method

.method public final o0(Lub/__$o;)Lub/I1l1;
    .locals 1

    .line 1
    iget-object p1, p1, Lub/__$o;->o0:Lub/l1I1;

    .line 3
    invoke-interface {p1, p0}, Lub/l1I1;->o0(Lub/__;)Lub/I1l1;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Argument must not be null"

    .line 9
    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object p1
.end method

.method public final declared-synchronized oo(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, p0, Lub/__;->o:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lub/__$o;

    .line 24
    iget-object v5, v4, Lub/__$o;->O:Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 32
    iget-object v5, v4, Lub/__$o;->o:Ljava/lang/Class;

    .line 34
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 40
    iget-object v4, v4, Lub/__$o;->O:Ljava/lang/Class;

    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method
