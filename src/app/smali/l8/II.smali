.class public final Ll8/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final OO:Lkotlinx/coroutines/sync/Oo0;

.field private final Oo:[Ll8/o0Oo;

.field public final o:I

.field private final o0:Ljava/util/concurrent/locks/ReentrantLock;

.field private final o0O:L_0/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/o0Oo;"
        }
    .end annotation
.end field

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(ILlj/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "connectionFactory"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Ll8/II;->o:I

    .line 11
    iput-object p2, p0, Ll8/II;->O:Llj/o;

    .line 13
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    iput-object p2, p0, Ll8/II;->o0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    new-array p2, p1, [Ll8/o0Oo;

    .line 22
    iput-object p2, p0, Ll8/II;->Oo:[Ll8/o0Oo;

    .line 24
    const/4 p2, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/sync/oOoO;->O(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Oo0;

    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Ll8/II;->OO:Lkotlinx/coroutines/sync/Oo0;

    .line 33
    new-instance p2, L_0/o0Oo;

    .line 35
    invoke-direct {p2, p1}, L_0/o0Oo;-><init>(I)V

    .line 38
    iput-object p2, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 40
    return-void
.end method


# virtual methods
.method public final O(JLlj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ll8/o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ll8/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll8/Il;

    .line 8
    iget v1, v0, Ll8/Il;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/Il;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/Il;

    .line 22
    invoke-direct {v0, p0, p4}, Ll8/Il;-><init>(Ll8/II;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ll8/Il;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/Il;->o_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-wide p1, v0, Ll8/Il;->l:J

    .line 41
    iget-object p3, v0, Ll8/Il;->________:Lkotlin/jvm/internal/_l0o;

    .line 43
    iget-object v2, v0, Ll8/Il;->_______:Llj/o;

    .line 45
    :try_start_0
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p4

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    :goto_1
    new-instance p4, Lkotlin/jvm/internal/_l0o;

    .line 64
    invoke-direct {p4}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 67
    :try_start_1
    new-instance v2, L_0ol/oOoO;

    .line 69
    const/16 v5, 0x1b

    .line 71
    invoke-direct {v2, p4, p0, v4, v5}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 74
    iput-object p3, v0, Ll8/Il;->_______:Llj/o;

    .line 76
    iput-object p4, v0, Ll8/Il;->________:Lkotlin/jvm/internal/_l0o;

    .line 78
    iput-wide p1, v0, Ll8/Il;->l:J

    .line 80
    iput v3, v0, Ll8/Il;->o_:I

    .line 82
    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/i1;->oo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 85
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    if-ne v2, v1, :cond_3

    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v2, p3

    .line 90
    move-object p3, p4

    .line 91
    :goto_2
    move-object p4, p3

    .line 92
    move-object p3, v2

    .line 93
    move-object v2, v0

    .line 94
    move-object v0, v4

    .line 95
    goto :goto_4

    .line 96
    :catchall_1
    move-exception v2

    .line 97
    move-object v6, v2

    .line 98
    move-object v2, p3

    .line 99
    move-object p3, p4

    .line 100
    move-object p4, v6

    .line 101
    :goto_3
    move-object v6, p4

    .line 102
    move-object p4, p3

    .line 103
    move-object p3, v2

    .line 104
    move-object v2, v0

    .line 105
    move-object v0, v6

    .line 106
    :goto_4
    :try_start_2
    instance-of v5, v0, Lkotlinx/coroutines/g1;

    .line 108
    if-eqz v5, :cond_4

    .line 110
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 113
    goto :goto_5

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    if-nez v0, :cond_6

    .line 118
    iget-object p4, p4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 120
    if-eqz p4, :cond_5

    .line 122
    return-object p4

    .line 123
    :cond_5
    :goto_5
    move-object v0, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :goto_6
    iget-object p2, p4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 128
    check-cast p2, Ll8/o0Oo;

    .line 130
    if-eqz p2, :cond_7

    .line 132
    invoke-virtual {p0, p2}, Ll8/II;->oO(Ll8/o0Oo;)V

    .line 135
    :cond_7
    throw p1
.end method

.method public final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ll8/o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ll8/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/lI;

    .line 8
    iget v1, v0, Ll8/lI;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/lI;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/lI;

    .line 22
    invoke-direct {v0, p0, p1}, Ll8/lI;-><init>(Ll8/II;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ll8/lI;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/lI;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Ll8/II;->OO:Lkotlinx/coroutines/sync/Oo0;

    .line 55
    iput v3, v0, Ll8/lI;->________:I

    .line 57
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Oo0;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Ll8/II;->o0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    iget-boolean v0, p0, Ll8/II;->oO:Z

    .line 71
    if-nez v0, :cond_6

    .line 73
    iget-object v0, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 75
    iget v1, v0, L_0/o0Oo;->O:I

    .line 77
    iget v0, v0, L_0/o0Oo;->o0:I

    .line 79
    if-ne v1, v0, :cond_5

    .line 81
    iget v0, p0, Ll8/II;->oo:I

    .line 83
    iget v1, p0, Ll8/II;->o:I

    .line 85
    if-lt v0, v1, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v0, Ll8/o0Oo;

    .line 90
    iget-object v1, p0, Ll8/II;->O:Llj/o;

    .line 92
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ls8/o0;

    .line 98
    const/4 v2, 0x2

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v0, v1, v3, v2, v3}, Ll8/o0Oo;-><init>(Ls8/o0;Lkotlinx/coroutines/sync/o0;ILkotlin/jvm/internal/ll1;)V

    .line 103
    iget-object v1, p0, Ll8/II;->Oo:[Ll8/o0Oo;

    .line 105
    iget v2, p0, Ll8/II;->oo:I

    .line 107
    add-int/lit8 v3, v2, 0x1

    .line 109
    iput v3, p0, Ll8/II;->oo:I

    .line 111
    aput-object v0, v1, v2

    .line 113
    iget-object v1, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 115
    invoke-virtual {v1, v0}, L_0/o0Oo;->o(Ll8/o0Oo;)V

    .line 118
    :cond_5
    :goto_2
    iget-object v0, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 120
    invoke-virtual {v0}, L_0/o0Oo;->o0()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ll8/o0Oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :try_start_3
    const-string v0, "Connection pool is closed"

    .line 136
    const/16 v1, 0x15

    .line 138
    invoke-static {v1, v0}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 141
    new-instance v0, Lkotlin/oo00;

    .line 143
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 146
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    :goto_4
    iget-object v0, p0, Ll8/II;->OO:Lkotlinx/coroutines/sync/Oo0;

    .line 153
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 156
    throw p1
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll8/II;->o0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Ll8/II;->oO:Z

    .line 9
    iget-object v1, p0, Ll8/II;->Oo:[Ll8/o0Oo;

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v4, v1, v3

    .line 17
    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v4}, Ll8/o0Oo;->close()V

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    return-void

    .line 34
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw v1
.end method

.method public final oO(Ll8/o0Oo;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll8/II;->o0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    iget-object v1, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 13
    invoke-virtual {v1, p1}, L_0/o0Oo;->o(Ll8/o0Oo;)V

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    iget-object p1, p0, Ll8/II;->OO:Lkotlinx/coroutines/sync/Oo0;

    .line 23
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    throw p1
.end method

.method public final oo(Ljava/lang/StringBuilder;)V
    .locals 14

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "builder"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ll8/II;->o0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    :try_start_0
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 19
    iget v4, v3, L_0/o0Oo;->o0:I

    .line 21
    iget v5, v3, L_0/o0Oo;->O:I

    .line 23
    sub-int/2addr v4, v5

    .line 24
    iget v3, v3, L_0/o0Oo;->oo:I

    .line 26
    and-int/2addr v3, v4

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_0

    .line 31
    iget-object v6, p0, Ll8/II;->o0O:L_0/o0Oo;

    .line 33
    invoke-virtual {v6, v5}, L_0/o0Oo;->O(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_0
    invoke-static {v2}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const/16 v5, 0x9

    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v5, " ("

    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v5, "capacity="

    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget v5, p0, Ll8/II;->o:I

    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    const-string v5, "permits="

    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object v5, p0, Ll8/II;->OO:Lkotlinx/coroutines/sync/Oo0;

    .line 117
    invoke-interface {v5}, Lkotlinx/coroutines/sync/Oo0;->o()I

    .line 120
    move-result v5

    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v3, "queue=(size="

    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 147
    move-result v3

    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const-string v3, ")["

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    move-object v5, v2

    .line 157
    check-cast v5, Ljava/lang/Iterable;

    .line 159
    const/16 v12, 0x3f

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v5 .. v13}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const/16 v2, 0x5d

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v0, ")"

    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const/16 v0, 0xa

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    iget-object v2, p0, Ll8/II;->Oo:[Ll8/o0Oo;

    .line 199
    array-length v3, v2

    .line 200
    move v5, v4

    .line 201
    :goto_1
    if-ge v4, v3, :cond_3

    .line 203
    aget-object v6, v2, v4

    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    const-string v8, "\t\t["

    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    const-string v8, "] - "

    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    if-eqz v6, :cond_1

    .line 227
    invoke-virtual {v6}, Ll8/o0Oo;->toString()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    goto :goto_2

    .line 232
    :cond_1
    const/4 v8, 0x0

    .line 233
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    if-eqz v6, :cond_2

    .line 248
    invoke-virtual {v6, p1}, Ll8/o0Oo;->o(Ljava/lang/StringBuilder;)V

    .line 251
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 253
    goto :goto_1

    .line 254
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 259
    return-void

    .line 260
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 263
    throw p1
.end method
