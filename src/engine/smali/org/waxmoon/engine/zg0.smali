.class public final Lorg/waxmoon/engine/zg0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Landroid/app/job/JobInfo;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public final m:J

.field public final n:J

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/waxmoon/engine/zg0;->l:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 4
    iput v1, p0, Lorg/waxmoon/engine/zg0;->r:I

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/zg0;->b:I

    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    iput p2, p0, Lorg/waxmoon/engine/zg0;->f:I

    .line 8
    iput p4, p0, Lorg/waxmoon/engine/zg0;->e:I

    .line 9
    iput-object p3, p0, Lorg/waxmoon/engine/zg0;->d:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lorg/waxmoon/engine/zg0;->g:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lorg/waxmoon/engine/zg0;->h:Ljava/lang/String;

    if-eqz p6, :cond_0

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "tA==\n"

    const-string p4, "jqNvQqtP4QI=\n"

    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lorg/waxmoon/engine/zg0;->c:Ljava/lang/String;

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "LydWdPkZ\n"

    const-string p5, "BU05FtM2IR0=\n"

    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/waxmoon/engine/zg0;->i:Ljava/lang/String;

    .line 15
    iput-wide p8, p0, Lorg/waxmoon/engine/zg0;->m:J

    .line 16
    iput-wide p10, p0, Lorg/waxmoon/engine/zg0;->n:J

    .line 17
    iput p7, p0, Lorg/waxmoon/engine/zg0;->o:I

    .line 18
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getNetworkType()I

    move-result p2

    if-ne p2, v0, :cond_1

    const/16 v1, 0x20

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getNetworkType()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    or-int/lit8 v1, v1, 0x10

    .line 20
    :cond_2
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getNetworkType()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    or-int/lit16 v1, v1, 0x200

    .line 21
    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->isRequireCharging()Z

    move-result p2

    if-eqz p2, :cond_4

    or-int/lit8 v1, v1, 0x1

    :cond_4
    const-wide/16 p2, 0x0

    cmp-long p2, p8, p2

    if-eqz p2, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, p10, p2

    if-eqz p2, :cond_6

    or-int/lit8 v1, v1, 0x4

    .line 22
    :cond_6
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->isRequireDeviceIdle()Z

    move-result p2

    if-eqz p2, :cond_7

    or-int/lit8 v1, v1, 0x8

    .line 23
    :cond_7
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getTriggerContentUris()[Landroid/app/job/JobInfo$TriggerContentUri;

    move-result-object p1

    if-eqz p1, :cond_8

    or-int/lit16 v1, v1, 0x80

    .line 24
    :cond_8
    iput v1, p0, Lorg/waxmoon/engine/zg0;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 12

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    .line 31
    invoke-direct/range {v0 .. v11}, Lorg/waxmoon/engine/zg0;-><init>(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/zg0;)V
    .locals 12

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->y()I

    move-result v2

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->v()I

    move-result v4

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->t()Ljava/lang/String;

    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->p()I

    move-result v7

    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->i()J

    move-result-wide v8

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->n()J

    move-result-wide v10

    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v11}, Lorg/waxmoon/engine/zg0;-><init>(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public static b(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/zg0;
    .locals 16

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/app/job/JobInfo;->isPeriodic()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/job/JobInfo;->getIntervalMillis()J

    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/app/job/JobInfo;->getFlexMillis()J

    .line 19
    move-result-wide v2

    .line 20
    sub-long v2, v0, v2

    .line 22
    :goto_0
    move-wide v14, v0

    .line 23
    move-wide v12, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static/range {p0 .. p0}, Lorg/waxmoon/engine/jg0;->d(Landroid/app/job/JobInfo;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/job/JobInfo;->getMinLatencyMillis()J

    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-wide/16 v2, 0x0

    .line 39
    :goto_1
    invoke-static/range {p0 .. p0}, Lorg/waxmoon/engine/jg0;->e(Landroid/app/job/JobInfo;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/app/job/JobInfo;->getMaxExecutionDelayMillis()J

    .line 48
    move-result-wide v4

    .line 49
    add-long/2addr v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 56
    goto :goto_0

    .line 57
    :goto_2
    new-instance v4, Lorg/waxmoon/engine/zg0;

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object/from16 v5, p0

    .line 62
    move/from16 v6, p1

    .line 64
    move-object/from16 v7, p2

    .line 66
    move/from16 v8, p3

    .line 68
    move-object/from16 v9, p4

    .line 70
    move-object/from16 v10, p5

    .line 72
    invoke-direct/range {v4 .. v15}, Lorg/waxmoon/engine/zg0;-><init>(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ)V

    .line 75
    return-object v4
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public H(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public I()Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->r:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    iget v1, p0, Lorg/waxmoon/engine/zg0;->p:I

    .line 10
    and-int/lit16 v3, v1, 0x2bb

    .line 12
    iget v4, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 14
    and-int/lit16 v4, v4, 0x2bb

    .line 16
    if-ne v0, v2, :cond_1

    .line 18
    and-int/lit8 v0, v1, 0xb

    .line 20
    or-int/2addr v4, v0

    .line 21
    :cond_1
    and-int v0, v4, v3

    .line 23
    if-ne v0, v3, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->isPersisted()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->isPeriodic()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget v0, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 19
    and-int/lit8 v0, v0, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iget v3, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 28
    and-int/lit8 v4, v3, 0x40

    .line 30
    if-eqz v4, :cond_1

    .line 32
    move v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    :goto_1
    and-int/lit16 v3, v3, 0x100

    .line 37
    if-nez v3, :cond_3

    .line 39
    iget-object v3, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 41
    invoke-static {v3}, Lorg/waxmoon/engine/jg0;->a(Landroid/app/job/JobInfo;)I

    .line 44
    move-result v3

    .line 45
    and-int/2addr v3, v2

    .line 46
    if-eqz v3, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_2
    move v3, v2

    .line 52
    :goto_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->I()Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_4

    .line 58
    if-eqz v0, :cond_5

    .line 60
    :cond_4
    if-eqz v4, :cond_5

    .line 62
    if-eqz v3, :cond_5

    .line 64
    return v2

    .line 65
    :cond_5
    return v1
.end method

.method public L(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    iget p2, p0, Lorg/waxmoon/engine/zg0;->b:I

    .line 11
    if-ne p2, p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public M(IZ)Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 3
    and-int v1, v0, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    :goto_0
    if-ne v1, p2, :cond_1

    .line 14
    return v3

    .line 15
    :cond_1
    not-int v1, p1

    .line 16
    and-int/2addr v0, v1

    .line 17
    if-eqz p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move p1, v3

    .line 21
    :goto_1
    or-int/2addr p1, v0

    .line 22
    iput p1, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 24
    return v2
.end method

.method public N(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/zg0;->M(IZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public O(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/zg0;->M(IZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public P(Lorg/waxmoon/engine/zg0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 16
    iput-object v1, p1, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 18
    :cond_0
    iget-object v1, p1, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 24
    iput-object v1, p1, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 37
    iget-object v1, p1, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 39
    iget-object v2, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    :cond_2
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 46
    iput-object v0, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 48
    iget v0, p0, Lorg/waxmoon/engine/zg0;->l:I

    .line 50
    iput v0, p1, Lorg/waxmoon/engine/zg0;->l:I

    .line 52
    return-void

    .line 53
    :cond_3
    iput-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 55
    iput-object v0, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 57
    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "190=\n"

    .line 19
    const-string v2, "9/7iIxn+qKQ=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->z()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "og==\n"

    .line 37
    const-string v2, "jbfucZ6OwUA=\n"

    .line 39
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 48
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const/16 v1, 0x20

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->c:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public a(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lorg/waxmoon/engine/d02;->a(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lorg/waxmoon/engine/fh0;->b(Landroid/app/job/JobWorkItem;)I

    .line 26
    move-result v3

    .line 27
    if-ne v3, p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1
.end method

.method public c()Landroid/app/job/JobParameters;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/jg0;->c(Landroid/app/job/JobInfo;)Landroid/net/NetworkRequest;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/jg0;->f(Landroid/app/job/JobInfo;)Landroid/net/Network;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v13, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->n()J

    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v2

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-gez v0, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_2
    move v8, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    iget-object v2, p0, Lorg/waxmoon/engine/zg0;->g:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->m()I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->j()Landroid/os/PersistableBundle;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->x()Landroid/os/Bundle;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->g()Landroid/content/ClipData;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->h()I

    .line 63
    move-result v7

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static/range {v1 .. v13}, Lorg/waxmoon/engine/og0;->b(Landroid/os/IBinder;Ljava/lang/String;ILandroid/os/PersistableBundle;Landroid/os/Bundle;Landroid/content/ClipData;IZZZ[Landroid/net/Uri;[Ljava/lang/String;Landroid/net/Network;)Landroid/app/job/JobParameters;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public d()Landroid/app/job/JobWorkItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/waxmoon/engine/d02;->a(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 26
    if-nez v1, :cond_0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v1, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 35
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->k:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-static {v0}, Lorg/waxmoon/engine/fh0;->a(Landroid/app/job/JobWorkItem;)V

    .line 43
    :cond_1
    return-object v0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public e(Landroid/app/job/JobWorkItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/zg0;->l:I

    .line 14
    invoke-static {p1, v0}, Lorg/waxmoon/engine/fh0;->c(Landroid/app/job/JobWorkItem;I)V

    .line 17
    iget v0, p0, Lorg/waxmoon/engine/zg0;->l:I

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iput v0, p0, Lorg/waxmoon/engine/zg0;->l:I

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->j:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    return-void
.end method

.method public final f(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    cmp-long p3, p1, p3

    .line 3
    if-nez p3, :cond_0

    .line 5
    const-string p1, "S7ymJA==\n"

    .line 7
    const-string p2, "JdPIQbGSaDE=\n"

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide p3

    .line 18
    sub-long/2addr p1, p3

    .line 19
    const-wide/16 p3, 0x0

    .line 21
    cmp-long p3, p1, p3

    .line 23
    if-lez p3, :cond_1

    .line 25
    const-wide/16 p3, 0x3e8

    .line 27
    div-long/2addr p1, p3

    .line 28
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string p4, "lQ==\n"

    .line 40
    const-string v0, "uFI2Ty2ISV0=\n"

    .line 42
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-wide/16 v0, -0x3e8

    .line 51
    div-long/2addr p1, v0

    .line 52
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public g()Landroid/content/ClipData;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/xg0;->a(Landroid/app/job/JobInfo;)Landroid/content/ClipData;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/wg0;->a(Landroid/app/job/JobInfo;)I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zg0;->m:J

    .line 3
    return-wide v0
.end method

.method public j()Landroid/os/PersistableBundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/jg0;->a(Landroid/app/job/JobInfo;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()Landroid/app/job/JobInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zg0;->n:J

    .line 3
    return-wide v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->o:I

    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/jg0;->b(Landroid/app/job/JobInfo;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "EtS1hA==\n"

    .line 25
    const-string v2, "PPqP31YEZks=\n"

    .line 27
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 36
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "p0ulg8A=\n"

    .line 45
    const-string v2, "iyHs5/3l+bI=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 56
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "ZP8=\n"

    .line 65
    const-string v2, "SIo6k7TGq8Q=\n"

    .line 67
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->z()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, "4IXMEg9o\n"

    .line 83
    const-string v2, "zPa5e2tVU3I=\n"

    .line 85
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->u()I

    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, "Lt+ZLA==\n"

    .line 101
    const-string v2, "Ao2kBP8EkbA=\n"

    .line 103
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-wide v1, p0, Lorg/waxmoon/engine/zg0;->m:J

    .line 112
    const-wide/16 v4, 0x0

    .line 114
    invoke-virtual {p0, v1, v2, v4, v5}, Lorg/waxmoon/engine/zg0;->f(JJ)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v1, "xA==\n"

    .line 123
    const-string v2, "6LxTSqt6jZg=\n"

    .line 125
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-wide v1, p0, Lorg/waxmoon/engine/zg0;->n:J

    .line 134
    const-wide v4, 0x7fffffffffffffffL

    .line 139
    invoke-virtual {p0, v1, v2, v4, v5}, Lorg/waxmoon/engine/zg0;->f(JJ)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, "Ov8akQ==\n"

    .line 148
    const-string v2, "E9NUrHqJMnI=\n"

    .line 150
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 159
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getNetworkType()I

    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    const-string v1, "hPfu\n"

    .line 168
    const-string v2, "qLTTX3jMxa0=\n"

    .line 170
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 179
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->isRequireCharging()Z

    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, "ebMB\n"

    .line 188
    const-string v2, "Vfo8KI1zaVQ=\n"

    .line 190
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 199
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->isRequireDeviceIdle()Z

    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    const-string v1, "hS98RGjkqBiFPHw=\n"

    .line 208
    const-string v2, "qXpBZByLzHc=\n"

    .line 210
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    iget v1, p0, Lorg/waxmoon/engine/zg0;->o:I

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    const-string v1, "XJ5y\n"

    .line 224
    const-string v2, "cM5P3UM7x9k=\n"

    .line 226
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    iget-object v1, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 235
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->isPersisted()Z

    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    const-string v1, "3Brv77Y=\n"

    .line 244
    const-string v2, "8FuhpovwNMY=\n"

    .line 246
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    iget v1, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 255
    and-int/lit8 v1, v1, 0x40

    .line 257
    const/4 v2, 0x1

    .line 258
    if-eqz v1, :cond_0

    .line 260
    move v1, v2

    .line 261
    goto :goto_0

    .line 262
    :cond_0
    move v1, v3

    .line 263
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    const-string v1, "lVbBNcY=\n"

    .line 268
    const-string v4, "uRKPcftQysU=\n"

    .line 270
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    iget v1, p0, Lorg/waxmoon/engine/zg0;->q:I

    .line 279
    and-int/lit16 v1, v1, 0x100

    .line 281
    if-eqz v1, :cond_1

    .line 283
    move v3, v2

    .line 284
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {p0}, Lorg/waxmoon/engine/zg0;->K()Z

    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_2

    .line 293
    const-string v1, "5K1tDw1EZA==\n"

    .line 295
    const-string v2, "zP8oTkkdTcs=\n"

    .line 297
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    goto :goto_1

    .line 302
    :cond_2
    const-string v1, ""

    .line 304
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    const-string v1, "kA==\n"

    .line 309
    const-string v2, "zR8dABJSYGE=\n"

    .line 311
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->f:I

    .line 3
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->e:I

    .line 3
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public x()Landroid/os/Bundle;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/yg0;->a(Landroid/app/job/JobInfo;)Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->b:I

    .line 3
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zg0;->b:I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
