.class public final Lorg/waxmoon/engine/c80;
.super Lorg/waxmoon/engine/tb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/c80;

.field public static final n:Z

.field private static final o:Ljava/lang/String;

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field private static final t:Landroid/os/ConditionVariable;

.field private static final u:Ljava/lang/Object;

.field private static final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/bh1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/c80;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/c80;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 8
    const-class v0, Lorg/waxmoon/engine/c80;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/c80;->o:Ljava/lang/String;

    .line 20
    const/4 v0, 0x1

    .line 21
    sput v0, Lorg/waxmoon/engine/c80;->q:I

    .line 23
    const/4 v0, 0x2

    .line 24
    sput v0, Lorg/waxmoon/engine/c80;->r:I

    .line 26
    const/16 v0, 0xa

    .line 28
    sput v0, Lorg/waxmoon/engine/c80;->s:I

    .line 30
    new-instance v0, Landroid/os/ConditionVariable;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 36
    sput-object v0, Lorg/waxmoon/engine/c80;->t:Landroid/os/ConditionVariable;

    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    sput-object v0, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    sput-object v0, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    sput-object v0, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tb0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic D3()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/c80;->p:I

    .line 3
    return v0
.end method

.method public static final synthetic L2()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/c80;->q:I

    .line 3
    return v0
.end method

