.class public final Lorg/waxmoon/engine/e80;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/e80;

.field public static final n:Z

.field public static final o:Ljava/lang/String;

.field private static final p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/waxmoon/engine/d80;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/k00;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final r:Ljava/lang/Object;

.field private static final s:Landroid/os/ConditionVariable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/e80;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/e80;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 8
    const-class v0, Lorg/waxmoon/engine/e80;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/waxmoon/engine/e80;->o:Ljava/lang/String;

    .line 16
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    sput-object v0, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 23
    new-instance v0, Landroid/util/SparseArray;

    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    sput-object v0, Lorg/waxmoon/engine/e80;->q:Landroid/util/SparseArray;

    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    sput-object v0, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 37
    new-instance v0, Landroid/os/ConditionVariable;

    .line 39
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 42
    sput-object v0, Lorg/waxmoon/engine/e80;->s:Landroid/os/ConditionVariable;

    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/e80;->n:Z

    .line 3
    return v0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->q:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/e80;Lorg/waxmoon/engine/d80;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/e80;->l(Lorg/waxmoon/engine/d80;II)V

    .line 4
    return-void
.end method


# virtual methods
.method public final g(I)Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
.end method

.method public final h(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/d80;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    sget-object v2, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    sget-object v4, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    const-string v5, "wMe4yC+xis+YiPqU\n"

    .line 26
    const-string v6, "tqbUvUrw/uc=\n"

    .line 28
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast v4, Lorg/waxmoon/engine/d80;

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {v4}, Lorg/waxmoon/engine/d80;->a()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_2
    monitor-exit v0

    .line 60
    throw p1
.end method

.method public final i(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/e80$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/e80$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/e80$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/e80$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/e80$a;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/e80$a;-><init>(Lorg/waxmoon/engine/e80;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/e80$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/e80$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lorg/waxmoon/engine/e80$a;->p:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/waxmoon/engine/e80;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "3PW4+7lK+imY5rHk7FPwLp/2sfH2TPApmP264fZV8C6f473j8R72Zs37oePwUPA=\n"

    .line 50
    const-string v1, "v5TUl5k+lQk=\n"

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    sget-boolean p1, Lorg/waxmoon/engine/e80;->n:Z

    .line 65
    if-eqz p1, :cond_3

    .line 67
    sget-object p1, Lorg/waxmoon/engine/e80;->o:Ljava/lang/String;

    .line 69
    const-string v2, "J/gY6K27B6cn+A==\n"

    .line 71
    const-string v4, "TpZxnI3ZYsA=\n"

    .line 73
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {p1, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/wi1;->b:Lorg/waxmoon/engine/wi1$a;

    .line 82
    invoke-virtual {p1}, Lorg/waxmoon/engine/wi1$a;->a()Lorg/waxmoon/engine/wi1;

    .line 85
    move-result-object p1

    .line 86
    iput-object p0, v0, Lorg/waxmoon/engine/e80$a;->p:Ljava/lang/Object;

    .line 88
    iput v3, v0, Lorg/waxmoon/engine/e80$a;->s:I

    .line 90
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/wi1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 96
    return-object v1

    .line 97
    :cond_4
    move-object v0, p0

    .line 98
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 100
    if-eqz p1, :cond_5

    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lorg/waxmoon/engine/si1;

    .line 118
    invoke-static {v1}, Lorg/waxmoon/engine/vi1;->a(Lorg/waxmoon/engine/si1;)Lorg/waxmoon/engine/d80;

    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 124
    monitor-enter v2

    .line 125
    :try_start_0
    sget-object v3, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 127
    iget v4, v1, Lorg/waxmoon/engine/d80;->m:I

    .line 129
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit v2

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit v2

    .line 138
    throw p1

    .line 139
    :cond_5
    invoke-virtual {v0}, Lorg/waxmoon/engine/e80;->x2()Landroid/os/ConditionVariable;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 146
    sget-boolean p1, Lorg/waxmoon/engine/e80;->n:Z

    .line 148
    if-eqz p1, :cond_6

    .line 150
    sget-object p1, Lorg/waxmoon/engine/e80;->o:Ljava/lang/String;

    .line 152
    const-string v0, "GpVGd8ixGHo=\n"

    .line 154
    const-string v1, "c/svA+jUdh4=\n"

    .line 156
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 165
    return-object p1
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/d80;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/d80;->a()Z

    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return p1

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final k(ILorg/waxmoon/engine/k00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/waxmoon/engine/k00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/e80$b;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, v2}, Lorg/waxmoon/engine/e80$b;-><init>(ILorg/waxmoon/engine/k00;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p3}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 24
    return-object p1
.end method

.method public final l(Lorg/waxmoon/engine/d80;II)V
    .locals 9

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/e80;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/e80;->o:Ljava/lang/String;

    .line 7
    iget v1, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v3, "onSpaceEvent "

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, " event:"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, " begin"

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/e80;->r:Ljava/lang/Object;

    .line 44
    monitor-enter v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez p3, :cond_3

    .line 48
    if-eqz p2, :cond_2

    .line 50
    if-eq p2, v1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 55
    iget v3, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 57
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/e80;->p:Landroid/util/SparseArray;

    .line 66
    iget v3, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 68
    invoke-virtual {v2, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    :cond_3
    :goto_0
    sget-object v2, Lorg/waxmoon/engine/e80;->q:Landroid/util/SparseArray;

    .line 73
    iget v3, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 75
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_4

    .line 81
    iget v4, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 83
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 86
    :cond_4
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    check-cast v3, Ljava/util/Set;

    .line 91
    if-eqz v3, :cond_7

    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lorg/waxmoon/engine/k00;

    .line 109
    iget v4, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v4

    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v5

    .line 119
    if-nez p3, :cond_5

    .line 121
    move v6, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 v6, 0x0

    .line 124
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v6

    .line 128
    const-string v7, "qdCfbJ5qbg==\n"

    .line 130
    const-string v8, "xr7aGvsEGvM=\n"

    .line 132
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v2, v4, v5, v6, v7}, Lorg/waxmoon/engine/k00;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 143
    :cond_7
    sget-boolean p3, Lorg/waxmoon/engine/e80;->n:Z

    .line 145
    if-eqz p3, :cond_8

    .line 147
    sget-object p3, Lorg/waxmoon/engine/e80;->o:Ljava/lang/String;

    .line 149
    iget p1, p1, Lorg/waxmoon/engine/d80;->m:I

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    const-string v1, "onSpaceEvent "

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    const-string p1, " event:"

    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    const-string p1, " end"

    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {p3, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    :cond_8
    return-void

    .line 185
    :goto_3
    monitor-exit v0

    .line 186
    throw p1
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->s:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
