.class public final Lel/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final o(Lel/oo$o;Lel/oo;JZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lel/oo;

    .line 12
    invoke-direct {v0}, Lel/oo;-><init>()V

    .line 15
    invoke-static {v0}, Lel/oo;->o0o0(Lel/oo;)V

    .line 18
    new-instance v0, Lel/oo$o0;

    .line 20
    invoke-direct {v0}, Lel/oo$o0;-><init>()V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 32
    cmp-long v2, p2, v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    if-eqz p4, :cond_1

    .line 38
    invoke-virtual {p1}, Lel/__________;->o0()J

    .line 41
    move-result-wide v2

    .line 42
    sub-long/2addr v2, v0

    .line 43
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 46
    move-result-wide p2

    .line 47
    add-long/2addr p2, v0

    .line 48
    iput-wide p2, p1, Lel/oo;->o0O:J

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v2, :cond_2

    .line 53
    add-long/2addr p2, v0

    .line 54
    iput-wide p2, p1, Lel/oo;->o0O:J

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz p4, :cond_6

    .line 59
    invoke-virtual {p1}, Lel/__________;->o0()J

    .line 62
    move-result-wide p2

    .line 63
    iput-wide p2, p1, Lel/oo;->o0O:J

    .line 65
    :goto_0
    iget-wide p2, p1, Lel/oo;->o0O:J

    .line 67
    sub-long/2addr p2, v0

    .line 68
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 71
    move-result-object p4

    .line 72
    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 75
    :goto_1
    invoke-static {p4}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 81
    invoke-static {p4}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 88
    iget-wide v2, v2, Lel/oo;->o0O:J

    .line 90
    sub-long/2addr v2, v0

    .line 91
    cmp-long v2, p2, v2

    .line 93
    if-gez v2, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {p4}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 99
    move-result-object p4

    .line 100
    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    invoke-static {p4}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lel/oo;->oOoO(Lel/oo;Lel/oo;)V

    .line 111
    invoke-static {p4, p1}, Lel/oo;->oOoO(Lel/oo;Lel/oo;)V

    .line 114
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 117
    move-result-object p1

    .line 118
    if-ne p4, p1, :cond_5

    .line 120
    invoke-virtual {p0}, Lel/oo$o;->o0()Ljava/util/concurrent/locks/Condition;

    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 127
    :cond_5
    return-void

    .line 128
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 130
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 133
    throw p0

    nop
.end method


# virtual methods
.method public final O()Lel/oo;
    .locals 7

    .line 1
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0}, Lel/oo$o;->o0()Ljava/util/concurrent/locks/Condition;

    .line 22
    move-result-object v0

    .line 23
    sget-wide v4, Lel/oo;->o00:J

    .line 25
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    invoke-static {v0}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v4, v2

    .line 48
    sget-wide v2, Lel/oo;->O00:J

    .line 50
    cmp-long v0, v4, v2

    .line 52
    if-ltz v0, :cond_0

    .line 54
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_0
    return-object v1

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    move-result-wide v2

    .line 64
    iget-wide v4, v0, Lel/oo;->o0O:J

    .line 66
    sub-long/2addr v4, v2

    .line 67
    const-wide/16 v2, 0x0

    .line 69
    cmp-long v2, v4, v2

    .line 71
    if-lez v2, :cond_2

    .line 73
    invoke-virtual {p0}, Lel/oo$o;->o0()Ljava/util/concurrent/locks/Condition;

    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 82
    return-object v1

    .line 83
    :cond_2
    invoke-static {}, Lel/oo;->OO0()Lel/oo;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 90
    invoke-static {v0}, Lel/oo;->o00(Lel/oo;)Lel/oo;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Lel/oo;->oOoO(Lel/oo;Lel/oo;)V

    .line 97
    invoke-static {v0, v1}, Lel/oo;->oOoO(Lel/oo;Lel/oo;)V

    .line 100
    const/4 v1, 0x2

    .line 101
    iput v1, v0, Lel/oo;->Oo:I

    .line 103
    return-object v0

    nop
.end method

.method public final o0()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 1
    invoke-static {}, Lel/oo;->Oo0()Ljava/util/concurrent/locks/Condition;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oo()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    invoke-static {}, Lel/oo;->oo0()Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
