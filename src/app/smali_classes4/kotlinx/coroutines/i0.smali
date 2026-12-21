.class public Lkotlinx/coroutines/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/b0;
.implements Lkotlinx/coroutines/lll1;
.implements Lkotlinx/coroutines/s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/i0$o;,
        Lkotlinx/coroutines/i0$o0;,
        Lkotlinx/coroutines/i0$oo;,
        Lkotlinx/coroutines/i0$o0O;,
        Lkotlinx/coroutines/i0$Oo0;
    }
.end annotation


# static fields
.field private static final synthetic _______:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 3
    const-class v1, Lkotlinx/coroutines/i0;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/i0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/i0;->_______:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void

    nop
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/j0;->o0()Lkotlinx/coroutines/f;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/j0;->oo()Lkotlinx/coroutines/f;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/i0;->_state$volatile:Ljava/lang/Object;

    .line 17
    return-void

    nop
.end method

.method private final synthetic A()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/i0;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/i0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final H(Lkotlinx/coroutines/u;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/i0$oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/i0$oo;

    .line 7
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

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

.method public static final synthetic I1l1(Lkotlinx/coroutines/i0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->_oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final L()Z
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 7
    if-nez v1, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->j0(Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method private final M(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    new-instance v1, Lkotlinx/coroutines/v0;

    .line 16
    invoke-direct {v1, v0}, Lkotlinx/coroutines/v0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p0, v4, v1, v2, v3}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/l1;->o(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/c;)V

    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    if-ne v0, v1, :cond_0

    .line 38
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 41
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne v0, p1, :cond_1

    .line 47
    return-object v0

    .line 48
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1
.end method

.method private final N(Llj/OoOoO;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    instance-of v3, v2, Lkotlinx/coroutines/i0$oo;

    .line 9
    if-eqz v3, :cond_7

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    move-object v3, v2

    .line 13
    check-cast v3, Lkotlinx/coroutines/i0$oo;

    .line 15
    invoke-virtual {v3}, Lkotlinx/coroutines/i0$oo;->oOoO()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/j0;->Oo()Lkotlinx/coroutines/internal/___;

    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v2

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_1
    move-object v3, v2

    .line 30
    check-cast v3, Lkotlinx/coroutines/i0$oo;

    .line 32
    invoke-virtual {v3}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 35
    move-result v3

    .line 36
    if-nez p1, :cond_2

    .line 38
    if-nez v3, :cond_4

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 42
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    move-result-object v1

    .line 46
    :cond_3
    move-object p1, v2

    .line 47
    check-cast p1, Lkotlinx/coroutines/i0$oo;

    .line 49
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/i0$oo;->O(Ljava/lang/Throwable;)V

    .line 52
    :cond_4
    move-object p1, v2

    .line 53
    check-cast p1, Lkotlinx/coroutines/i0$oo;

    .line 55
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-nez v3, :cond_5

    .line 61
    move-object v0, p1

    .line 62
    :cond_5
    monitor-exit v2

    .line 63
    if-eqz v0, :cond_6

    .line 65
    check-cast v2, Lkotlinx/coroutines/i0$oo;

    .line 67
    invoke-virtual {v2}, Lkotlinx/coroutines/i0$oo;->o()Lkotlinx/coroutines/n0;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/i0;->U(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;)V

    .line 74
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :goto_0
    monitor-exit v2

    .line 80
    throw p1

    .line 81
    :cond_7
    instance-of v3, v2, Lkotlinx/coroutines/u;

    .line 83
    if-eqz v3, :cond_b

    .line 85
    if-nez v1, :cond_8

    .line 87
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    move-result-object v1

    .line 91
    :cond_8
    move-object v3, v2

    .line 92
    check-cast v3, Lkotlinx/coroutines/u;

    .line 94
    invoke-interface {v3}, Lkotlinx/coroutines/u;->Oo()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_9

    .line 100
    invoke-direct {p0, v3, v1}, Lkotlinx/coroutines/i0;->q0(Lkotlinx/coroutines/u;Ljava/lang/Throwable;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 106
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_9
    new-instance v3, Lkotlinx/coroutines/ll11;

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-direct {v3, v1, v4, v5, v0}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 118
    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/i0;->r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 125
    move-result-object v4

    .line 126
    if-eq v3, v4, :cond_a

    .line 128
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 131
    move-result-object v2

    .line 132
    if-eq v3, v2, :cond_0

    .line 134
    return-object v3

    .line 135
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    const-string v0, "Cannot happen in "

    .line 139
    invoke-static {v2, v0}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/j0;->Oo()Lkotlinx/coroutines/internal/___;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    nop
.end method

.method private final T(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/II1;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->oo00()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->O00()Lkotlinx/coroutines/internal/lI1;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->oo00()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    instance-of v0, p1, Lkotlinx/coroutines/II1;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p1, Lkotlinx/coroutines/II1;

    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/n0;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private final U(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/i0;->Z(Ljava/lang/Throwable;)V

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/lI1;->OO(I)V

    .line 8
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 26
    instance-of v2, v0, Lkotlinx/coroutines/h0;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lkotlinx/coroutines/h0;

    .line 33
    invoke-virtual {v2}, Lkotlinx/coroutines/h0;->II()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    :try_start_0
    move-object v2, v0

    .line 40
    check-cast v2, Lkotlinx/coroutines/h0;

    .line 42
    invoke-virtual {v2, p2}, Lkotlinx/coroutines/h0;->l1(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-static {v1, v2}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lkotlinx/coroutines/lIlIl;

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    const-string v4, "Exception in completion handler "

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v4, " for "

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz v1, :cond_3

    .line 89
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/i0;->D(Ljava/lang/Throwable;)V

    .line 92
    :cond_3
    invoke-direct {p0, p2}, Lkotlinx/coroutines/i0;->_1_l_I(Ljava/lang/Throwable;)Z

    .line 95
    return-void

    nop
.end method

.method private final V(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/lI1;->OO(I)V

    .line 5
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    instance-of v2, v0, Lkotlinx/coroutines/h0;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    :try_start_0
    move-object v2, v0

    .line 28
    check-cast v2, Lkotlinx/coroutines/h0;

    .line 30
    invoke-virtual {v2, p2}, Lkotlinx/coroutines/h0;->l1(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-static {v1, v2}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v1, Lkotlinx/coroutines/lIlIl;

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    const-string v4, "Exception in completion handler "

    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v4, " for "

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/i0;->D(Ljava/lang/Throwable;)V

    .line 80
    :cond_3
    return-void
.end method

.method private final W(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;Llj/OoOoO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/n0;",
            "Ljava/lang/Throwable;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    instance-of v2, v0, Lkotlinx/coroutines/h0;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    :try_start_0
    move-object v2, v0

    .line 36
    check-cast v2, Lkotlinx/coroutines/h0;

    .line 38
    invoke-virtual {v2, p2}, Lkotlinx/coroutines/h0;->l1(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-static {v1, v2}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, Lkotlinx/coroutines/lIlIl;

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "Exception in completion handler "

    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v4, " for "

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/i0;->D(Ljava/lang/Throwable;)V

    .line 88
    :cond_3
    return-void
.end method

.method private final X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lkotlinx/coroutines/ll11;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p2, Lkotlinx/coroutines/ll11;

    .line 8
    iget-object p1, p2, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 10
    throw p1
.end method

.method private final Y(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lkotlinx/coroutines/u;

    .line 7
    if-nez v0, :cond_2

    .line 9
    instance-of v0, p2, Lkotlinx/coroutines/ll11;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0, p2}, Lkotlinx/coroutines/i0;->j0(Ljava/lang/Object;)I

    .line 25
    move-result p2

    .line 26
    if-ltz p2, :cond_0

    .line 28
    new-instance p2, Lkotlinx/coroutines/i0$o0O;

    .line 30
    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/i0$o0O;-><init>(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/selects/l;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v2, p2, v0, v1}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->o0(Lkotlinx/coroutines/c;)V

    .line 43
    return-void

    nop
.end method

.method private final _0_o_O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/i0$oo;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lkotlinx/coroutines/i0$oo;

    .line 16
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->o0o0()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lkotlinx/coroutines/ll11;

    .line 25
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v1, v2, v5, v3, v4}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 35
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/i0;->r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 42
    move-result-object v1

    .line 43
    if-eq v0, v1, :cond_0

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private final _1_l_I(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->K()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->w()Lkotlinx/coroutines/Il1;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 17
    sget-object v3, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 19
    if-ne v2, v3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v2, p1}, Lkotlinx/coroutines/Il1;->oO(Ljava/lang/Throwable;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 28
    if-eqz v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_3
    :goto_0
    return v1

    .line 34
    :cond_4
    :goto_1
    return v0
.end method

.method public static final synthetic ____(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/i0;->d(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final synthetic _____(Lkotlinx/coroutines/i0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->M(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic __________(Lkotlinx/coroutines/i0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final _l(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 15
    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 18
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    if-eq v1, p1, :cond_1

    .line 40
    if-eq v1, p1, :cond_1

    .line 42
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v2, :cond_1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-static {p1, v1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method private final _oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/i0$o;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/i0$o;-><init>(Lkotlin/coroutines/o0O;Lkotlinx/coroutines/i0;)V

    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 13
    new-instance v1, Lkotlinx/coroutines/u0;

    .line 15
    invoke-direct {v1, v0}, Lkotlinx/coroutines/u0;-><init>(Lkotlinx/coroutines/Il;)V

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p0, v4, v1, v2, v3}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/l1;->o(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/c;)V

    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    if-ne v0, v1, :cond_0

    .line 38
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 41
    :cond_0
    return-object v0

    nop
.end method

.method private final c(Lkotlinx/coroutines/u;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->w()Lkotlinx/coroutines/Il1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/Il1;->dispose()V

    .line 10
    sget-object v0, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 12
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->g0(Lkotlinx/coroutines/Il1;)V

    .line 15
    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/ll11;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p2, Lkotlinx/coroutines/ll11;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    iget-object v1, p2, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 28
    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/h0;

    .line 30
    if-eqz p2, :cond_3

    .line 32
    :try_start_0
    move-object p2, p1

    .line 33
    check-cast p2, Lkotlinx/coroutines/h0;

    .line 35
    invoke-virtual {p2, v1}, Lkotlinx/coroutines/h0;->l1(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    new-instance v0, Lkotlinx/coroutines/lIlIl;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Exception in completion handler "

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, " for "

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/lIlIl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->D(Ljava/lang/Throwable;)V

    .line 70
    return-void

    .line 71
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    invoke-direct {p0, p1, v1}, Lkotlinx/coroutines/i0;->V(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;)V

    .line 80
    :cond_4
    return-void
.end method

.method private final c0(Lkotlinx/coroutines/f;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/n0;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/n0;-><init>()V

    .line 6
    invoke-virtual {p1}, Lkotlinx/coroutines/f;->Oo()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lkotlinx/coroutines/t;

    .line 15
    invoke-direct {v1, v0}, Lkotlinx/coroutines/t;-><init>(Lkotlinx/coroutines/n0;)V

    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    if-eq v2, p1, :cond_1

    .line 36
    return-void
.end method

.method private final d(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/i0;->T(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/II1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1, v0, p3}, Lkotlinx/coroutines/i0;->u0(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->o()Lkotlinx/coroutines/n0;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/internal/lI1;->OO(I)V

    .line 22
    invoke-direct {p0, p2}, Lkotlinx/coroutines/i0;->T(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/II1;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/i0;->u0(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 34
    :goto_0
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1, p3}, Lkotlinx/coroutines/i0;->i(Lkotlinx/coroutines/i0$oo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_l0o(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method private final d0(Lkotlinx/coroutines/h0;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/n0;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/n0;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/lI1;->oo(Lkotlinx/coroutines/internal/lI1;)Z

    .line 9
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-eq v2, p1, :cond_0

    .line 30
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    if-nez p1, :cond_1

    .line 13
    new-instance p1, Lkotlinx/coroutines/c0;

    .line 15
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Lkotlinx/coroutines/s0;

    .line 31
    invoke-interface {p1}, Lkotlinx/coroutines/s0;->_o0l()Ljava/util/concurrent/CancellationException;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop
.end method

.method private final e0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/i0;->L()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Lkotlinx/coroutines/i0$Oo0;

    .line 15
    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/i0$Oo0;-><init>(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/selects/l;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v2, p2, v0, v1}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->o0(Lkotlinx/coroutines/c;)V

    .line 28
    return-void
.end method

.method public static synthetic h(Lkotlinx/coroutines/i0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/c0;
    .locals 1

    .line 1
    if-nez p4, :cond_3

    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    if-eqz p3, :cond_1

    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    new-instance p3, Lkotlinx/coroutines/c0;

    .line 16
    if-nez p1, :cond_2

    .line 18
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    :cond_2
    invoke-direct {p3, p1, p2, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 25
    return-object p3

    .line 26
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 28
    const-string p1, "Super calls with default arguments not supported in this target, function: defaultCancellationException"

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    nop
.end method

.method private final synthetic h0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/i0;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final i(Lkotlinx/coroutines/i0$oo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/i0$oo;->OoOo(Ljava/lang/Throwable;)Ljava/util/List;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0, p1, v3}, Lkotlinx/coroutines/i0;->p(Lkotlinx/coroutines/i0$oo;Ljava/util/List;)Ljava/lang/Throwable;

    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-direct {p0, v4, v3}, Lkotlinx/coroutines/i0;->_l(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    goto :goto_5

    .line 38
    :cond_2
    :goto_2
    monitor-exit p1

    .line 39
    if-nez v4, :cond_3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    if-ne v4, v0, :cond_4

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    new-instance p2, Lkotlinx/coroutines/ll11;

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {p2, v4, v0, v3, v1}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 52
    :goto_3
    if-eqz v4, :cond_6

    .line 54
    invoke-direct {p0, v4}, Lkotlinx/coroutines/i0;->_1_l_I(Ljava/lang/Throwable;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/i0;->C(Ljava/lang/Throwable;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 66
    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 68
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 74
    invoke-virtual {v0}, Lkotlinx/coroutines/ll11;->oo()Z

    .line 77
    :cond_6
    if-nez v2, :cond_7

    .line 79
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/i0;->Z(Ljava/lang/Throwable;)V

    .line 82
    :cond_7
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/i0;->a0(Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {p2}, Lkotlinx/coroutines/j0;->OO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    :cond_8
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_9

    .line 99
    goto :goto_4

    .line 100
    :cond_9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-eq v2, p1, :cond_8

    .line 106
    :goto_4
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->c(Lkotlinx/coroutines/u;Ljava/lang/Object;)V

    .line 109
    return-object p2

    .line 110
    :goto_5
    monitor-exit p1

    .line 111
    throw p2

    nop
.end method

.method private final synthetic i0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/i0;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final j0(Ljava/lang/Object;)I
    .locals 5

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/f;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lkotlinx/coroutines/f;

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/f;->Oo()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lkotlinx/coroutines/j0;->o0()Lkotlinx/coroutines/f;

    .line 25
    move-result-object v4

    .line 26
    :cond_1
    invoke-virtual {v0, p0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->b0()V

    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    if-eq v3, p1, :cond_1

    .line 42
    return v1

    .line 43
    :cond_3
    instance-of v0, p1, Lkotlinx/coroutines/t;

    .line 45
    if-eqz v0, :cond_6

    .line 47
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    move-result-object v0

    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Lkotlinx/coroutines/t;

    .line 54
    invoke-virtual {v3}, Lkotlinx/coroutines/t;->o()Lkotlinx/coroutines/n0;

    .line 57
    move-result-object v4

    .line 58
    :cond_4
    invoke-virtual {v0, p0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 64
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->b0()V

    .line 67
    return v2

    .line 68
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    if-eq v3, p1, :cond_4

    .line 74
    return v1

    .line 75
    :cond_6
    return v3

    nop
.end method

.method private final k0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/i0$oo;

    .line 3
    const-string v1, "Active"

    .line 5
    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lkotlinx/coroutines/i0$oo;

    .line 9
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p1, "Cancelling"

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->o0o0()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    const-string p1, "Completing"

    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/u;

    .line 30
    if-eqz v0, :cond_4

    .line 32
    check-cast p1, Lkotlinx/coroutines/u;

    .line 34
    invoke-interface {p1}, Lkotlinx/coroutines/u;->Oo()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    return-object v1

    .line 41
    :cond_3
    const-string p1, "New"

    .line 43
    return-object p1

    .line 44
    :cond_4
    instance-of p1, p1, Lkotlinx/coroutines/ll11;

    .line 46
    if-eqz p1, :cond_5

    .line 48
    const-string p1, "Cancelled"

    .line 50
    return-object p1

    .line 51
    :cond_5
    const-string p1, "Completed"

    .line 53
    return-object p1

    nop
.end method

.method public static final synthetic l_(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->e0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final synthetic ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->a()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic m0(Lkotlinx/coroutines/i0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/i0;->l0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1

    nop
.end method

.method public static final synthetic o_(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->Y(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final p(Lkotlinx/coroutines/i0$oo;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0$oo;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lkotlinx/coroutines/c0;

    .line 16
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    move-object p1, p2

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/Throwable;

    .line 45
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 47
    if-nez v3, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v2, v1

    .line 51
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 53
    if-eqz v2, :cond_4

    .line 55
    return-object v2

    .line 56
    :cond_4
    const/4 v0, 0x0

    .line 57
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Throwable;

    .line 63
    instance-of v0, p2, Lkotlinx/coroutines/g1;

    .line 65
    if-eqz v0, :cond_7

    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p1

    .line 71
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Ljava/lang/Throwable;

    .line 84
    if-eq v2, p2, :cond_5

    .line 86
    instance-of v2, v2, Lkotlinx/coroutines/g1;

    .line 88
    if-eqz v2, :cond_5

    .line 90
    move-object v1, v0

    .line 91
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 93
    if-eqz v1, :cond_7

    .line 95
    return-object v1

    .line 96
    :cond_7
    return-object p2
.end method

.method private final p0(Lkotlinx/coroutines/u;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lkotlinx/coroutines/j0;->OO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->Z(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/i0;->a0(Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->c(Lkotlinx/coroutines/u;Ljava/lang/Object;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    if-eq v2, p1, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private final q0(Lkotlinx/coroutines/u;Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->v(Lkotlinx/coroutines/u;)Lkotlinx/coroutines/n0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Lkotlinx/coroutines/i0$oo;

    .line 11
    invoke-direct {v2, v0, v1, p2}, Lkotlinx/coroutines/i0$oo;-><init>(Lkotlinx/coroutines/n0;ZLjava/lang/Throwable;)V

    .line 14
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v3

    .line 18
    :cond_1
    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 24
    invoke-direct {p0, v0, p2}, Lkotlinx/coroutines/i0;->U(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;)V

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    if-eq v4, p1, :cond_1

    .line 35
    return v1

    nop
.end method

.method private final r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/f;

    .line 12
    if-nez v0, :cond_1

    .line 14
    instance-of v0, p1, Lkotlinx/coroutines/h0;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/II1;

    .line 20
    if-nez v0, :cond_3

    .line 22
    instance-of v0, p2, Lkotlinx/coroutines/ll11;

    .line 24
    if-nez v0, :cond_3

    .line 26
    check-cast p1, Lkotlinx/coroutines/u;

    .line 28
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->p0(Lkotlinx/coroutines/u;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    return-object p2

    .line 35
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    check-cast p1, Lkotlinx/coroutines/u;

    .line 42
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/i0;->s0(Lkotlinx/coroutines/u;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public static synthetic s()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final s0(Lkotlinx/coroutines/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->v(Lkotlinx/coroutines/u;)Lkotlinx/coroutines/n0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v1, p1, Lkotlinx/coroutines/i0$oo;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lkotlinx/coroutines/i0$oo;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 25
    new-instance v1, Lkotlinx/coroutines/i0$oo;

    .line 27
    invoke-direct {v1, v0, v3, v2}, Lkotlinx/coroutines/i0$oo;-><init>(Lkotlinx/coroutines/n0;ZLjava/lang/Throwable;)V

    .line 30
    :cond_2
    new-instance v4, Lkotlin/jvm/internal/_l0o;

    .line 32
    invoke-direct {v4}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->o0o0()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v1

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_3
    const/4 v5, 0x1

    .line 52
    :try_start_1
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/i0$oo;->O0O0(Z)V

    .line 55
    if-eq v1, p1, :cond_6

    .line 57
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    move-result-object v6

    .line 61
    :cond_4
    invoke-virtual {v6, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 67
    move v3, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    if-eq v7, p1, :cond_4

    .line 75
    :goto_1
    if-nez v3, :cond_6

    .line 77
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    monitor-exit v1

    .line 82
    return-object p1

    .line 83
    :cond_6
    :try_start_2
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 86
    move-result p1

    .line 87
    instance-of v3, p2, Lkotlinx/coroutines/ll11;

    .line 89
    if-eqz v3, :cond_7

    .line 91
    move-object v3, p2

    .line 92
    check-cast v3, Lkotlinx/coroutines/ll11;

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move-object v3, v2

    .line 96
    :goto_2
    if-eqz v3, :cond_8

    .line 98
    iget-object v3, v3, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 100
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/i0$oo;->O(Ljava/lang/Throwable;)V

    .line 103
    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 106
    move-result-object v3

    .line 107
    if-nez p1, :cond_9

    .line 109
    move-object v2, v3

    .line 110
    :cond_9
    iput-object v2, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 112
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    monitor-exit v1

    .line 115
    if-eqz v2, :cond_a

    .line 117
    invoke-direct {p0, v0, v2}, Lkotlinx/coroutines/i0;->U(Lkotlinx/coroutines/n0;Ljava/lang/Throwable;)V

    .line 120
    :cond_a
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->T(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/II1;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_b

    .line 126
    invoke-direct {p0, v1, p1, p2}, Lkotlinx/coroutines/i0;->u0(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_b

    .line 132
    sget-object p1, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 134
    return-object p1

    .line 135
    :cond_b
    const/4 p1, 0x2

    .line 136
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/lI1;->OO(I)V

    .line 139
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->T(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/II1;

    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_c

    .line 145
    invoke-direct {p0, v1, p1, p2}, Lkotlinx/coroutines/i0;->u0(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_c

    .line 151
    sget-object p1, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 153
    return-object p1

    .line 154
    :cond_c
    invoke-direct {p0, v1, p2}, Lkotlinx/coroutines/i0;->i(Lkotlinx/coroutines/i0$oo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :goto_3
    monitor-exit v1

    .line 160
    throw p1
.end method

.method private final t0(Lkotlinx/coroutines/h0;Llj/lI;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/h0;",
            "Llj/lI;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/f;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_4

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lkotlinx/coroutines/f;

    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/f;->Oo()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 19
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    move-result-object v3

    .line 23
    :cond_1
    invoke-virtual {v3, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, v1}, Lkotlinx/coroutines/i0;->c0(Lkotlinx/coroutines/f;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 43
    if-eqz v1, :cond_6

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lkotlinx/coroutines/u;

    .line 48
    invoke-interface {v1}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast v0, Lkotlinx/coroutines/h0;

    .line 61
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->d0(Lkotlinx/coroutines/h0;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-interface {p2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 77
    return v2

    .line 78
    :cond_6
    const/4 p1, 0x0

    .line 79
    return p1

    nop
.end method

.method public static synthetic u()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final u0(Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p2, Lkotlinx/coroutines/II1;->__________:Lkotlinx/coroutines/lll1;

    .line 3
    new-instance v1, Lkotlinx/coroutines/i0$o0;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lkotlinx/coroutines/i0$o0;-><init>(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/e0;->lI(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/i0;->T(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/II1;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 25
    return v2

    nop
.end method

.method private final v(Lkotlinx/coroutines/u;)Lkotlinx/coroutines/n0;
    .locals 3

    .line 1
    invoke-interface {p1}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Lkotlinx/coroutines/f;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p1, Lkotlinx/coroutines/n0;

    .line 13
    invoke-direct {p1}, Lkotlinx/coroutines/n0;-><init>()V

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/h0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lkotlinx/coroutines/h0;

    .line 23
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->d0(Lkotlinx/coroutines/h0;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "State should have list: "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_2
    return-object v0
.end method

.method private final synthetic y()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/i0;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/i0;->_______:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public C(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public D(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1

    nop
.end method

.method public final E(Lkotlinx/coroutines/b0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->g0(Lkotlinx/coroutines/Il1;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/b0;->start()Z

    .line 12
    invoke-interface {p1, p0}, Lkotlinx/coroutines/b0;->OoOo(Lkotlinx/coroutines/lll1;)Lkotlinx/coroutines/Il1;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->g0(Lkotlinx/coroutines/Il1;)V

    .line 19
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->o0O()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p1}, Lkotlinx/coroutines/Il1;->dispose()V

    .line 28
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 30
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->g0(Lkotlinx/coroutines/Il1;)V

    .line 33
    :cond_1
    return-void

    nop
.end method

.method public final G(ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;
    .locals 5

    .line 1
    invoke-virtual {p2, p0}, Lkotlinx/coroutines/h0;->ll1(Lkotlinx/coroutines/i0;)V

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lkotlinx/coroutines/f;

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lkotlinx/coroutines/f;

    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/f;->Oo()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_3

    .line 23
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v4

    .line 27
    :cond_1
    invoke-virtual {v4, p0, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    if-eq v1, v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, v1}, Lkotlinx/coroutines/i0;->c0(Lkotlinx/coroutines/f;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 47
    if-eqz v1, :cond_b

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lkotlinx/coroutines/u;

    .line 52
    invoke-interface {v1}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_5

    .line 58
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast v0, Lkotlinx/coroutines/h0;

    .line 65
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->d0(Lkotlinx/coroutines/h0;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {p2}, Lkotlinx/coroutines/h0;->II()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_a

    .line 75
    instance-of v0, v1, Lkotlinx/coroutines/i0$oo;

    .line 77
    if-eqz v0, :cond_6

    .line 79
    check-cast v1, Lkotlinx/coroutines/i0$oo;

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move-object v1, v3

    .line 83
    :goto_1
    if-eqz v1, :cond_7

    .line 85
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    move-object v0, v3

    .line 91
    :goto_2
    if-nez v0, :cond_8

    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-virtual {v4, p2, v0}, Lkotlinx/coroutines/internal/lI1;->O(Lkotlinx/coroutines/internal/lI1;I)Z

    .line 97
    move-result v0

    .line 98
    goto :goto_3

    .line 99
    :cond_8
    if-eqz p1, :cond_9

    .line 101
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/h0;->l1(Ljava/lang/Throwable;)V

    .line 104
    :cond_9
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 106
    return-object p1

    .line 107
    :cond_a
    invoke-virtual {v4, p2, v2}, Lkotlinx/coroutines/internal/lI1;->O(Lkotlinx/coroutines/internal/lI1;I)Z

    .line 110
    move-result v0

    .line 111
    :goto_3
    if-eqz v0, :cond_0

    .line 113
    goto :goto_4

    .line 114
    :cond_b
    const/4 v2, 0x0

    .line 115
    :goto_4
    if-eqz v2, :cond_c

    .line 117
    return-object p2

    .line 118
    :cond_c
    if-eqz p1, :cond_f

    .line 120
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    instance-of v0, p1, Lkotlinx/coroutines/ll11;

    .line 126
    if-eqz v0, :cond_d

    .line 128
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 130
    goto :goto_5

    .line 131
    :cond_d
    move-object p1, v3

    .line 132
    :goto_5
    if-eqz p1, :cond_e

    .line 134
    iget-object v3, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 136
    :cond_e
    invoke-virtual {p2, v3}, Lkotlinx/coroutines/h0;->l1(Ljava/lang/Throwable;)V

    .line 139
    :cond_f
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 141
    return-object p1

    nop
.end method

.method public final I()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "This job has not completed yet"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    nop
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkotlinx/coroutines/ll11;

    .line 7
    return v0

    nop
.end method

.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->Oo0(Lkotlinx/coroutines/b0;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/i0;->L()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->M(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1
.end method

.method public OO(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lkotlinx/coroutines/c0;

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_lI1_(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method

.method public final OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/y;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/y;-><init>(Llj/OoOoO;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/i0;->G(ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public Oo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lkotlinx/coroutines/u;

    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/u;->Oo()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final Oo0()Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/i0$o00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/i0$o00;-><init>(Lkotlinx/coroutines/i0;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method

.method public final OoOo(Lkotlinx/coroutines/lll1;)Lkotlinx/coroutines/Il1;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/coroutines/II1;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/II1;-><init>(Lkotlinx/coroutines/lll1;)V

    .line 6
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/h0;->ll1(Lkotlinx/coroutines/i0;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    instance-of v1, p1, Lkotlinx/coroutines/f;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lkotlinx/coroutines/f;

    .line 20
    invoke-virtual {v1}, Lkotlinx/coroutines/f;->Oo()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    if-eq v1, p1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, v1}, Lkotlinx/coroutines/i0;->c0(Lkotlinx/coroutines/f;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v1, p1, Lkotlinx/coroutines/u;

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_a

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lkotlinx/coroutines/u;

    .line 56
    invoke-interface {v1}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_4

    .line 62
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    check-cast p1, Lkotlinx/coroutines/h0;

    .line 69
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->d0(Lkotlinx/coroutines/h0;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 p1, 0x7

    .line 74
    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/internal/lI1;->O(Lkotlinx/coroutines/internal/lI1;I)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/4 p1, 0x3

    .line 82
    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/internal/lI1;->O(Lkotlinx/coroutines/internal/lI1;I)Z

    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    instance-of v3, v1, Lkotlinx/coroutines/i0$oo;

    .line 92
    if-eqz v3, :cond_6

    .line 94
    check-cast v1, Lkotlinx/coroutines/i0$oo;

    .line 96
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 99
    move-result-object v2

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    instance-of v3, v1, Lkotlinx/coroutines/ll11;

    .line 103
    if-eqz v3, :cond_7

    .line 105
    check-cast v1, Lkotlinx/coroutines/ll11;

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move-object v1, v2

    .line 109
    :goto_1
    if-eqz v1, :cond_8

    .line 111
    iget-object v2, v1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 113
    :cond_8
    :goto_2
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/II1;->l1(Ljava/lang/Throwable;)V

    .line 116
    if-eqz p1, :cond_9

    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_9
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 121
    return-object p1

    .line 122
    :cond_a
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    instance-of v1, p1, Lkotlinx/coroutines/ll11;

    .line 128
    if-eqz v1, :cond_b

    .line 130
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 132
    goto :goto_4

    .line 133
    :cond_b
    move-object p1, v2

    .line 134
    :goto_4
    if-eqz p1, :cond_c

    .line 136
    iget-object v2, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 138
    :cond_c
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/II1;->l1(Ljava/lang/Throwable;)V

    .line 141
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 143
    return-object p1

    nop
.end method

.method public final Q(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/i0;->r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    sget-object v1, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 26
    move-result-object v1

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->_l0o(Ljava/lang/Object;)V

    .line 32
    return v2
.end method

.method public final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/i0;->r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-static {}, Lkotlinx/coroutines/j0;->O()Lkotlinx/coroutines/internal/___;

    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "Job "

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, " is already complete or completing, but is being completed with "

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw v0

    nop
.end method

.method public S()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/_0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public Z(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final _0ol(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p1, v0, Lkotlinx/coroutines/ll11;

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 20
    iget-object p1, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 22
    throw p1

    .line 23
    :cond_2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->j0(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->_oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    nop
.end method

.method public final _______(Lkotlinx/coroutines/s0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_oO0_(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public _l0o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public _lI1_(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_oO0_(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final _ll1(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_oO0_(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public _o0l()Ljava/util/concurrent/CancellationException;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/i0$oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lkotlinx/coroutines/i0$oo;

    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lkotlinx/coroutines/ll11;

    .line 25
    iget-object v1, v1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 30
    if-nez v1, :cond_4

    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 42
    new-instance v2, Lkotlinx/coroutines/c0;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    const-string v4, "Parent job is "

    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->k0(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 65
    :cond_3
    return-object v2

    .line 66
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    const-string v2, "Cannot be cancelling child in this state: "

    .line 70
    invoke-static {v0, v2}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    nop
.end method

.method public final _oO0_(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->t()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->_0_o_O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    invoke-direct {p0, p1}, Lkotlinx/coroutines/i0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/j0;->o()Lkotlinx/coroutines/internal/___;

    .line 34
    move-result-object p1

    .line 35
    if-ne v0, p1, :cond_2

    .line 37
    return v2

    .line 38
    :cond_2
    sget-object p1, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 40
    if-ne v0, p1, :cond_3

    .line 42
    return v2

    .line 43
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/j0;->Oo()Lkotlinx/coroutines/internal/___;

    .line 46
    move-result-object p1

    .line 47
    if-ne v0, p1, :cond_4

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->_l0o(Ljava/lang/Object;)V

    .line 54
    return v2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 3
    return-object v0

    nop
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_oO0_(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->q()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1

    nop
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public synthetic cancel()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/z;->o(Lkotlinx/coroutines/b0;)V

    .line 4
    return-void
.end method

.method public final f0(Lkotlinx/coroutines/h0;)V
    .locals 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/h0;

    .line 7
    if-eqz v1, :cond_3

    .line 9
    if-eq v0, p1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lkotlinx/coroutines/j0;->o0()Lkotlinx/coroutines/f;

    .line 19
    move-result-object v2

    .line 20
    :cond_1
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    if-eq v3, v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 36
    if-eqz v1, :cond_4

    .line 38
    check-cast v0, Lkotlinx/coroutines/u;

    .line 40
    invoke-interface {v0}, Lkotlinx/coroutines/u;->o()Lkotlinx/coroutines/n0;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->o0o0o()Z

    .line 49
    :cond_4
    :goto_1
    return-void

    nop
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlinx/coroutines/c0;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/c0;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-direct {v0, p1, p2, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 12
    return-object v0
.end method

.method public final g0(Lkotlinx/coroutines/Il1;)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final getKey()Lkotlin/coroutines/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/OoOoO;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    return-object v0

    nop
.end method

.method public getParent()Lkotlinx/coroutines/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->w()Lkotlinx/coroutines/Il1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/Il1;->getParent()Lkotlinx/coroutines/b0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method

.method public final isCancelled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/i0$oo;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lkotlinx/coroutines/i0$oo;

    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/i0$oo;->O00()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0

    nop
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 20
    iget-object v0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "This job has not completed yet"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final k()Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/i0$oo;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lkotlinx/coroutines/i0$oo;

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 44
    if-nez v1, :cond_3

    .line 46
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 48
    if-eqz v1, :cond_2

    .line 50
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 52
    iget-object v0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 54
    return-object v0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
.end method

.method public final l0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lkotlinx/coroutines/c0;

    .line 14
    if-nez p2, :cond_1

    .line 16
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 23
    :cond_2
    return-object v0

    nop
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/ll11;->o()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->S()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x7b

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, Lkotlinx/coroutines/i0;->k0(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x7d

    .line 28
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->oO(Lkotlinx/coroutines/b0;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->o0O(Lkotlinx/coroutines/b0;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o00(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->OO0(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkotlinx/coroutines/u;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0

    nop
.end method

.method public final o0o0()Lkotlinx/coroutines/selects/Oo0;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/o00;

    .line 3
    sget-object v1, Lkotlinx/coroutines/i0$o0Oo;->l:Lkotlinx/coroutines/i0$o0Oo;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Llj/Il;

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/selects/o00;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;ILkotlin/jvm/internal/ll1;)V

    .line 25
    return-object v0

    nop
.end method

.method public synthetic oO(Ljava/lang/Throwable;)Z
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0, p1, v1, v0, v1}, Lkotlinx/coroutines/i0;->m0(Lkotlinx/coroutines/i0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 11
    :cond_0
    new-instance p1, Lkotlinx/coroutines/c0;

    .line 13
    invoke-static {p0}, Lkotlinx/coroutines/i0;->ll11(Lkotlinx/coroutines/i0;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p1, v2, v1, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_lI1_(Ljava/lang/Throwable;)V

    .line 23
    return v0

    nop
.end method

.method public final oOoO(ZZLlj/OoOoO;)Lkotlinx/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/c;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lkotlinx/coroutines/x;

    .line 5
    invoke-direct {p1, p3}, Lkotlinx/coroutines/x;-><init>(Llj/OoOoO;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lkotlinx/coroutines/y;

    .line 11
    invoke-direct {p1, p3}, Lkotlinx/coroutines/y;-><init>(Llj/OoOoO;)V

    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/i0;->G(ZLkotlinx/coroutines/h0;)Lkotlinx/coroutines/c;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/z;->oo(Lkotlinx/coroutines/b0;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final oo0()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/i0$oo;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lkotlinx/coroutines/i0$oo;

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-static {p0}, Lkotlinx/coroutines/_0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, " is cancelling"

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/i0;->l0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/u;

    .line 71
    if-nez v1, :cond_3

    .line 73
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_2

    .line 78
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 80
    iget-object v0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/i0;->m0(Lkotlinx/coroutines/i0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v0, Lkotlinx/coroutines/c0;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-static {p0}, Lkotlinx/coroutines/_0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v3, " has completed normally"

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/b0;)V

    .line 114
    return-object v0

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r()Lkotlinx/coroutines/selects/o0o0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/oOoO;

    .line 3
    sget-object v1, Lkotlinx/coroutines/i0$o0o0;->l:Lkotlinx/coroutines/i0$o0o0;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llj/Il;

    .line 17
    sget-object v3, Lkotlinx/coroutines/i0$oOoO;->l:Lkotlinx/coroutines/i0$oOoO;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Llj/Il;

    .line 31
    const/16 v5, 0x8

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, v1

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/selects/oOoO;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;ILkotlin/jvm/internal/ll1;)V

    .line 40
    return-object v0
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;->j0(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0

    nop
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->n0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x40

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p0}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    nop
.end method

.method public final w()Lkotlinx/coroutines/Il1;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/Il1;

    .line 11
    return-object v0

    nop
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method
