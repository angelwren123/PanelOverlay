.class public final Lorg/waxmoon/engine/j50;
.super Lorg/waxmoon/engine/kb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/hg0;
.implements Lorg/waxmoon/engine/jj1;
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/j50;

.field public static final n:Z

.field private static final o:Ljava/lang/String;

.field private static final p:Landroid/os/ConditionVariable;

.field private static final q:Ljava/lang/Object;

.field public static r:Lorg/waxmoon/engine/ah0;

.field public static final s:Lorg/waxmoon/engine/op1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/j50;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/j50;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 8
    const-class v1, Lorg/waxmoon/engine/j50;

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lorg/waxmoon/engine/j50;->o:Ljava/lang/String;

    .line 20
    new-instance v1, Landroid/os/ConditionVariable;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 26
    sput-object v1, Lorg/waxmoon/engine/j50;->p:Landroid/os/ConditionVariable;

    .line 28
    new-instance v1, Ljava/lang/Object;

    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    sput-object v1, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/op1;->f(Lorg/waxmoon/engine/j50;)Lorg/waxmoon/engine/op1;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/j50;->s:Lorg/waxmoon/engine/op1;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kb0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic Q3(Lorg/waxmoon/engine/zg0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/j50;->V3(Lorg/waxmoon/engine/zg0;)V

    .line 4
    return-void
.end method

.method public static final V3(Lorg/waxmoon/engine/zg0;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "8ReIEX4blXu4XNU=\n"

    .line 13
    const-string v4, "lnL8WxF5vVU=\n"

    .line 15
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->s()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    const-string v3, "yPpjUBQk4m/Kz3ZgEDD3aeH+emZTf74ihg==\n"

    .line 28
    const-string v5, "r58XA3tRkAw=\n"

    .line 30
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v4, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->w()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->v()I

    .line 44
    move-result v6

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/j50;->W3(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    return-void
.end method


# virtual methods
.method public D1(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/app/job/JobInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1, p1, p2, v0}, Lorg/waxmoon/engine/ug0;->k(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 27
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    const-wide/16 v2, 0x7d0

    .line 31
    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 37
    :cond_0
    :goto_0
    return-object v0

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    .line 40
    const-string p2, "C4tTBz+zZGcJim07KaE+OkyHVHQ4q2VnCYMHPSWmc2ECj0t0PqFzMwOASy1l\n"

    .line 42
    const-string v0, "bO4nVEvSFhM=\n"

    .line 44
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method

.method public D3(Lorg/waxmoon/engine/zg0;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    sget-boolean v0, Lorg/waxmoon/engine/j50;->n:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/j50;->o:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "START: "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ug0;->m(Lorg/waxmoon/engine/zg0;)V

    .line 40
    :cond_1
    return-void
.end method

.method public E0(Ljava/lang/String;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string v0, "VC0+\n"

    .line 3
    const-string v1, "PkJcfmcn29g=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "Aos7FmguXToThz0=\n"

    .line 14
    const-string v1, "cupYfQlJOHQ=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p0 .. p6}, Lorg/waxmoon/engine/j50;->W3(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public G3(Ljava/lang/String;ILjava/lang/String;I)I
    .locals 4

    .line 1
    const-string p1, "OqsvAelBDtArpyk=\n"

    .line 3
    const-string v0, "SspMaogma54=\n"

    .line 5
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p3, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/a80;->c(Ljava/lang/String;)I

    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eq p1, v0, :cond_2

    .line 23
    invoke-static {p4, p1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 26
    move-result p1

    .line 27
    sget-object p3, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 29
    monitor-enter p3

    .line 30
    :try_start_0
    sget-object p4, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 32
    invoke-virtual {p4}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/ah0;->h(II)Lorg/waxmoon/engine/zg0;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    sget-boolean v0, Lorg/waxmoon/engine/j50;->n:Z

    .line 44
    if-eqz v0, :cond_0

    .line 46
    sget-object v0, Lorg/waxmoon/engine/j50;->o:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v3, "CANCEL: "

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {p4, p1, v0, v1}, Lorg/waxmoon/engine/j50;->Z3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)Z

    .line 80
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4, p1}, Lorg/waxmoon/engine/ug0;->g(Lorg/waxmoon/engine/zg0;)V

    .line 87
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p3

    .line 90
    return p2

    .line 91
    :goto_1
    monitor-exit p3

    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string p4, "cancel failed for "

    .line 102
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string p3, " not valid"

    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1
.end method

.method public L2(Lorg/waxmoon/engine/zg0;Z)V
    .locals 8

    .line 1
    const-string v0, "8aAwa01I4ljo\n"

    .line 3
    const-string v1, "m89SODkpli0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lorg/waxmoon/engine/j50;->Z3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ug0;->h(Lorg/waxmoon/engine/zg0;)V

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 31
    move-result-object v2

    .line 32
    new-instance v5, Lorg/waxmoon/engine/j50$a;

    .line 34
    invoke-direct {v5, p1, v0}, Lorg/waxmoon/engine/j50$a;-><init>(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/sl;)V

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 44
    :cond_0
    return-void
.end method

.method public R3(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/app/job/JobInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string p4, "DQUSbdYEqmMcCRQ=\n"

    .line 3
    const-string v0, "fWRxBrdjzy0=\n"

    .line 5
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p4

    .line 9
    invoke-static {p2, p4}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4, p2}, Lorg/waxmoon/engine/a80;->c(Ljava/lang/String;)I

    .line 19
    move-result p4

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eq p4, v0, :cond_7

    .line 23
    invoke-static {p3, p4}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 26
    move-result p3

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p2, p1

    .line 37
    :cond_1
    :goto_0
    new-instance p4, Ljava/util/HashMap;

    .line 39
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 42
    sget-object v1, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 47
    invoke-virtual {v2}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, p3}, Lorg/waxmoon/engine/ah0;->i(I)Ljava/util/List;

    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v0

    .line 60
    if-ltz v2, :cond_6

    .line 62
    :goto_1
    add-int/lit8 v0, v2, -0x1

    .line 64
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lorg/waxmoon/engine/zg0;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {v2}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {p2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    :goto_2
    invoke-virtual {v2}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/ArrayList;

    .line 95
    if-nez v3, :cond_3

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {v2}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-interface {p4, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :cond_3
    invoke-virtual {v2}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :cond_4
    if-gez v0, :cond_5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v2, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    :goto_3
    monitor-exit v1

    .line 122
    return-object p4

    .line 123
    :goto_4
    monitor-exit v1

    .line 124
    throw p1

    .line 125
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const-string p4, "getAllPendingJobs failed for "

    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string p2, " not valid"

    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p1
.end method

.method public S(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 1
    const-string v0, "pYcq\n"

    .line 3
    const-string v1, "z+hIXWkTxog=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "59yEBcrVmBD20II=\n"

    .line 14
    const-string v1, "l73nbquy/V4=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    move v7, p5

    .line 30
    invoke-virtual/range {v1 .. v7}, Lorg/waxmoon/engine/j50;->W3(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final S3()Lorg/waxmoon/engine/ah0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j50;->r:Lorg/waxmoon/engine/ah0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Hh7DxQ==\n"

    .line 8
    const-string v1, "dHGhts44F+4=\n"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final T3()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final U3(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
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
    sget-boolean p1, Lorg/waxmoon/engine/j50;->n:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/j50;->o:Ljava/lang/String;

    .line 7
    const-string v0, "IyitLCPj8JkjKA==\n"

    .line 9
    const-string v1, "SkbEWAOBlf4=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/ah0;->j(Lorg/waxmoon/engine/j50;)Lorg/waxmoon/engine/ah0;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j50;->X3(Lorg/waxmoon/engine/ah0;)V

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/b50;->a()Lorg/waxmoon/engine/b50;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/b50;->c()Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lorg/waxmoon/engine/i50;

    .line 41
    invoke-direct {v0}, Lorg/waxmoon/engine/i50;-><init>()V

    .line 44
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ah0;->g(Lorg/waxmoon/engine/ah0$b;)V

    .line 47
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/j50;->x2()Landroid/os/ConditionVariable;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 54
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 56
    return-object p1
.end method

.method public final W3(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lorg/waxmoon/engine/a80;->c(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_7

    .line 12
    invoke-static {p6, v0}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 15
    move-result v3

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v6, p1

    .line 26
    move-object v4, p4

    .line 27
    :goto_0
    move-object v2, p2

    .line 28
    move-object v7, p5

    .line 29
    move v5, p6

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    move-object v4, p4

    .line 32
    move-object v6, v4

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/zg0;->b(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/zg0;

    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 40
    monitor-enter p2

    .line 41
    :try_start_0
    sget-object p4, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 43
    invoke-virtual {p4}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 46
    move-result-object p5

    .line 47
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    move-result p6

    .line 51
    invoke-virtual {p5, v3, p6}, Lorg/waxmoon/engine/ah0;->h(II)Lorg/waxmoon/engine/zg0;

    .line 54
    move-result-object p5

    .line 55
    const/16 p6, 0x1a

    .line 57
    const/4 v0, 0x1

    .line 58
    if-eqz p5, :cond_3

    .line 60
    invoke-virtual {p5}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    if-eqz p3, :cond_2

    .line 72
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    if-lt p1, p6, :cond_2

    .line 76
    invoke-static {p3}, Lorg/waxmoon/engine/d02;->a(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p5, p1}, Lorg/waxmoon/engine/zg0;->e(Landroid/app/job/JobWorkItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    :goto_3
    monitor-exit p2

    .line 88
    return v0

    .line 89
    :cond_3
    if-eqz p5, :cond_5

    .line 91
    :try_start_1
    sget-boolean v1, Lorg/waxmoon/engine/j50;->n:Z

    .line 93
    if-eqz v1, :cond_4

    .line 95
    sget-object v1, Lorg/waxmoon/engine/j50;->o:Ljava/lang/String;

    .line 97
    invoke-virtual {p5}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v4, "CANCEL: "

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_4
    invoke-virtual {p4, p5, p1, v0}, Lorg/waxmoon/engine/j50;->Z3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)Z

    .line 124
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, p5}, Lorg/waxmoon/engine/ug0;->g(Lorg/waxmoon/engine/zg0;)V

    .line 131
    :cond_5
    if-eqz p3, :cond_6

    .line 133
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    if-lt v1, p6, :cond_6

    .line 137
    invoke-static {p3}, Lorg/waxmoon/engine/d02;->a(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/zg0;->e(Landroid/app/job/JobWorkItem;)V

    .line 144
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p4, p1, p5}, Lorg/waxmoon/engine/j50;->Y3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;)V

    .line 150
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    monitor-exit p2

    .line 153
    return v0

    .line 154
    :goto_4
    monitor-exit p2

    .line 155
    throw p1

    .line 156
    :cond_7
    move-object v4, p4

    .line 157
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    const-string p3, "schedule failed for "

    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string p3, " not valid"

    .line 174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p1
.end method

.method public final X3(Lorg/waxmoon/engine/ah0;)V
    .locals 2

    .line 1
    const-string v0, "TMrYfMlOdQ==\n"

    .line 3
    const-string v1, "cLm9CORxS4w=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object p1, Lorg/waxmoon/engine/j50;->r:Lorg/waxmoon/engine/ah0;

    .line 14
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string v0, "6/PrLZJvEpb6/+0=\n"

    .line 3
    const-string v1, "m5KIRvMId9g=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/a80;->c(Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_6

    .line 23
    invoke-static {p3, v0}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 26
    move-result p2

    .line 27
    if-eqz p1, :cond_3

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    sget-object v0, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 39
    invoke-virtual {v2}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/ah0;->i(I)Ljava/util/List;

    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v1

    .line 52
    if-ltz v2, :cond_2

    .line 54
    :goto_0
    add-int/lit8 v1, v2, -0x1

    .line 56
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lorg/waxmoon/engine/zg0;

    .line 62
    invoke-virtual {v2}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 72
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    :goto_1
    if-gez v1, :cond_1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    monitor-exit v0

    .line 86
    goto :goto_4

    .line 87
    :goto_3
    monitor-exit v0

    .line 88
    throw p1

    .line 89
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 91
    monitor-enter p1

    .line 92
    :try_start_1
    sget-object p3, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 94
    invoke-virtual {p3}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/ah0;->i(I)Ljava/util/List;

    .line 101
    move-result-object p3

    .line 102
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    monitor-exit p1

    .line 105
    :goto_4
    if-eqz p3, :cond_5

    .line 107
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p1

    .line 111
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lorg/waxmoon/engine/zg0;

    .line 123
    sget-boolean p3, Lorg/waxmoon/engine/j50;->n:Z

    .line 125
    if-eqz p3, :cond_4

    .line 127
    sget-object p3, Lorg/waxmoon/engine/j50;->o:Ljava/lang/String;

    .line 129
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v2, "CANCEL: "

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {p3, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_4
    sget-object p3, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 155
    const/4 v0, 0x0

    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-virtual {p3, p2, v0, v1}, Lorg/waxmoon/engine/j50;->Z3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)Z

    .line 160
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/ug0;->g(Lorg/waxmoon/engine/zg0;)V

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    return-void

    .line 169
    :catchall_1
    move-exception p2

    .line 170
    monitor-exit p1

    .line 171
    throw p2

    .line 172
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v0, "cancelAll failed for "

    .line 181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string p2, " not valid"

    .line 189
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p1
.end method

.method public final Y3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 6
    invoke-virtual {v1}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ah0;->e(Lorg/waxmoon/engine/zg0;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sget-object v1, Lorg/waxmoon/engine/j50;->s:Lorg/waxmoon/engine/op1;

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, p1, v2, v3}, Lorg/waxmoon/engine/op1;->i(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/j50;->s:Lorg/waxmoon/engine/op1;

    .line 28
    invoke-virtual {v1, p1, p2}, Lorg/waxmoon/engine/op1;->h(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;)V

    .line 31
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public final Z3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)Z
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/zg0;->P(Lorg/waxmoon/engine/zg0;)V

    .line 7
    sget-object v1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p3}, Lorg/waxmoon/engine/ah0;->m(Lorg/waxmoon/engine/zg0;Z)Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 19
    sget-object v1, Lorg/waxmoon/engine/j50;->s:Lorg/waxmoon/engine/op1;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p1, p2, v2}, Lorg/waxmoon/engine/op1;->i(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return p3

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p1
.end method

.method public a4()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public e2(Ljava/lang/String;ILjava/lang/String;I)Landroid/app/job/JobInfo;
    .locals 3

    .line 1
    const-string v0, "ST0koTu9qCFYMSI=\n"

    .line 3
    const-string v1, "OVxHylrazW8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/a80;->c(Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_4

    .line 23
    invoke-static {p4, v0}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 26
    move-result p3

    .line 27
    sget-object p4, Lorg/waxmoon/engine/j50;->q:Ljava/lang/Object;

    .line 29
    monitor-enter p4

    .line 30
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/j50;->S3()Lorg/waxmoon/engine/ah0;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/ah0;->i(I)Ljava/util/List;

    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    if-ltz v0, :cond_3

    .line 47
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 49
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lorg/waxmoon/engine/zg0;

    .line 55
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->m()I

    .line 58
    move-result v2

    .line 59
    if-ne v2, p2, :cond_1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :cond_0
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 79
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p4

    .line 81
    return-object p1

    .line 82
    :cond_1
    if-gez v1, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v0, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_2
    monitor-exit p4

    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1

    .line 90
    :goto_3
    monitor-exit p4

    .line 91
    throw p1

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string p4, "getAllPendingJobs failed for "

    .line 101
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string p3, " not valid"

    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
.end method

.method public g0(Lorg/waxmoon/engine/zg0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/j50;->Z3(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/ug0;->j()Lorg/waxmoon/engine/ug0;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ug0;->g(Lorg/waxmoon/engine/zg0;)V

    .line 18
    :cond_0
    return-void
.end method

.method public j1(Ljava/lang/String;ILjava/lang/String;I)I
    .locals 0

    .line 1
    const-string p1, "vSgDEe49uDGsJAU=\n"

    .line 3
    const-string p2, "zUlgeo9a3X8=\n"

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p3, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public bridge synthetic m0(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/j50;->R3(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/HashMap;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x1(Landroid/util/ArraySet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArraySet<",
            "Lorg/waxmoon/engine/zg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/zg0;

    .line 19
    sget-object v1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 21
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/j50;->D3(Lorg/waxmoon/engine/zg0;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j50;->p:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
