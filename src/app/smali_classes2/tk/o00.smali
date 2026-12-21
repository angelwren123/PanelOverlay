.class public final Ltk/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltk/o00$o;,
        Ltk/o00$o0;
    }
.end annotation


# static fields
.field private static final OO0:Ljava/util/logging/Logger;

.field public static final Oo0:Ltk/o00;

.field public static final o0O:Ltk/o00$o;


# instance fields
.field public O:I

.field private final OO:Ljava/lang/Runnable;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltk/o0O;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ltk/Oo0;

.field public o0:Z

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltk/o0O;",
            ">;"
        }
    .end annotation
.end field

.field public oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltk/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltk/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ltk/o00;->o0O:Ltk/o00$o;

    .line 9
    new-instance v0, Ltk/o00;

    .line 11
    new-instance v1, Ltk/o00$o0;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    sget-object v3, Lqk/oo;->o0O:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v3, " TaskRunner"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3}, Lqk/oo;->II(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ltk/o00$o0;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 40
    invoke-direct {v0, v1}, Ltk/o00;-><init>(Ltk/Oo0;)V

    .line 43
    sput-object v0, Ltk/o00;->Oo0:Ltk/o00;

    .line 45
    const-class v0, Ltk/o00;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "getLogger(TaskRunner::class.java.name)"

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sput-object v0, Ltk/o00;->OO0:Ljava/util/logging/Logger;

    .line 62
    return-void
.end method

.method public constructor <init>(Ltk/Oo0;)V
    .locals 1

    .line 1
    const-string v0, "backend"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 11
    const/16 p1, 0x2710

    .line 13
    iput p1, p0, Ltk/o00;->O:I

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Ltk/o00;->oO:Ljava/util/List;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 29
    new-instance p1, LIlIl/oo00;

    .line 31
    const/16 v0, 0x17

    .line 33
    invoke-direct {p1, p0, v0}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 36
    iput-object p1, p0, Ltk/o00;->OO:Ljava/lang/Runnable;

    .line 38
    return-void
.end method

.method public static final O(Ltk/o00;Ltk/o;)V
    .locals 5

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ltk/o;->o()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual {p1}, Ltk/o;->oo()J

    .line 21
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    monitor-enter p0

    .line 23
    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Ltk/o00;->o0(Ltk/o;J)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1

    .line 36
    :catchall_1
    move-exception v2

    .line 37
    monitor-enter p0

    .line 38
    const-wide/16 v3, -0x1

    .line 40
    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Ltk/o00;->o0(Ltk/o;J)V

    .line 43
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    monitor-exit p0

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 49
    throw v2

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public static final synthetic o()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Ltk/o00;->OO0:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final OO(Ltk/o0O;)V
    .locals 1

    .line 1
    const-string v0, "taskQueue"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    invoke-virtual {p1}, Ltk/o0O;->o0()Ltk/o;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Ltk/o0O;->oo()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 28
    invoke-static {v0, p1}, Lqk/oo;->o(Ljava/util/List;Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    :cond_1
    :goto_0
    iget-boolean p1, p0, Ltk/o00;->o0:Z

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 43
    invoke-interface {p1, p0}, Ltk/Oo0;->o(Ltk/o00;)V

    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 49
    iget-object v0, p0, Ltk/o00;->OO:Ljava/lang/Runnable;

    .line 51
    invoke-interface {p1, v0}, Ltk/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 54
    return-void
.end method

.method public final Oo()Ltk/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0(Ltk/o;J)V
    .locals 4

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    invoke-virtual {p1}, Ltk/o;->O()Ltk/o0O;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ltk/o0O;->o0()Ltk/o;

    .line 13
    move-result-object v1

    .line 14
    if-ne v1, p1, :cond_2

    .line 16
    iget-boolean v1, v0, Ltk/o0O;->Oo:Z

    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v0, Ltk/o0O;->Oo:Z

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Ltk/o0O;->OO0(Ltk/o;)V

    .line 25
    iget-object v2, p0, Ltk/o00;->oO:Ljava/util/List;

    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    const-wide/16 v2, -0x1

    .line 32
    cmp-long v2, p2, v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    if-nez v1, :cond_0

    .line 38
    iget-boolean v1, v0, Ltk/o0O;->o0:Z

    .line 40
    if-nez v1, :cond_0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p1, p2, p3, v1}, Ltk/o0O;->Oo0(Ltk/o;JZ)Z

    .line 46
    :cond_0
    invoke-virtual {v0}, Ltk/o0O;->oo()Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 58
    iget-object p1, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string p2, "Check failed."

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1
.end method

.method public final o0O()Ltk/o0O;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ltk/o00;->O:I

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Ltk/o00;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    new-instance v1, Ltk/o0O;

    .line 11
    const-string v2, "Q"

    .line 13
    invoke-static {v0, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p0, v0}, Ltk/o0O;-><init>(Ltk/o00;Ljava/lang/String;)V

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final oO()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltk/o00;->oO:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    const/4 v1, -0x1

    .line 10
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v1, p0, Ltk/o00;->oO:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltk/o0O;

    .line 20
    invoke-virtual {v1}, Ltk/o0O;->O()Z

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 34
    :goto_1
    if-ge v1, v0, :cond_2

    .line 36
    iget-object v2, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 38
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ltk/o0O;

    .line 44
    invoke-virtual {v2}, Ltk/o0O;->O()Z

    .line 47
    invoke-virtual {v2}, Ltk/o0O;->oo()Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-object v2, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public final oo()Ltk/o;
    .locals 14

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    :goto_0
    iget-object v0, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    iget-object v0, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 16
    check-cast v0, Ltk/o00$o0;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    const-wide v4, 0x7fffffffffffffffL

    .line 36
    move-object v6, v1

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v7, :cond_3

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ltk/o0O;

    .line 51
    invoke-virtual {v7}, Ltk/o0O;->oo()Ljava/util/List;

    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ltk/o;

    .line 61
    iget-wide v10, v7, Ltk/o;->oo:J

    .line 63
    sub-long/2addr v10, v2

    .line 64
    const-wide/16 v12, 0x0

    .line 66
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 69
    move-result-wide v10

    .line 70
    cmp-long v12, v10, v12

    .line 72
    if-lez v12, :cond_1

    .line 74
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 77
    move-result-wide v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-eqz v6, :cond_2

    .line 81
    move v0, v8

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v6, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v0, v9

    .line 86
    :goto_2
    if-eqz v6, :cond_6

    .line 88
    sget-object v1, Lqk/oo;->o:[B

    .line 90
    const-wide/16 v1, -0x1

    .line 92
    iput-wide v1, v6, Ltk/o;->oo:J

    .line 94
    invoke-virtual {v6}, Ltk/o;->O()Ltk/o0O;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v1}, Ltk/o0O;->oo()Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 108
    iget-object v2, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 110
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v1, v6}, Ltk/o0O;->OO0(Ltk/o;)V

    .line 116
    iget-object v2, p0, Ltk/o00;->oO:Ljava/util/List;

    .line 118
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    if-nez v0, :cond_4

    .line 123
    iget-boolean v0, p0, Ltk/o00;->o0:Z

    .line 125
    if-nez v0, :cond_5

    .line 127
    iget-object v0, p0, Ltk/o00;->Oo:Ljava/util/List;

    .line 129
    check-cast v0, Ljava/util/Collection;

    .line 131
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 137
    :cond_4
    iget-object v0, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 139
    iget-object v1, p0, Ltk/o00;->OO:Ljava/lang/Runnable;

    .line 141
    invoke-interface {v0, v1}, Ltk/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 144
    :cond_5
    return-object v6

    .line 145
    :cond_6
    iget-boolean v0, p0, Ltk/o00;->o0:Z

    .line 147
    if-eqz v0, :cond_8

    .line 149
    iget-wide v6, p0, Ltk/o00;->oo:J

    .line 151
    sub-long/2addr v6, v2

    .line 152
    cmp-long v0, v4, v6

    .line 154
    if-gez v0, :cond_7

    .line 156
    iget-object v0, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 158
    invoke-interface {v0, p0}, Ltk/Oo0;->o(Ltk/o00;)V

    .line 161
    :cond_7
    :goto_3
    return-object v1

    .line 162
    :cond_8
    iput-boolean v8, p0, Ltk/o00;->o0:Z

    .line 164
    add-long/2addr v2, v4

    .line 165
    iput-wide v2, p0, Ltk/o00;->oo:J

    .line 167
    :try_start_0
    iget-object v0, p0, Ltk/o00;->o:Ltk/Oo0;

    .line 169
    invoke-interface {v0, p0, v4, v5}, Ltk/Oo0;->O(Ltk/o00;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :goto_4
    iput-boolean v9, p0, Ltk/o00;->o0:Z

    .line 174
    goto/16 :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_5

    .line 178
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ltk/o00;->oO()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    goto :goto_4

    .line 182
    :goto_5
    iput-boolean v9, p0, Ltk/o00;->o0:Z

    .line 184
    throw v0
.end method