.method public static final synthetic P3(Lorg/waxmoon/engine/c80;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/c80;->U3(Ljava/lang/String;II)V

    .line 4
    return-void
.end method

.method public static final synthetic x1()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/c80;->r:I

    .line 3
    return v0
.end method


# virtual methods
.method public B3(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/c80;->R3(Ljava/lang/String;)Lorg/waxmoon/engine/bh1;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/bh1;->h()I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const p1, 0x1008002

    .line 15
    return p1
.end method

.method public I(Ljava/lang/String;I)I
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/bh1;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/bh1;->h()I

    .line 14
    move-result v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 17
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/bh1;->o(I)V

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/fd1;->e()Lorg/waxmoon/engine/pm;

    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lorg/waxmoon/engine/c80$h;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {v4, p1, p2}, Lorg/waxmoon/engine/c80$h;-><init>(Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)V

    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    return p1
.end method

.method public K2(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "2hOO\n"

    .line 3
    const-string v1, "qnjpztFdPnI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lorg/waxmoon/engine/bh1;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/bh1;->a()I

    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_1
    sget-object p1, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, p1, :cond_2

    .line 42
    sget-object v2, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    sget p1, Lorg/waxmoon/engine/c80;->s:I

    .line 52
    add-int/2addr p1, v1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return v1

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_2
    sget v1, Lorg/waxmoon/engine/c80;->s:I

    .line 67
    rsub-int v2, v1, 0x270f

    .line 69
    if-gt p1, v2, :cond_3

    .line 71
    add-int/2addr p1, v1

    .line 72
    sget-object v1, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    monitor-exit v0

    .line 82
    return p1

    .line 83
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 85
    const-string v1, "+OkFdT3Qo6qq7RJsB8DmvuvlDnkq\n"

    .line 87
    const-string v2, "ioxiHE6kxtg=\n"

    .line 89
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :goto_1
    monitor-exit v0

    .line 98
    throw p1
.end method

.method public final Q3(Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "IvXI\n"

    .line 3
    const-string v1, "Up6v0vsfT/Q=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/bh1;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/bh1;->a()I

    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit v0

    .line 53
    return p2

    .line 54
    :cond_1
    :try_start_2
    sget-object p2, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 56
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/c80;->K2(Ljava/lang/String;)I

    .line 59
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return p1

    .line 62
    :goto_0
    monitor-exit v0

    .line 63
    throw p1
.end method

.method public final R3(Ljava/lang/String;)Lorg/waxmoon/engine/bh1;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/bh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final S3(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p1, Lorg/waxmoon/engine/c80$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/c80$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/c80$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/c80$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/c80$a;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/c80$a;-><init>(Lorg/waxmoon/engine/c80;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/c80$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/c80$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lorg/waxmoon/engine/c80$a;->p:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/waxmoon/engine/c80;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "XCFCckLJKvQYMkttF9Ag8x8iS3gNzyD0GClAaA3WIPMfN0dqCp0mu00vW2oL0yA=\n"

    .line 50
    const-string v1, "P0AuHmK9RdQ=\n"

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
    sget-boolean p1, Lorg/waxmoon/engine/c80;->n:Z

    .line 65
    if-eqz p1, :cond_3

    .line 67
    sget-object p1, Lorg/waxmoon/engine/c80;->o:Ljava/lang/String;

    .line 69
    const-string v2, "XfFni7r/se5d8Q==\n"

    .line 71
    const-string v4, "NJ8O/5qd1Ik=\n"

    .line 73
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {p1, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/eh1;->b:Lorg/waxmoon/engine/eh1$a;

    .line 82
    invoke-virtual {p1}, Lorg/waxmoon/engine/eh1$a;->a()Lorg/waxmoon/engine/eh1;

    .line 85
    move-result-object p1

    .line 86
    iput-object p0, v0, Lorg/waxmoon/engine/c80$a;->p:Ljava/lang/Object;

    .line 88
    iput v3, v0, Lorg/waxmoon/engine/c80$a;->s:I

    .line 90
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/eh1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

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
    check-cast v1, Lorg/waxmoon/engine/bh1;

    .line 118
    sget-object v2, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 120
    monitor-enter v2

    .line 121
    :try_start_0
    sget-object v4, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 123
    invoke-virtual {v1}, Lorg/waxmoon/engine/bh1;->g()Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v4, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v1}, Lorg/waxmoon/engine/bh1;->a()I

    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    monitor-exit v2

    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    monitor-exit v2

    .line 149
    throw p1

    .line 150
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 152
    monitor-enter p1

    .line 153
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 155
    sget v2, Lorg/waxmoon/engine/c80;->q:I

    .line 157
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    const/4 v5, 0x0

    .line 166
    if-nez v4, :cond_6

    .line 168
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    new-instance v2, Lorg/waxmoon/engine/c80$b;

    .line 177
    invoke-direct {v2, v5}, Lorg/waxmoon/engine/c80$b;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 180
    invoke-static {v5, v2, v3, v5}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    sget v2, Lorg/waxmoon/engine/c80;->r:I

    .line 188
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_7

    .line 198
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    new-instance v2, Lorg/waxmoon/engine/c80$c;

    .line 207
    invoke-direct {v2, v5}, Lorg/waxmoon/engine/c80$c;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 210
    invoke-static {v5, v2, v3, v5}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_7
    sget v2, Lorg/waxmoon/engine/c80;->p:I

    .line 215
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_8

    .line 225
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    new-instance v1, Lorg/waxmoon/engine/c80$d;

    .line 234
    invoke-direct {v1, v5}, Lorg/waxmoon/engine/c80$d;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 237
    invoke-static {v5, v1, v3, v5}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 240
    :cond_8
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    monitor-exit p1

    .line 243
    invoke-virtual {v0}, Lorg/waxmoon/engine/c80;->x2()Landroid/os/ConditionVariable;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 250
    sget-boolean p1, Lorg/waxmoon/engine/c80;->n:Z

    .line 252
    if-eqz p1, :cond_9

    .line 254
    sget-object p1, Lorg/waxmoon/engine/c80;->o:Ljava/lang/String;

    .line 256
    const-string v0, "k9Qx2RIMiZs=\n"

    .line 258
    const-string v1, "+rpYrTJp5/8=\n"

    .line 260
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    :cond_9
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 269
    return-object p1

    .line 270
    :goto_4
    monitor-exit p1

    .line 271
    throw v0
.end method

.method public final T3(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-string v0, "PIMb\n"

    .line 3
    const-string v1, "TOh8QUUeYfI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lorg/waxmoon/engine/c80;->U3(Ljava/lang/String;II)V

    .line 20
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final U3(Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/c80;->v:Ljava/util/ArrayList;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    sget-object v1, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 26
    if-nez v2, :cond_1

    .line 28
    new-instance v2, Lorg/waxmoon/engine/bh1;

    .line 30
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/bh1;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/bh1;->i(I)V

    .line 36
    if-nez p3, :cond_0

    .line 38
    const p2, 0x1008002

    .line 41
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/bh1;->o(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, p3}, Lorg/waxmoon/engine/bh1;->o(I)V

    .line 48
    :goto_0
    iput-object v2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 50
    :cond_1
    iget-object p2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 52
    check-cast p2, Lorg/waxmoon/engine/bh1;

    .line 54
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->f()I

    .line 57
    move-result p3

    .line 58
    const/4 v2, 0x1

    .line 59
    add-int/2addr p3, v2

    .line 60
    invoke-virtual {p2, p3}, Lorg/waxmoon/engine/bh1;->n(I)V

    .line 63
    new-instance p2, Lorg/waxmoon/engine/c80$e;

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {p2, v0, p3}, Lorg/waxmoon/engine/c80$e;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V

    .line 69
    invoke-static {p3, p2, v2, p3}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_2

    .line 78
    iget-object p2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 80
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86
    const-string p2, "q3XVV1msdcK4aMVfWKx1xbJrw0I=\n"

    .line 88
    const-string p3, "2xmwNirJVaM=\n"

    .line 90
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1
.end method

.method public final V3(Ljava/lang/String;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Lorg/waxmoon/engine/c80;->u:Ljava/lang/Object;

    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/c80;->W3(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p3

    .line 10
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p3

    .line 15
    throw p1
.end method

.method public final W3(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object p2, Lorg/waxmoon/engine/c80;->w:Ljava/util/Map;

    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/waxmoon/engine/bh1;

    .line 9
    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->f()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->f()I

    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/bh1;->n(I)V

    .line 26
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->f()I

    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/c80$g;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, p2, v0}, Lorg/waxmoon/engine/c80$g;-><init>(Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)V

    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {v0, p1, p2, v0}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_2
    return-void
.end method

.method public X3()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public Y1(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/c80;->R3(Ljava/lang/String;)Lorg/waxmoon/engine/bh1;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/bh1;->a()I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public a3(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 6
    move-result-object v0

    .line 7
    new-instance v3, Lorg/waxmoon/engine/c80$f;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v3, p1, v1}, Lorg/waxmoon/engine/c80$f;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 19
    :cond_0
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/c80;->t:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
