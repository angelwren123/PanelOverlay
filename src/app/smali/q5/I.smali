.class public Lq5/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/__;


# instance fields
.field public final O:J

.field public final OO:J

.field public final Oo:I

.field public Oo0:J

.field public final o:Lf6/oo00;

.field public final o0:J

.field public final o0O:Ljava/util/HashMap;

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    new-instance v0, Lf6/oo00;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x10000

    .line 6
    invoke-direct {v0, v1, v2}, Lf6/oo00;-><init>(ZI)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/16 v1, 0x3e8

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "bufferForPlaybackMs"

    .line 17
    const-string v4, "0"

    .line 19
    invoke-static {v1, v2, v3, v4}, Lq5/I;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    const/16 v5, 0x7d0

    .line 24
    const-string v6, "bufferForPlaybackAfterRebufferMs"

    .line 26
    invoke-static {v5, v2, v6, v4}, Lq5/I;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    const v7, 0xc350

    .line 32
    const-string v8, "minBufferMs"

    .line 34
    invoke-static {v7, v1, v8, v3}, Lq5/I;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {v7, v5, v8, v6}, Lq5/I;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v3, "maxBufferMs"

    .line 42
    invoke-static {v7, v7, v3, v8}, Lq5/I;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v3, "backBufferDurationMs"

    .line 47
    invoke-static {v2, v2, v3, v4}, Lq5/I;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    iput-object v0, p0, Lq5/I;->o:Lf6/oo00;

    .line 52
    int-to-long v3, v7

    .line 53
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 56
    move-result-wide v6

    .line 57
    iput-wide v6, p0, Lq5/I;->O:J

    .line 59
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lq5/I;->o0:J

    .line 65
    int-to-long v0, v1

    .line 66
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lq5/I;->oo:J

    .line 72
    int-to-long v0, v5

    .line 73
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lq5/I;->oO:J

    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lq5/I;->Oo:I

    .line 82
    int-to-long v0, v2

    .line 83
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lq5/I;->OO:J

    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    iput-object v0, p0, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 96
    const-wide/16 v0, -0x1

    .line 98
    iput-wide v0, p0, Lq5/I;->Oo0:J

    .line 100
    return-void
.end method

.method public static o(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p2, " cannot be less than "

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 29
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lq5/l;

    .line 24
    iget v2, v2, Lq5/l;->O:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1
.end method

.method public final o0(Lq5/_;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lq5/I;->o0:J

    .line 3
    iget-object v2, p0, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 5
    iget-object v3, p1, Lq5/_;->o:Lr5/I;

    .line 7
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lq5/l;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, p0, Lq5/I;->o:Lf6/oo00;

    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget v4, v3, Lf6/oo00;->oO:I

    .line 21
    iget v5, v3, Lf6/oo00;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    mul-int/2addr v4, v5

    .line 24
    monitor-exit v3

    .line 25
    invoke-virtual {p0}, Lq5/I;->O()I

    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    if-lt v4, v3, :cond_0

    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    iget-wide v6, p0, Lq5/I;->O:J

    .line 37
    iget v4, p1, Lq5/_;->o0:F

    .line 39
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    cmpl-float v8, v4, v8

    .line 43
    if-lez v8, :cond_1

    .line 45
    invoke-static {v4, v6, v7}, Lm5/____;->o0o0o(FJ)J

    .line 48
    move-result-wide v6

    .line 49
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 52
    move-result-wide v6

    .line 53
    :cond_1
    const-wide/32 v8, 0x7a120

    .line 56
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 59
    move-result-wide v6

    .line 60
    iget-wide v10, p1, Lq5/_;->O:J

    .line 62
    cmp-long p1, v10, v6

    .line 64
    if-gez p1, :cond_2

    .line 66
    xor-int/lit8 p1, v3, 0x1

    .line 68
    iput-boolean p1, v2, Lq5/l;->o:Z

    .line 70
    if-eqz v3, :cond_4

    .line 72
    cmp-long p1, v10, v8

    .line 74
    if-gez p1, :cond_4

    .line 76
    const-string p1, "DefaultLoadControl"

    .line 78
    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    .line 80
    invoke-static {p1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    cmp-long p1, v10, v0

    .line 86
    if-gez p1, :cond_3

    .line 88
    if-eqz v3, :cond_4

    .line 90
    :cond_3
    iput-boolean v5, v2, Lq5/l;->o:Z

    .line 92
    :cond_4
    :goto_1
    iget-boolean p1, v2, Lq5/l;->o:Z

    .line 94
    return p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lq5/I;->o:Lf6/oo00;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lf6/oo00;->o:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lf6/oo00;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    iget-object v0, p0, Lq5/I;->o:Lf6/oo00;

    .line 29
    invoke-virtual {p0}, Lq5/I;->O()I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lf6/oo00;->o(I)V

    .line 36
    return-void
.end method
