.class public final Ltk/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field public Oo:Z

.field private final o:Ltk/o00;

.field public o0:Z

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltk/o;",
            ">;"
        }
    .end annotation
.end field

.field private oo:Ltk/o;


# direct methods
.method public constructor <init>(Ltk/o00;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ltk/o0O;->o:Ltk/o00;

    .line 16
    iput-object p2, p0, Ltk/o0O;->O:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 25
    return-void
.end method

.method public static synthetic o0O(Ltk/o0O;Ltk/o;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltk/o0O;->oo:Ltk/o;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 9
    iget-boolean v0, v0, Ltk/o;->O:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iput-boolean v1, p0, Ltk/o0O;->Oo:Z

    .line 15
    :cond_0
    iget-object v0, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    const/4 v3, -0x1

    .line 24
    if-ge v3, v0, :cond_3

    .line 26
    iget-object v3, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ltk/o;

    .line 34
    iget-boolean v3, v3, Ltk/o;->O:Z

    .line 36
    if-eqz v3, :cond_2

    .line 38
    iget-object v2, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltk/o;

    .line 46
    sget-object v3, Ltk/o00;->o0O:Ltk/o00$o;

    .line 48
    invoke-virtual {v3}, Ltk/o00$o;->o()Ljava/util/logging/Logger;

    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    const-string v3, "canceled"

    .line 62
    invoke-static {v2, p0, v3}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 65
    :cond_1
    iget-object v2, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 67
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 70
    move v2, v1

    .line 71
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return v2
.end method

.method public final OO(Ltk/o;J)V
    .locals 2

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltk/o0O;->o:Ltk/o00;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Ltk/o0O;->o0:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    iget-boolean p2, p1, Ltk/o;->O:Z

    .line 15
    if-eqz p2, :cond_1

    .line 17
    sget-object p2, Ltk/o00;->o0O:Ltk/o00$o;

    .line 19
    invoke-virtual {p2}, Ltk/o00$o;->o()Ljava/util/logging/Logger;

    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 25
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 31
    const-string p2, "schedule canceled (queue is shutdown)"

    .line 33
    invoke-static {p1, p0, p2}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_1
    sget-object p2, Ltk/o00;->o0O:Ltk/o00$o;

    .line 43
    invoke-virtual {p2}, Ltk/o00$o;->o()Ljava/util/logging/Logger;

    .line 46
    move-result-object p2

    .line 47
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 49
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    const-string p2, "schedule failed (queue is shutdown)"

    .line 57
    invoke-static {p1, p0, p2}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 60
    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 62
    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    .line 65
    throw p1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, p1, p2, p3, v1}, Ltk/o0O;->Oo0(Ltk/o;JZ)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    iget-object p1, p0, Ltk/o0O;->o:Ltk/o00;

    .line 75
    invoke-virtual {p1, p0}, Ltk/o00;->OO(Ltk/o0O;)V

    .line 78
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    throw p1
.end method

.method public final OO0(Ltk/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/o0O;->oo:Ltk/o;

    .line 3
    return-void
.end method

.method public final Oo()Ltk/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o0O;->o:Ltk/o00;

    .line 3
    return-object v0
.end method

.method public final Oo0(Ltk/o;JZ)Z
    .locals 9

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p0}, Ltk/o;->o0(Ltk/o0O;)V

    .line 9
    iget-object v0, p0, Ltk/o0O;->o:Ltk/o00;

    .line 11
    invoke-virtual {v0}, Ltk/o00;->Oo()Ltk/Oo0;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltk/o00$o0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    move-result-wide v0

    .line 24
    add-long v2, v0, p2

    .line 26
    iget-object v4, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 28
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v4, v6, :cond_2

    .line 36
    iget-wide v7, p1, Ltk/o;->oo:J

    .line 38
    cmp-long v7, v7, v2

    .line 40
    if-gtz v7, :cond_1

    .line 42
    sget-object p2, Ltk/o00;->o0O:Ltk/o00$o;

    .line 44
    invoke-virtual {p2}, Ltk/o00$o;->o()Ljava/util/logging/Logger;

    .line 47
    move-result-object p2

    .line 48
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 50
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 56
    const-string p2, "already scheduled"

    .line 58
    invoke-static {p1, p0, p2}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 61
    :cond_0
    return v5

    .line 62
    :cond_1
    iget-object v7, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 64
    invoke-interface {v7, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67
    :cond_2
    iput-wide v2, p1, Ltk/o;->oo:J

    .line 69
    sget-object v4, Ltk/o00;->o0O:Ltk/o00$o;

    .line 71
    invoke-virtual {v4}, Ltk/o00$o;->o()Ljava/util/logging/Logger;

    .line 74
    move-result-object v4

    .line 75
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 77
    invoke-virtual {v4, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 83
    if-eqz p4, :cond_3

    .line 85
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    const-string v4, "run again after "

    .line 89
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    sub-long/2addr v2, v0

    .line 93
    invoke-static {v2, v3}, Ltk/o0;->O(J)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p4

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 107
    const-string v4, "scheduled after "

    .line 109
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    sub-long/2addr v2, v0

    .line 113
    invoke-static {v2, v3}, Ltk/o0;->O(J)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p4

    .line 124
    :goto_0
    invoke-static {p1, p0, p4}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 127
    :cond_4
    iget-object p4, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 129
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p4

    .line 133
    move v2, v5

    .line 134
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 140
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ltk/o;

    .line 146
    iget-wide v3, v3, Ltk/o;->oo:J

    .line 148
    sub-long/2addr v3, v0

    .line 149
    cmp-long v3, v3, p2

    .line 151
    if-lez v3, :cond_5

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move v2, v6

    .line 158
    :goto_2
    if-ne v2, v6, :cond_7

    .line 160
    iget-object p2, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 162
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 165
    move-result v2

    .line 166
    :cond_7
    iget-object p2, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 168
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 171
    if-nez v2, :cond_8

    .line 173
    const/4 p1, 0x1

    .line 174
    return p1

    .line 175
    :cond_8
    return v5
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    iget-object v0, p0, Ltk/o0O;->o:Ltk/o00;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ltk/o0O;->O()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Ltk/o0O;->o:Ltk/o00;

    .line 14
    invoke-virtual {v1, p0}, Ltk/o00;->OO(Ltk/o0O;)V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1
.end method

.method public final o0()Ltk/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o0O;->oo:Ltk/o;

    .line 3
    return-object v0
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o0O;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltk/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltk/o0O;->oO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo0()V
    .locals 2

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    iget-object v0, p0, Ltk/o0O;->o:Ltk/o00;

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Ltk/o0O;->o0:Z

    .line 9
    invoke-virtual {p0}, Ltk/o0O;->O()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Ltk/o0O;->o:Ltk/o00;

    .line 17
    invoke-virtual {v1, p0}, Ltk/o00;->OO(Ltk/o0O;)V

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
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o0O;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method
