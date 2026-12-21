.class public Lorg/waxmoon/engine/z50;
.super Lorg/waxmoon/engine/nb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final q:Lorg/waxmoon/engine/fi1;


# instance fields
.field public m:Z

.field public n:Landroid/app/NotificationManager;

.field public final o:Landroid/util/SparseArray;

.field public final p:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z50$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z50$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/z50;->q:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/nb0$a;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/waxmoon/engine/z50;->m:Z

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/a60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/z50;-><init>()V

    return-void
.end method

.method public static L2()Lorg/waxmoon/engine/z50;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z50;->q:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/z50;

    .line 9
    return-object v0
.end method

.method public static synthetic x1(Lorg/waxmoon/engine/z50;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z50;->Q3()V

    .line 4
    return-void
.end method


# virtual methods
.method public final D3(Ljava/lang/String;I)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v2, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/util/List;

    .line 34
    :goto_0
    if-nez p2, :cond_1

    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    return-object p2

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public H(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z50;->Q3()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/z50;->D3(Ljava/lang/String;I)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lorg/waxmoon/engine/y20;

    .line 29
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public K1(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v2, p4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/List;

    .line 34
    :goto_0
    if-nez v2, :cond_1

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/x20;

    .line 46
    invoke-direct {v1, p1, p2, p3, p4}, Lorg/waxmoon/engine/x20;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public K3(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 12
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 28
    if-nez p1, :cond_1

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    move-result v1

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/waxmoon/engine/x20;

    .line 48
    if-eqz v1, :cond_3

    .line 50
    iget v3, v1, Lorg/waxmoon/engine/x20;->p:I

    .line 52
    if-eq v3, p2, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v4, v1, Lorg/waxmoon/engine/x20;->o:I

    .line 57
    iget-object v5, v1, Lorg/waxmoon/engine/x20;->m:Ljava/lang/String;

    .line 59
    iget-object v6, v1, Lorg/waxmoon/engine/x20;->n:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v4, v5, v6, v3}, Lorg/waxmoon/engine/nt0;->g(ILjava/lang/String;Ljava/lang/String;I)I

    .line 64
    move-result v3

    .line 65
    iget v4, v1, Lorg/waxmoon/engine/x20;->o:I

    .line 67
    iget-object v5, v1, Lorg/waxmoon/engine/x20;->m:Ljava/lang/String;

    .line 69
    iget-object v6, v1, Lorg/waxmoon/engine/x20;->n:Ljava/lang/String;

    .line 71
    iget v1, v1, Lorg/waxmoon/engine/x20;->p:I

    .line 73
    invoke-virtual {v2, v4, v5, v6, v1}, Lorg/waxmoon/engine/nt0;->h(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    iget-object v4, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 79
    invoke-virtual {v4, v1, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_1
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :cond_4
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1
.end method

.method public P(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z50;->Q3()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/z50;->D3(Ljava/lang/String;I)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public P3()V
    .locals 3

    .line 1
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 3
    invoke-virtual {v0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "KMQ1dmZ1xOoywi5x\n"

    .line 9
    const-string v2, "RqtBHwAcp4s=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 21
    iput-object v0, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 23
    new-instance v0, Lorg/waxmoon/engine/y50;

    .line 25
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/y50;-><init>(Lorg/waxmoon/engine/z50;)V

    .line 28
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    return-void
.end method

.method public final Q3()V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_9

    .line 7
    iget-boolean v0, p0, Lorg/waxmoon/engine/z50;->m:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    const-string v2, "qLvtGvttUEqqofML+2BR\n"

    .line 17
    const-string v3, "y9Sff6QJNSw=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "8cDGjljv4w==\n"

    .line 25
    const-string v4, "tYWAzw2jtyI=\n"

    .line 27
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v2, v3}, Lorg/waxmoon/engine/z50;->x2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move v2, v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move v2, v1

    .line 37
    :goto_0
    monitor-enter p0

    .line 38
    :try_start_1
    iget-boolean v3, p0, Lorg/waxmoon/engine/z50;->m:Z

    .line 40
    if-eqz v3, :cond_1

    .line 42
    monitor-exit p0

    .line 43
    goto/16 :goto_6

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_1
    iget-object v3, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 50
    invoke-static {v3}, Lorg/waxmoon/engine/u50;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_7

    .line 60
    if-nez v2, :cond_5

    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x76c

    .line 68
    if-lt v4, v5, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v3

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/nt0;->v(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-eqz v5, :cond_3

    .line 103
    :try_start_2
    aget-object v6, v5, v0

    .line 105
    aget-object v7, v5, v1

    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    move-result v7

    .line 111
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v6, v7}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_4

    .line 121
    iget-object v6, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 123
    invoke-static {v6, v4}, Lorg/waxmoon/engine/v50;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    :cond_4
    :try_start_3
    new-instance v4, Lorg/waxmoon/engine/y20;

    .line 129
    aget-object v6, v5, v0

    .line 131
    const/4 v7, 0x2

    .line 132
    aget-object v7, v5, v7

    .line 134
    aget-object v8, v5, v1

    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    move-result v8

    .line 140
    invoke-direct {v4, v6, v7, v8}, Lorg/waxmoon/engine/y20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    aget-object v6, v5, v0

    .line 145
    aget-object v5, v5, v1

    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    move-result v5

    .line 151
    invoke-virtual {p0, v6, v5}, Lorg/waxmoon/engine/z50;->D3(Ljava/lang/String;I)Ljava/util/List;

    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v0

    .line 163
    :catch_1
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_7

    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/nt0;->v(Ljava/lang/String;)[Ljava/lang/String;

    .line 188
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    if-eqz v4, :cond_6

    .line 191
    :try_start_4
    iget-object v4, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 193
    invoke-static {v4, v3}, Lorg/waxmoon/engine/v50;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    if-eqz v2, :cond_8

    .line 199
    :try_start_5
    const-string v0, "GWRgRMmGkoAbfn5VyYuT\n"

    .line 201
    const-string v2, "egsSIZbi9+Y=\n"

    .line 203
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    const-string v2, "DobnXkvUig==\n"

    .line 209
    const-string v3, "SsOhHx6Y3ng=\n"

    .line 211
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/z50;->x2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    goto :goto_4

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    :cond_8
    :goto_4
    iput-boolean v1, p0, Lorg/waxmoon/engine/z50;->m:Z

    .line 225
    monitor-exit p0

    .line 226
    goto :goto_6

    .line 227
    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 228
    throw v0

    .line 229
    :cond_9
    :goto_6
    return-void
.end method

.method public a1(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z50;->Q3()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z50;->D3(Ljava/lang/String;I)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    monitor-exit v0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public q0(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z50;->Q3()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->p:Landroid/util/SparseArray;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z50;->D3(Ljava/lang/String;I)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result p1

    .line 15
    monitor-exit v0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public s3(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z50;->o:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 12
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/List;

    .line 24
    if-nez v1, :cond_1

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v2, Lorg/waxmoon/engine/x20;

    .line 30
    invoke-direct {v2, p1, p2, p3, p4}, Lorg/waxmoon/engine/x20;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public final x2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wa;->e()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    invoke-static {p1, p2, v0}, Lorg/waxmoon/engine/gz1;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2, p2}, Lorg/waxmoon/engine/uz1;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lorg/waxmoon/engine/w50;->a(Landroid/app/NotificationChannel;Z)V

    .line 25
    iget-object p2, p0, Lorg/waxmoon/engine/z50;->n:Landroid/app/NotificationManager;

    .line 27
    invoke-static {p2, p1}, Lorg/waxmoon/engine/x50;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method
