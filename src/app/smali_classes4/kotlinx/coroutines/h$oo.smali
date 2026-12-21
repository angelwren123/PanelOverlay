.class public abstract Lkotlinx/coroutines/h$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lkotlinx/coroutines/c;
.implements Lkotlinx/coroutines/internal/l_;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "oo"
.end annotation


# instance fields
.field private _______:I

.field private volatile _heap:Ljava/lang/Object;

.field public l:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlinx/coroutines/h$oo;->l:J

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lkotlinx/coroutines/h$oo;->_______:I

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public OO()Lkotlinx/coroutines/internal/o_;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/internal/o_;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/h$oo;->_heap:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/o_;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lkotlinx/coroutines/internal/o_;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    nop
.end method

.method public final OO0(JLkotlinx/coroutines/h$o0O;Lkotlinx/coroutines/h;)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/h$oo;->_heap:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/m;->O()Lkotlinx/coroutines/internal/___;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x2

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/o_;->oO()Lkotlinx/coroutines/internal/l_;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlinx/coroutines/h$oo;

    .line 20
    invoke-static {p4}, Lkotlinx/coroutines/h;->h0(Lkotlinx/coroutines/h;)Z

    .line 23
    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    if-eqz p4, :cond_1

    .line 26
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 36
    :try_start_4
    iput-wide p1, p3, Lkotlinx/coroutines/h$o0O;->o0:J

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-wide v3, v0, Lkotlinx/coroutines/h$oo;->l:J

    .line 43
    sub-long v5, v3, p1

    .line 45
    cmp-long p4, v5, v1

    .line 47
    if-ltz p4, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-wide p1, v3

    .line 51
    :goto_0
    iget-wide v3, p3, Lkotlinx/coroutines/h$o0O;->o0:J

    .line 53
    sub-long v3, p1, v3

    .line 55
    cmp-long p4, v3, v1

    .line 57
    if-lez p4, :cond_4

    .line 59
    iput-wide p1, p3, Lkotlinx/coroutines/h$o0O;->o0:J

    .line 61
    :cond_4
    :goto_1
    iget-wide p1, p0, Lkotlinx/coroutines/h$oo;->l:J

    .line 63
    iget-wide v3, p3, Lkotlinx/coroutines/h$o0O;->o0:J

    .line 65
    sub-long/2addr p1, v3

    .line 66
    cmp-long p1, p1, v1

    .line 68
    if-gez p1, :cond_5

    .line 70
    iput-wide v3, p0, Lkotlinx/coroutines/h$oo;->l:J

    .line 72
    :cond_5
    invoke-virtual {p3, p0}, Lkotlinx/coroutines/internal/o_;->o(Lkotlinx/coroutines/internal/l_;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    const/4 p1, 0x0

    .line 78
    return p1

    .line 79
    :goto_2
    :try_start_6
    monitor-exit p3

    .line 80
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    :goto_3
    monitor-exit p0

    .line 82
    throw p1
.end method

.method public Oo0(Lkotlinx/coroutines/h$oo;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/h$oo;->l:J

    .line 3
    iget-wide v2, p1, Lkotlinx/coroutines/h$oo;->l:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long p1, v0, v2

    .line 10
    if-lez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    if-gez p1, :cond_1

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/h$oo;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/h$oo;->Oo0(Lkotlinx/coroutines/h$oo;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final dispose()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/h$oo;->_heap:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/m;->O()Lkotlinx/coroutines/internal/___;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    instance-of v1, v0, Lkotlinx/coroutines/h$o0O;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/o_;->o00(Lkotlinx/coroutines/internal/l_;)Z

    .line 27
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/m;->O()Lkotlinx/coroutines/internal/___;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lkotlinx/coroutines/h$oo;->_heap:Ljava/lang/Object;

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/h$oo;->_______:I

    .line 3
    return v0

    nop
.end method

.method public o0(Lkotlinx/coroutines/internal/o_;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/o_;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/h$oo;->_heap:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/m;->O()Lkotlinx/coroutines/internal/___;

    .line 6
    move-result-object v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/h$oo;->_heap:Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "Failed requirement."

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    nop
.end method

.method public final o00(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/h$oo;->l:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p1, p1, v0

    .line 8
    if-ltz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    nop
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/h$oo;->_______:I

    .line 3
    return-void

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Delayed[nanos="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lkotlinx/coroutines/h$oo;->l:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x5d

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
