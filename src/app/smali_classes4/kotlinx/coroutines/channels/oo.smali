.class public Lkotlinx/coroutines/channels/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/channels/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/oo$o;,
        Lkotlinx/coroutines/channels/oo$o0;
    }
.end annotation


# static fields
.field private static final synthetic _0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic _________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic __________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic _l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic _l0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic _o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic _o0l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic l_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final _______:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final ________:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private final l:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "sendersAndCloseStatus$volatile"

    .line 3
    const-class v1, Lkotlinx/coroutines/channels/oo;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/channels/oo;->_________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    const-string v0, "receivers$volatile"

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkotlinx/coroutines/channels/oo;->__________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkotlinx/coroutines/channels/oo;->o_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkotlinx/coroutines/channels/oo;->l_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    const-string v0, "sendSegment$volatile"

    .line 37
    const-class v2, Ljava/lang/Object;

    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lkotlinx/coroutines/channels/oo;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    const-string v0, "receiveSegment$volatile"

    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkotlinx/coroutines/channels/oo;->_o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    const-string v0, "bufferEndSegment$volatile"

    .line 55
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lkotlinx/coroutines/channels/oo;->_l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    const-string v0, "_closeCause$volatile"

    .line 63
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lkotlinx/coroutines/channels/oo;->_o0l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    const-string v0, "closeHandler$volatile"

    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lkotlinx/coroutines/channels/oo;->_l0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    return-void

    nop
.end method

.method public constructor <init>(ILlj/OoOoO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lkotlinx/coroutines/channels/oo;->l:I

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    if-ltz p1, :cond_2

    .line 4
    invoke-static {p1}, Lkotlinx/coroutines/channels/o0O;->oo00(I)J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/channels/oo;->bufferEnd$volatile:J

    .line 5
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/channels/oo;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 6
    new-instance v2, Lkotlinx/coroutines/channels/l;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/channels/l;-><init>(JLkotlinx/coroutines/channels/l;Lkotlinx/coroutines/channels/oo;I)V

    .line 7
    iput-object v2, v6, Lkotlinx/coroutines/channels/oo;->sendSegment$volatile:Ljava/lang/Object;

    .line 8
    iput-object v2, v6, Lkotlinx/coroutines/channels/oo;->receiveSegment$volatile:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0o0()Lkotlinx/coroutines/channels/l;

    move-result-object v2

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v2, v6, Lkotlinx/coroutines/channels/oo;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 10
    new-instance p1, Lcb/Il;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcb/Il;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, v6, Lkotlinx/coroutines/channels/oo;->________:Llj/Il;

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o00()Lkotlinx/coroutines/internal/___;

    move-result-object p1

    iput-object p1, v6, Lkotlinx/coroutines/channels/oo;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_2
    move-object v6, p0

    .line 13
    const-string p2, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    .line 14
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop
.end method

.method public synthetic constructor <init>(ILlj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;-><init>(ILlj/OoOoO;)V

    return-void

    nop
.end method

.method private final A0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lkotlinx/coroutines/channels/l;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/oo;->e0(Lkotlinx/coroutines/selects/l;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    move-result-wide v4

    .line 29
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 31
    int-to-long v1, v0

    .line 32
    div-long v1, v4, v1

    .line 34
    int-to-long v6, v0

    .line 35
    rem-long v6, v4, v6

    .line 37
    long-to-int v3, v6

    .line 38
    iget-wide v6, p2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 40
    cmp-long v0, v6, v1

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {p0, v1, v2, p2}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v0

    .line 52
    :goto_1
    move-object v1, p0

    .line 53
    move-object v6, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v2, p2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    move-object p2, v2

    .line 62
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 65
    move-result-object v0

    .line 66
    if-ne p1, v0, :cond_5

    .line 68
    instance-of p1, v6, Lkotlinx/coroutines/n1;

    .line 70
    if-eqz p1, :cond_3

    .line 72
    move-object p1, v6

    .line 73
    check-cast p1, Lkotlinx/coroutines/n1;

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_3
    if-eqz p1, :cond_4

    .line 79
    invoke-static {p0, p1, p2, v3}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 86
    move-result-object v0

    .line 87
    if-ne p1, v0, :cond_7

    .line 89
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 92
    move-result-wide v2

    .line 93
    cmp-long p1, v4, v2

    .line 95
    if-gez p1, :cond_6

    .line 97
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 100
    :cond_6
    move-object p1, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 105
    move-result-object v0

    .line 106
    if-eq p1, v0, :cond_8

    .line 108
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 111
    invoke-interface {v6, p1}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 114
    return-void

    .line 115
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    const-string p2, "unexpected"

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1
.end method

.method private final synthetic B()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->_closeCause$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic C()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->_o0l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final C0(Lkotlinx/coroutines/channels/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/internal/lI;->o0(Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    :cond_0
    sget v4, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 11
    sub-int/2addr v4, v2

    .line 12
    :goto_0
    const/4 v5, -0x1

    .line 13
    if-ge v5, v4, :cond_b

    .line 15
    iget-wide v6, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 17
    sget v8, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 19
    int-to-long v8, v8

    .line 20
    mul-long/2addr v6, v8

    .line 21
    int-to-long v8, v4

    .line 22
    add-long/2addr v6, v8

    .line 23
    :cond_1
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 26
    move-result-object v8

    .line 27
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 30
    move-result-object v9

    .line 31
    if-eq v8, v9, :cond_c

    .line 33
    sget-object v9, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 35
    if-ne v8, v9, :cond_3

    .line 37
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 40
    move-result-wide v9

    .line 41
    cmp-long v9, v6, v9

    .line 43
    if-ltz v9, :cond_c

    .line 45
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {p1, v4, v8, v9}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/internal/l1I1;->O(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;)Lkotlinx/coroutines/internal/_o;

    .line 64
    move-result-object v1

    .line 65
    :cond_2
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 68
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 76
    move-result-object v9

    .line 77
    if-eq v8, v9, :cond_a

    .line 79
    if-nez v8, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    instance-of v9, v8, Lkotlinx/coroutines/n1;

    .line 84
    if-nez v9, :cond_7

    .line 86
    instance-of v9, v8, Lkotlinx/coroutines/channels/ll11;

    .line 88
    if-eqz v9, :cond_5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 94
    move-result-object v9

    .line 95
    if-eq v8, v9, :cond_c

    .line 97
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0O0()Lkotlinx/coroutines/internal/___;

    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_6

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 107
    move-result-object v9

    .line 108
    if-eq v8, v9, :cond_1

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 114
    move-result-wide v9

    .line 115
    cmp-long v9, v6, v9

    .line 117
    if-ltz v9, :cond_c

    .line 119
    instance-of v9, v8, Lkotlinx/coroutines/channels/ll11;

    .line 121
    if-eqz v9, :cond_8

    .line 123
    move-object v9, v8

    .line 124
    check-cast v9, Lkotlinx/coroutines/channels/ll11;

    .line 126
    iget-object v9, v9, Lkotlinx/coroutines/channels/ll11;->o:Lkotlinx/coroutines/n1;

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v9, v8

    .line 130
    check-cast v9, Lkotlinx/coroutines/n1;

    .line 132
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {p1, v4, v8, v10}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_1

    .line 142
    if-eqz v0, :cond_9

    .line 144
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/internal/l1I1;->O(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;)Lkotlinx/coroutines/internal/_o;

    .line 151
    move-result-object v1

    .line 152
    :cond_9
    invoke-static {v3, v9}, Lkotlinx/coroutines/internal/lI;->o0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 159
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {p1, v4, v8, v9}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_1

    .line 173
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 176
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 186
    if-nez p1, :cond_0

    .line 188
    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    .line 190
    instance-of p1, v3, Ljava/util/ArrayList;

    .line 192
    if-nez p1, :cond_d

    .line 194
    check-cast v3, Lkotlinx/coroutines/n1;

    .line 196
    invoke-direct {p0, v3}, Lkotlinx/coroutines/channels/oo;->E0(Lkotlinx/coroutines/n1;)V

    .line 199
    goto :goto_7

    .line 200
    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>"

    .line 202
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    check-cast v3, Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result p1

    .line 211
    sub-int/2addr p1, v2

    .line 212
    :goto_6
    if-ge v5, p1, :cond_e

    .line 214
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lkotlinx/coroutines/n1;

    .line 220
    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/oo;->E0(Lkotlinx/coroutines/n1;)V

    .line 223
    add-int/lit8 p1, p1, -0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_e
    :goto_7
    if-nez v1, :cond_f

    .line 228
    return-void

    .line 229
    :cond_f
    throw v1

    nop
.end method

.method private final D0(Lkotlinx/coroutines/n1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/channels/oo;->F0(Lkotlinx/coroutines/n1;Z)V

    .line 5
    return-void

    nop
.end method

.method private final E(J)V
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 8
    move-result-wide p1

    .line 9
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 11
    and-long/2addr p1, v0

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long p1, p1, v2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 25
    move-result-wide p1

    .line 26
    and-long/2addr p1, v0

    .line 27
    cmp-long p1, p1, v2

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private final E0(Lkotlinx/coroutines/n1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/channels/oo;->F0(Lkotlinx/coroutines/n1;Z)V

    .line 5
    return-void

    nop
.end method

.method public static synthetic F(Lkotlinx/coroutines/channels/oo;JILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const-wide/16 p1, 0x1

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->E(J)V

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: incCompletedExpandBufferAttempts"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method private final F0(Lkotlinx/coroutines/n1;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/oo$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/oo$o0;

    .line 7
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/oo$o0;->oO()Lkotlinx/coroutines/lI;

    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 13
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-static {p2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/lI;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 29
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 31
    if-eqz p2, :cond_1

    .line 33
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->p()Ljava/lang/Throwable;

    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-static {p2}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/channels/llIl;

    .line 56
    if-eqz p2, :cond_3

    .line 58
    check-cast p1, Lkotlinx/coroutines/channels/llIl;

    .line 60
    iget-object p1, p1, Lkotlinx/coroutines/channels/llIl;->l:Lkotlinx/coroutines/Il;

    .line 62
    sget-object p2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 64
    sget-object p2, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 66
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_3
    instance-of p2, p1, Lkotlinx/coroutines/channels/oo$o;

    .line 88
    if-eqz p2, :cond_4

    .line 90
    check-cast p1, Lkotlinx/coroutines/channels/oo$o;

    .line 92
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/oo$o;->oOoO()V

    .line 95
    return-void

    .line 96
    :cond_4
    instance-of p2, p1, Lkotlinx/coroutines/selects/l;

    .line 98
    if-eqz p2, :cond_5

    .line 100
    check-cast p1, Lkotlinx/coroutines/selects/l;

    .line 102
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/selects/l;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    return-void

    .line 110
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "Unexpected waiter: "

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p2

    nop
.end method

.method private final G()V
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo()Lkotlinx/coroutines/internal/___;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oO()Lkotlinx/coroutines/internal/___;

    .line 19
    move-result-object v2

    .line 20
    :cond_1
    :goto_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    if-nez v1, :cond_2

    .line 28
    return-void

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llj/OoOoO;

    .line 36
    check-cast v1, Llj/OoOoO;

    .line 38
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    if-eq v3, v1, :cond_1

    .line 52
    goto :goto_0
.end method

.method public static synthetic G0(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/oo;",
            "TE;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0xfffffffffffffffL

    .line 24
    and-long v9, v1, v3

    .line 26
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 29
    move-result v12

    .line 30
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 32
    int-to-long v2, v1

    .line 33
    div-long v2, v9, v2

    .line 35
    int-to-long v4, v1

    .line 36
    rem-long v4, v9, v4

    .line 38
    long-to-int v7, v4

    .line 39
    iget-wide v4, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 41
    cmp-long v1, v4, v2

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    if-eqz v12, :cond_0

    .line 53
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->g0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p0, p1, :cond_9

    .line 63
    return-object p0

    .line 64
    :cond_1
    move-object v6, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v6, v0

    .line 67
    :goto_1
    const/4 v11, 0x0

    .line 68
    move-object v5, p0

    .line 69
    move-object v8, p1

    .line 70
    invoke-static/range {v5 .. v12}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_8

    .line 76
    const/4 p1, 0x1

    .line 77
    if-eq p0, p1, :cond_9

    .line 79
    const/4 p1, 0x2

    .line 80
    if-eq p0, p1, :cond_7

    .line 82
    const/4 p1, 0x3

    .line 83
    if-eq p0, p1, :cond_6

    .line 85
    const/4 p1, 0x4

    .line 86
    if-eq p0, p1, :cond_4

    .line 88
    const/4 p1, 0x5

    .line 89
    if-eq p0, p1, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 95
    :goto_2
    move-object p0, v5

    .line 96
    move-object v0, v6

    .line 97
    move-object p1, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v5}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 102
    move-result-wide p0

    .line 103
    cmp-long p0, v9, p0

    .line 105
    if-gez p0, :cond_5

    .line 107
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 110
    :cond_5
    invoke-direct {v5, v8, p2}, Lkotlinx/coroutines/channels/oo;->g0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-ne p0, p1, :cond_9

    .line 120
    return-object p0

    .line 121
    :cond_6
    move-object v11, p2

    .line 122
    invoke-direct/range {v5 .. v11}, Lkotlinx/coroutines/channels/oo;->M0(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p0, p1, :cond_9

    .line 132
    return-object p0

    .line 133
    :cond_7
    move-object v11, p2

    .line 134
    if-eqz v12, :cond_9

    .line 136
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 139
    invoke-direct {v5, v8, v11}, Lkotlinx/coroutines/channels/oo;->g0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p0, p1, :cond_9

    .line 149
    return-object p0

    .line 150
    :cond_8
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 153
    :cond_9
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    return-object p0

    nop
.end method

.method private final H(Lkotlinx/coroutines/channels/l;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 8
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 11
    move-result-object v2

    .line 12
    if-ne v0, v2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne v0, p1, :cond_2

    .line 20
    return p2

    .line 21
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 24
    move-result-object p1

    .line 25
    if-ne v0, p1, :cond_3

    .line 27
    return v1

    .line 28
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 31
    move-result-object p1

    .line 32
    if-ne v0, p1, :cond_4

    .line 34
    return v1

    .line 35
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 38
    move-result-object p1

    .line 39
    if-ne v0, p1, :cond_5

    .line 41
    return v1

    .line 42
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 45
    move-result-object p1

    .line 46
    if-ne v0, p1, :cond_6

    .line 48
    return v1

    .line 49
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 52
    move-result-object p1

    .line 53
    if-ne v0, p1, :cond_7

    .line 55
    return p2

    .line 56
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0O0()Lkotlinx/coroutines/internal/___;

    .line 59
    move-result-object p1

    .line 60
    if-ne v0, p1, :cond_8

    .line 62
    return v1

    .line 63
    :cond_8
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 66
    move-result-wide v2

    .line 67
    cmp-long p1, p3, v2

    .line 69
    if-nez p1, :cond_9

    .line 71
    return p2

    .line 72
    :cond_9
    return v1

    .line 73
    :cond_a
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, p2, v0, v2}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 83
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 86
    return v1
.end method

.method public static final synthetic I(Lkotlinx/coroutines/channels/oo;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->a0(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 4
    return-void
.end method

.method public static synthetic I0(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/oo;",
            "TE;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 16
    if-nez v1, :cond_c

    .line 18
    new-instance v9, Lkotlinx/coroutines/channels/oo$o0;

    .line 20
    invoke-direct {v9, v0}, Lkotlinx/coroutines/channels/oo$o0;-><init>(Lkotlinx/coroutines/lI;)V

    .line 23
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 33
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 40
    move-result-wide v3

    .line 41
    const-wide v5, 0xfffffffffffffffL

    .line 46
    and-long v7, v3, v5

    .line 48
    invoke-static {p0, v3, v4}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 51
    move-result v10

    .line 52
    sget v3, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 54
    int-to-long v4, v3

    .line 55
    div-long v4, v7, v4

    .line 57
    int-to-long v11, v3

    .line 58
    rem-long v11, v7, v11

    .line 60
    long-to-int v3, v11

    .line 61
    iget-wide v11, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 63
    cmp-long v6, v11, v4

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v6, :cond_3

    .line 68
    invoke-static {p0, v4, v5, v1}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 74
    if-eqz v10, :cond_0

    .line 76
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 78
    invoke-static {v11}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 89
    goto :goto_6

    .line 90
    :cond_2
    :goto_2
    move-object v6, p1

    .line 91
    move v5, v3

    .line 92
    move-object v3, p0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v4, v1

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    invoke-static/range {v3 .. v10}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 99
    move-result p0

    .line 100
    move-object v1, v4

    .line 101
    if-eqz p0, :cond_a

    .line 103
    if-eq p0, v2, :cond_9

    .line 105
    const/4 p1, 0x2

    .line 106
    if-eq p0, p1, :cond_7

    .line 108
    const/4 p1, 0x3

    .line 109
    if-eq p0, p1, :cond_6

    .line 111
    const/4 p1, 0x4

    .line 112
    if-eq p0, p1, :cond_5

    .line 114
    const/4 p1, 0x5

    .line 115
    if-eq p0, p1, :cond_4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 121
    :goto_4
    move-object p0, v3

    .line 122
    move-object p1, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 127
    move-result-wide p0

    .line 128
    cmp-long p0, v7, p0

    .line 130
    if-gez p0, :cond_1

    .line 132
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    const-string p1, "unexpected"

    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0

    .line 144
    :cond_7
    if-eqz v10, :cond_8

    .line 146
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-static {v3, v9, v1, v5}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 156
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    invoke-interface {v0, p0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 171
    goto :goto_5

    .line 172
    :goto_6
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    if-ne p0, p1, :cond_b

    .line 182
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 185
    :cond_b
    return-object p0

    .line 186
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    const-string p1, "the `onUndeliveredElement` feature is unsupported for `sendBroadcast(e)`"

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0

    nop
.end method

.method public static final synthetic I1I1I(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlinx/coroutines/channels/oo;->z0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic I1l1(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic Il(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->g0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->n0(Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 4
    return-void
.end method

.method public static final synthetic IlIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlinx/coroutines/channels/oo;->v0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final J(JZ)Z
    .locals 6

    .line 1
    const/16 v0, 0x3c

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide v4, 0xfffffffffffffffL

    .line 18
    if-eq v0, v3, :cond_1

    .line 20
    const/4 p3, 0x3

    .line 21
    if-ne v0, p3, :cond_0

    .line 23
    and-long/2addr p1, v4

    .line 24
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->_l(J)V

    .line 27
    return v2

    .line 28
    :cond_0
    const-string p1, "unexpected close status: "

    .line 30
    invoke-static {v0, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2

    .line 44
    :cond_1
    and-long/2addr p1, v4

    .line 45
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->_o0l(J)Lkotlinx/coroutines/channels/l;

    .line 48
    if-eqz p3, :cond_3

    .line 50
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->D()Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    return v2

    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    return v2

    .line 59
    :cond_4
    return v1

    nop
.end method

.method private final J0(Ljava/lang/Object;Ljava/lang/Object;Llj/o;Llj/lI;Llj/o;Llj/II;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/o;",
            "Llj/lI;",
            "Llj/o;",
            "Llj/II;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0xfffffffffffffffL

    .line 24
    and-long/2addr v4, v2

    .line 25
    invoke-static {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 28
    move-result v7

    .line 29
    sget v2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 31
    int-to-long v8, v2

    .line 32
    div-long v8, v4, v8

    .line 34
    int-to-long v2, v2

    .line 35
    rem-long v2, v4, v2

    .line 37
    long-to-int v2, v2

    .line 38
    iget-wide v10, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 40
    cmp-long v3, v10, v8

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-static {p0, v8, v9, v1}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    if-eqz v7, :cond_0

    .line 52
    invoke-interface/range {p5 .. p5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    return-object v1

    .line 57
    :cond_1
    move-object v1, v3

    .line 58
    move-object v0, p0

    .line 59
    move-object v6, p2

    .line 60
    move-object v3, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v0, p0

    .line 63
    move-object v3, p1

    .line 64
    move-object v6, p2

    .line 65
    :goto_1
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_c

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq v8, v3, :cond_b

    .line 74
    const/4 v3, 0x2

    .line 75
    if-eq v8, v3, :cond_7

    .line 77
    const/4 v3, 0x3

    .line 78
    if-eq v8, v3, :cond_6

    .line 80
    const/4 v2, 0x4

    .line 81
    if-eq v8, v2, :cond_4

    .line 83
    const/4 v2, 0x5

    .line 84
    if-eq v8, v2, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 94
    move-result-wide v2

    .line 95
    cmp-long v2, v4, v2

    .line 97
    if-gez v2, :cond_5

    .line 99
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 102
    :cond_5
    invoke-interface/range {p5 .. p5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object v3

    .line 115
    move-object/from16 v5, p6

    .line 117
    invoke-interface {v5, v1, v2, p1, v3}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :cond_7
    if-eqz v7, :cond_8

    .line 124
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 127
    invoke-interface/range {p5 .. p5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    return-object v1

    .line 132
    :cond_8
    instance-of v3, p2, Lkotlinx/coroutines/n1;

    .line 134
    if-eqz v3, :cond_9

    .line 136
    move-object v3, p2

    .line 137
    check-cast v3, Lkotlinx/coroutines/n1;

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    const/4 v3, 0x0

    .line 141
    :goto_2
    if-eqz v3, :cond_a

    .line 143
    invoke-static {p0, v3, v1, v2}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 146
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v3, p4

    .line 152
    invoke-interface {v3, v1, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :cond_b
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    return-object v1

    .line 162
    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 165
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    return-object v1

    nop
.end method

.method public static synthetic K()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic K0(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;Llj/o;Llj/lI;Llj/o;Llj/II;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    if-nez p8, :cond_e

    .line 3
    and-int/lit8 v1, p7, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lkotlinx/coroutines/channels/oo$lI;->l:Lkotlinx/coroutines/channels/oo$lI;

    .line 9
    move-object v8, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v8, p6

    .line 13
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 23
    :cond_1
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xfffffffffffffffL

    .line 36
    and-long/2addr v4, v2

    .line 37
    invoke-static {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 40
    move-result v7

    .line 41
    sget v2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 43
    int-to-long v9, v2

    .line 44
    div-long v9, v4, v9

    .line 46
    int-to-long v2, v2

    .line 47
    rem-long v2, v4, v2

    .line 49
    long-to-int v2, v2

    .line 50
    iget-wide v11, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 52
    cmp-long v3, v11, v9

    .line 54
    if-eqz v3, :cond_3

    .line 56
    invoke-static {p0, v9, v10, v1}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 62
    if-eqz v7, :cond_1

    .line 64
    invoke-interface/range {p5 .. p5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_2
    move-object v1, v3

    .line 70
    move-object v0, p0

    .line 71
    move-object v6, p2

    .line 72
    move-object v3, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, p0

    .line 75
    move-object v3, p1

    .line 76
    move-object v6, p2

    .line 77
    :goto_2
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_d

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eq v9, v3, :cond_c

    .line 86
    const/4 v3, 0x2

    .line 87
    if-eq v9, v3, :cond_8

    .line 89
    const/4 v3, 0x3

    .line 90
    if-eq v9, v3, :cond_7

    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq v9, v2, :cond_5

    .line 95
    const/4 v2, 0x5

    .line 96
    if-eq v9, v2, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 106
    move-result-wide v2

    .line 107
    cmp-long v0, v4, v2

    .line 109
    if-gez v0, :cond_6

    .line 111
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 114
    :cond_6
    invoke-interface/range {p5 .. p5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v8, v1, v0, p1, v2}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_8
    if-eqz v7, :cond_9

    .line 134
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 137
    invoke-interface/range {p5 .. p5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_9
    instance-of v3, p2, Lkotlinx/coroutines/n1;

    .line 144
    if-eqz v3, :cond_a

    .line 146
    move-object v3, p2

    .line 147
    check-cast v3, Lkotlinx/coroutines/n1;

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    const/4 v3, 0x0

    .line 151
    :goto_3
    if-eqz v3, :cond_b

    .line 153
    invoke-static {p0, v3, v1, v2}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 156
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v2, p4

    .line 162
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_c
    invoke-interface/range {p3 .. p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 175
    invoke-interface/range {p3 .. p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 182
    const-string v1, "Super calls with default arguments not supported in this target, function: sendImpl"

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0

    nop
.end method

.method private final L(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/coroutines/channels/oo;->J(JZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private final L0(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLkotlinx/coroutines/n1;Llj/o;Llj/o;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Lkotlinx/coroutines/n1;",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-wide/from16 v4, p4

    .line 11
    move-object/from16 v6, p6

    .line 13
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_12

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eq v7, v8, :cond_11

    .line 22
    const/4 v9, 0x2

    .line 23
    if-eq v7, v9, :cond_10

    .line 25
    const/4 v10, 0x4

    .line 26
    if-eq v7, v10, :cond_e

    .line 28
    const-string v11, "unexpected"

    .line 30
    const/4 v12, 0x5

    .line 31
    if-ne v7, v12, :cond_d

    .line 33
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 36
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 46
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 53
    move-result-wide v2

    .line 54
    const-wide v4, 0xfffffffffffffffL

    .line 59
    and-long/2addr v4, v2

    .line 60
    invoke-static {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 63
    move-result v7

    .line 64
    sget v2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 66
    int-to-long v13, v2

    .line 67
    div-long v13, v4, v13

    .line 69
    int-to-long v2, v2

    .line 70
    rem-long v2, v4, v2

    .line 72
    long-to-int v2, v2

    .line 73
    move-object/from16 p4, v11

    .line 75
    iget-wide v10, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 77
    cmp-long v3, v10, v13

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-static {p0, v13, v14, v1}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 87
    if-eqz v7, :cond_0

    .line 89
    invoke-interface/range {p8 .. p8}, Llj/o;->invoke()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    goto/16 :goto_4

    .line 95
    :cond_0
    move-object/from16 v11, p4

    .line 97
    const/4 v10, 0x4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v1, v3

    .line 100
    move-object v0, p0

    .line 101
    move-object/from16 v6, p6

    .line 103
    move-object/from16 v3, p3

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v0, p0

    .line 107
    move-object/from16 v3, p3

    .line 109
    move-object/from16 v6, p6

    .line 111
    :goto_1
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_c

    .line 117
    if-eq v10, v8, :cond_b

    .line 119
    if-eq v10, v9, :cond_7

    .line 121
    const/4 v2, 0x3

    .line 122
    if-eq v10, v2, :cond_6

    .line 124
    const/4 v2, 0x4

    .line 125
    if-eq v10, v2, :cond_4

    .line 127
    if-eq v10, v12, :cond_3

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 133
    :goto_2
    move-object/from16 v11, p4

    .line 135
    move v10, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 140
    move-result-wide v2

    .line 141
    cmp-long v2, v4, v2

    .line 143
    if-gez v2, :cond_5

    .line 145
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 148
    :cond_5
    invoke-interface/range {p8 .. p8}, Llj/o;->invoke()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    move-object/from16 v2, p4

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_7
    if-eqz v7, :cond_8

    .line 163
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 166
    invoke-interface/range {p8 .. p8}, Llj/o;->invoke()Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    if-eqz v6, :cond_9

    .line 173
    move-object v3, v6

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    const/4 v3, 0x0

    .line 176
    :goto_3
    if-eqz v3, :cond_a

    .line 178
    invoke-static {p0, v3, v1, v2}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 181
    :cond_a
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-interface/range {p7 .. p7}, Llj/o;->invoke()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    goto :goto_4

    .line 189
    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 192
    invoke-interface/range {p7 .. p7}, Llj/o;->invoke()Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    :goto_4
    check-cast v1, Lkotlin/_____;

    .line 198
    return-void

    .line 199
    :cond_d
    move-object v2, v11

    .line 200
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v1

    .line 206
    :cond_e
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 209
    move-result-wide v1

    .line 210
    cmp-long v1, p4, v1

    .line 212
    if-gez v1, :cond_f

    .line 214
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 217
    :cond_f
    invoke-interface/range {p8 .. p8}, Llj/o;->invoke()Ljava/lang/Object;

    .line 220
    return-void

    .line 221
    :cond_10
    move-object/from16 v1, p1

    .line 223
    move/from16 v2, p2

    .line 225
    move-object/from16 v6, p6

    .line 227
    invoke-static {p0, v6, v1, v2}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 230
    return-void

    .line 231
    :cond_11
    invoke-interface/range {p7 .. p7}, Llj/o;->invoke()Ljava/lang/Object;

    .line 234
    return-void

    .line 235
    :cond_12
    move-object/from16 v1, p1

    .line 237
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 240
    invoke-interface/range {p7 .. p7}, Llj/o;->invoke()Ljava/lang/Object;

    .line 243
    return-void

    nop
.end method

.method public static synthetic M()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final M0(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/l1;->O(Lkotlin/coroutines/o0O;)Lkotlinx/coroutines/Il;

    .line 8
    move-result-object v7

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object/from16 v1, p0

    .line 12
    move-object/from16 v2, p1

    .line 14
    move/from16 v3, p2

    .line 16
    move-object/from16 v4, p3

    .line 18
    move-wide/from16 v5, p4

    .line 20
    :try_start_0
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_10

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v0, v9, :cond_f

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v0, v10, :cond_e

    .line 32
    const/4 v11, 0x4

    .line 33
    if-eq v0, v11, :cond_d

    .line 35
    const-string v12, "unexpected"

    .line 37
    const/4 v13, 0x5

    .line 38
    if-ne v0, v13, :cond_c

    .line 40
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 43
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 53
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 60
    move-result-wide v2

    .line 61
    const-wide v5, 0xfffffffffffffffL

    .line 66
    and-long/2addr v5, v2

    .line 67
    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 70
    move-result v8

    .line 71
    sget v2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 73
    int-to-long v14, v2

    .line 74
    div-long v14, v5, v14

    .line 76
    int-to-long v2, v2

    .line 77
    rem-long v2, v5, v2

    .line 79
    long-to-int v3, v2

    .line 80
    move-object/from16 p4, v12

    .line 82
    iget-wide v11, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 84
    cmp-long v2, v11, v14

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-static {v1, v14, v15, v0}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_3

    .line 94
    if-eqz v8, :cond_1

    .line 96
    :cond_0
    :goto_1
    invoke-static {v1, v4, v7}, Lkotlinx/coroutines/channels/oo;->llIl(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlinx/coroutines/lI;)V

    .line 99
    goto/16 :goto_5

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_6

    .line 104
    :cond_1
    move-object/from16 v12, p4

    .line 106
    const/4 v11, 0x4

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v2, v0

    .line 109
    :cond_3
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_b

    .line 115
    if-eq v0, v9, :cond_a

    .line 117
    if-eq v0, v10, :cond_7

    .line 119
    const/4 v3, 0x3

    .line 120
    if-eq v0, v3, :cond_6

    .line 122
    const/4 v3, 0x4

    .line 123
    if-eq v0, v3, :cond_5

    .line 125
    if-eq v0, v13, :cond_4

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 131
    :goto_2
    move-object/from16 v12, p4

    .line 133
    move-object v0, v2

    .line 134
    move v11, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 139
    move-result-wide v8

    .line 140
    cmp-long v0, v5, v8

    .line 142
    if-gez v0, :cond_0

    .line 144
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    move-object/from16 v2, p4

    .line 152
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :cond_7
    if-eqz v8, :cond_8

    .line 158
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    if-eqz v7, :cond_9

    .line 164
    move-object v0, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    const/4 v0, 0x0

    .line 167
    :goto_3
    if-eqz v0, :cond_11

    .line 169
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 175
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 177
    :goto_4
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v7, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 184
    goto :goto_5

    .line 185
    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 188
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 190
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 192
    goto :goto_4

    .line 193
    :cond_c
    move-object v2, v12

    .line 194
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    throw v0

    .line 200
    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 203
    move-result-wide v2

    .line 204
    cmp-long v0, p4, v2

    .line 206
    if-gez v0, :cond_0

    .line 208
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 211
    goto :goto_1

    .line 212
    :cond_e
    move-object/from16 v2, p1

    .line 214
    move/from16 v3, p2

    .line 216
    invoke-static {v1, v7, v2, v3}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 219
    goto :goto_5

    .line 220
    :cond_f
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 222
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 224
    goto :goto_4

    .line 225
    :cond_10
    move-object/from16 v2, p1

    .line 227
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 230
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 232
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    goto :goto_4

    .line 235
    :cond_11
    :goto_5
    invoke-virtual {v7}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    if-ne v0, v2, :cond_12

    .line 245
    invoke-static/range {p6 .. p6}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 248
    :cond_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    if-ne v0, v2, :cond_13

    .line 254
    return-object v0

    .line 255
    :cond_13
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 257
    return-object v0

    .line 258
    :goto_6
    invoke-virtual {v7}, Lkotlinx/coroutines/Il;->_______()V

    .line 261
    throw v0

    nop
.end method

.method private final N(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/coroutines/channels/oo;->J(JZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private final synthetic N0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/channels/oo;->bufferEnd$volatile:J

    .line 3
    return-void

    nop
.end method

.method public static synthetic O(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;Ljava/lang/Object;)Llj/Il;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->k0(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;Ljava/lang/Object;)Llj/Il;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final synthetic O0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static final synthetic OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->_oO0_(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic Oo(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;)Lsj/o00;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/oo;->______(Llj/OoOoO;)Lsj/o00;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->_11l(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic OoOo(Lkotlinx/coroutines/channels/oo;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->N(J)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final synthetic P0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo;->closeHandler$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public static synthetic Q()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final synthetic Q0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/channels/oo;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final R()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private final synthetic R0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo;->receiveSegment$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final synthetic S(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private final synthetic S0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/channels/oo;->receivers$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final synthetic T(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final synthetic T0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo;->sendSegment$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final U(Lkotlinx/coroutines/channels/l;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            ")J"
        }
    .end annotation

    .line 1
    :cond_0
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    :goto_0
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ge v3, v0, :cond_5

    .line 10
    iget-wide v3, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 12
    sget v5, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 14
    int-to-long v5, v5

    .line 15
    mul-long/2addr v3, v5

    .line 16
    int-to-long v5, v0

    .line 17
    add-long/2addr v3, v5

    .line 18
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 21
    move-result-wide v5

    .line 22
    cmp-long v5, v3, v5

    .line 24
    if-gez v5, :cond_1

    .line 26
    return-wide v1

    .line 27
    :cond_1
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 36
    move-result-object v2

    .line 37
    if-ne v1, v2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v2, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 42
    if-ne v1, v2, :cond_4

    .line 44
    return-wide v3

    .line 45
    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 58
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 67
    if-nez p1, :cond_0

    .line 69
    return-wide v1

    nop
.end method

.method private final synthetic U0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/channels/oo;->sendersAndCloseStatus$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final V()V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v1, 0x3c

    .line 11
    shr-long v4, v2, v1

    .line 13
    long-to-int v1, v4

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-wide v4, 0xfffffffffffffffL

    .line 21
    and-long/2addr v4, v2

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/channels/o0O;->O(JI)J

    .line 26
    move-result-wide v4

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    :cond_1
    return-void
.end method

.method private final synthetic V0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo;->_closeCause$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final W()V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, 0xfffffffffffffffL

    .line 14
    and-long/2addr v4, v2

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/channels/o0O;->O(JI)J

    .line 19
    move-result-wide v4

    .line 20
    move-object v1, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    return-void

    nop
.end method

.method private final W0(J)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->N(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-wide v0, 0xfffffffffffffffL

    .line 14
    and-long/2addr p1, v0

    .line 15
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->_________(J)Z

    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 21
    return p1

    nop
.end method

.method private final X()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v1, 0x3c

    .line 11
    shr-long v4, v2, v1

    .line 13
    long-to-int v1, v4

    .line 14
    const-wide v4, 0xfffffffffffffffL

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v1, v6, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-long/2addr v4, v2

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/channels/o0O;->O(JI)J

    .line 30
    move-result-wide v4

    .line 31
    :goto_0
    move-object v1, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    and-long/2addr v4, v2

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/channels/o0O;->O(JI)J

    .line 38
    move-result-wide v4

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    :goto_2
    return-void
.end method

.method private final Y(JLkotlinx/coroutines/channels/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/l;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-gez v0, :cond_1

    .line 7
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/I1I1I;->O00()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p3, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    move-result-object p1

    .line 39
    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lkotlinx/coroutines/internal/I1I1I;

    .line 45
    iget-wide v0, p2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 47
    iget-wide v2, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 49
    cmp-long v0, v0, v2

    .line 51
    if-ltz v0, :cond_5

    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 67
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_7

    .line 73
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 76
    :cond_7
    return-void

    .line 77
    :cond_8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    if-eq v0, p2, :cond_6

    .line 83
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 89
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 92
    goto :goto_3
.end method

.method private final Z(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    invoke-static {p2}, Lkotlinx/coroutines/channels/OoOoO;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 16
    return-void
.end method

.method private final Z0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/selects/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/selects/l;

    .line 7
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/selects/l;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/channels/llIl;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p1, Lkotlinx/coroutines/channels/llIl;

    .line 24
    iget-object p1, p1, Lkotlinx/coroutines/channels/llIl;->l:Lkotlinx/coroutines/Il;

    .line 26
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 28
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/oo;->________(Llj/OoOoO;)Lsj/o00;

    .line 43
    move-result-object v1

    .line 44
    :cond_1
    check-cast v1, Llj/Il;

    .line 46
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/channels/o0O;->O0O0O(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z

    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/channels/oo$o;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast p1, Lkotlinx/coroutines/channels/oo$o;

    .line 62
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/oo$o;->o0o0(Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_3
    instance-of v0, p1, Lkotlinx/coroutines/lI;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    check-cast p1, Lkotlinx/coroutines/lI;

    .line 78
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/oo;->______(Llj/OoOoO;)Lsj/o00;

    .line 85
    move-result-object v1

    .line 86
    :cond_4
    check-cast v1, Llj/Il;

    .line 88
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/channels/o0O;->O0O0O(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z

    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    const-string v0, "Unexpected receiver type: "

    .line 97
    invoke-static {p1, v0}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p2
.end method

.method public static final synthetic _(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->A0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final _0()Lkotlinx/coroutines/channels/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 19
    iget-wide v2, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 24
    iget-wide v4, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 26
    cmp-long v2, v2, v4

    .line 28
    if-lez v2, :cond_0

    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 41
    iget-wide v2, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 46
    iget-wide v4, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 48
    cmp-long v2, v2, v4

    .line 50
    if-lez v2, :cond_1

    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    check-cast v0, Lkotlinx/coroutines/internal/oo;

    .line 55
    invoke-static {v0}, Lkotlinx/coroutines/internal/o0;->oO(Lkotlinx/coroutines/internal/oo;)Lkotlinx/coroutines/internal/oo;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 61
    return-object v0

    nop
.end method

.method private final synthetic _0_o_O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/channels/oo;->bufferEnd$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final _11l(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/l;",
            ")",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->l()Lsj/o00;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Llj/lI;

    .line 11
    :goto_0
    invoke-static {p3, p1, p2, v1}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 21
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lkotlinx/coroutines/internal/I1I1I;

    .line 31
    iget-wide v5, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 33
    iget-wide v7, v3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 35
    cmp-long v5, v5, v7

    .line 37
    if-ltz v5, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0, p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    if-eq v5, v4, :cond_2

    .line 69
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_6

    .line 86
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_l0o()V

    .line 89
    iget-wide p1, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 91
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 93
    int-to-long v2, v0

    .line 94
    mul-long/2addr p1, v2

    .line 95
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 98
    move-result-wide v2

    .line 99
    cmp-long p1, p1, v2

    .line 101
    if-gez p1, :cond_5

    .line 103
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 106
    :cond_5
    return-object v1

    .line 107
    :cond_6
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lkotlinx/coroutines/channels/l;

    .line 113
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->R()Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 119
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 122
    move-result-wide v2

    .line 123
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 125
    int-to-long v4, v0

    .line 126
    div-long/2addr v2, v4

    .line 127
    cmp-long v0, p1, v2

    .line 129
    if-gtz v0, :cond_a

    .line 131
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 134
    move-result-object v0

    .line 135
    :cond_7
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lkotlinx/coroutines/internal/I1I1I;

    .line 141
    iget-wide v3, v2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 143
    iget-wide v5, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 145
    cmp-long v3, v3, v5

    .line 147
    if-gez v3, :cond_a

    .line 149
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_a

    .line 155
    :cond_8
    invoke-virtual {v0, p0, v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_9

    .line 161
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 167
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    if-eq v3, v2, :cond_8

    .line 177
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 183
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    :goto_4
    iget-wide v2, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 189
    cmp-long p1, v2, p1

    .line 191
    if-lez p1, :cond_c

    .line 193
    sget p1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 195
    int-to-long v4, p1

    .line 196
    mul-long/2addr v2, v4

    .line 197
    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->j1(J)V

    .line 200
    iget-wide v2, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 202
    int-to-long p1, p1

    .line 203
    mul-long/2addr v2, p1

    .line 204
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 207
    move-result-wide p1

    .line 208
    cmp-long p1, v2, p1

    .line 210
    if-gez p1, :cond_b

    .line 212
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 215
    :cond_b
    return-object v1

    .line 216
    :cond_c
    return-object p3
.end method

.method private static final synthetic _1_l_I()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->o_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic __(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lkotlinx/coroutines/channels/oo;->M0(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic ___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlinx/coroutines/channels/oo;->f1(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic ____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lkotlinx/coroutines/channels/oo;->h1(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final _____(Llj/OoOoO;Ljava/lang/Object;)Llj/Il;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Ljava/lang/Object;",
            ")",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    new-instance v0, L_ll1/_____;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1, p1, p2}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method private final ______(Llj/OoOoO;)Lsj/o00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lsj/o00;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkotlinx/coroutines/channels/oo$oo;

    .line 3
    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/oo$oo;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object p1
.end method

.method private static final _______(Llj/OoOoO;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p4}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method

.method private final ________(Llj/OoOoO;)Lsj/o00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lsj/o00;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkotlinx/coroutines/channels/oo$o0O;

    .line 3
    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/oo$o0O;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object p1
.end method

.method private final _________(J)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 7
    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 12
    move-result-wide v0

    .line 13
    iget v2, p0, Lkotlinx/coroutines/channels/oo;->l:I

    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    cmp-long p1, p1, v0

    .line 19
    if-gez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1

    nop
.end method

.method private final _l(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->_o0l(J)Lkotlinx/coroutines/channels/l;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/oo;->C0(Lkotlinx/coroutines/channels/l;)V

    .line 8
    return-void
.end method

.method private final _l0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->OoOoO()Z

    .line 4
    return-void
.end method

.method private final synthetic _lI1_(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    if-eq v2, v0, :cond_0

    .line 22
    goto :goto_0
.end method

.method private final _ll1(JLkotlinx/coroutines/channels/l;J)Lkotlinx/coroutines/channels/l;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/l;",
            "J)",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    move-wide v2, p1

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->l()Lsj/o00;

    .line 9
    move-result-object v4

    .line 10
    check-cast v4, Llj/lI;

    .line 12
    move-object/from16 v5, p3

    .line 14
    :goto_0
    invoke-static {v5, v2, v3, v4}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 17
    move-result-object v6

    .line 18
    invoke-static {v6}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 21
    move-result v7

    .line 22
    if-nez v7, :cond_4

    .line 24
    invoke-static {v6}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 27
    move-result-object v7

    .line 28
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lkotlinx/coroutines/internal/I1I1I;

    .line 34
    iget-wide v9, v8, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 36
    iget-wide v11, v7, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 38
    cmp-long v9, v9, v11

    .line 40
    if-ltz v9, :cond_1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0, p0, v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_3

    .line 56
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    if-eq v9, v8, :cond_2

    .line 72
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_0

    .line 78
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    invoke-static {v6}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    const/4 v7, 0x1

    .line 87
    const-wide/16 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 92
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_l0o()V

    .line 95
    invoke-direct/range {p0 .. p3}, Lkotlinx/coroutines/channels/oo;->Y(JLkotlinx/coroutines/channels/l;)V

    .line 98
    invoke-static {p0, v8, v9, v7, v10}, Lkotlinx/coroutines/channels/oo;->F(Lkotlinx/coroutines/channels/oo;JILjava/lang/Object;)V

    .line 101
    return-object v10

    .line 102
    :cond_5
    invoke-static {v6}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 105
    move-result-object v0

    .line 106
    move-object v6, v0

    .line 107
    check-cast v6, Lkotlinx/coroutines/channels/l;

    .line 109
    iget-wide v4, v6, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 111
    cmp-long v0, v4, v2

    .line 113
    if-lez v0, :cond_7

    .line 115
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->_1_l_I()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 118
    move-result-object v0

    .line 119
    const-wide/16 v2, 0x1

    .line 121
    add-long v2, p4, v2

    .line 123
    iget-wide v4, v6, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 125
    sget v11, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 127
    int-to-long v12, v11

    .line 128
    mul-long/2addr v4, v12

    .line 129
    move-object v1, p0

    .line 130
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 136
    iget-wide v2, v6, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 138
    int-to-long v4, v11

    .line 139
    mul-long/2addr v2, v4

    .line 140
    sub-long v2, v2, p4

    .line 142
    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->E(J)V

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {p0, v8, v9, v7, v10}, Lkotlinx/coroutines/channels/oo;->F(Lkotlinx/coroutines/channels/oo;JILjava/lang/Object;)V

    .line 149
    :goto_3
    return-object v10

    .line 150
    :cond_7
    return-object v6
.end method

.method private final _o0l(J)Lkotlinx/coroutines/channels/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_0()Lkotlinx/coroutines/channels/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->P()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/oo;->U(Lkotlinx/coroutines/channels/l;)J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, -0x1

    .line 17
    cmp-long v3, v1, v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->_0ol(J)V

    .line 24
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/oo;->o_(Lkotlinx/coroutines/channels/l;J)V

    .line 27
    return-object v0

    nop
.end method

.method private final _oO0_(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/l;",
            ")",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->l()Lsj/o00;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Llj/lI;

    .line 11
    :goto_0
    invoke-static {p3, p1, p2, v1}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 21
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lkotlinx/coroutines/internal/I1I1I;

    .line 31
    iget-wide v5, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 33
    iget-wide v7, v3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 35
    cmp-long v5, v5, v7

    .line 37
    if-ltz v5, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0, p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    if-eq v5, v4, :cond_2

    .line 69
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_6

    .line 86
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_l0o()V

    .line 89
    iget-wide p1, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 91
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 93
    int-to-long v2, v0

    .line 94
    mul-long/2addr p1, v2

    .line 95
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 98
    move-result-wide v2

    .line 99
    cmp-long p1, p1, v2

    .line 101
    if-gez p1, :cond_5

    .line 103
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 106
    :cond_5
    return-object v1

    .line 107
    :cond_6
    invoke-static {v2}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lkotlinx/coroutines/channels/l;

    .line 113
    iget-wide v2, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 115
    cmp-long p1, v2, p1

    .line 117
    if-lez p1, :cond_8

    .line 119
    sget p1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 121
    int-to-long v4, p1

    .line 122
    mul-long/2addr v2, v4

    .line 123
    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->k1(J)V

    .line 126
    iget-wide v2, p3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 128
    int-to-long p1, p1

    .line 129
    mul-long/2addr v2, p1

    .line 130
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 133
    move-result-wide p1

    .line 134
    cmp-long p1, v2, p1

    .line 136
    if-gez p1, :cond_7

    .line 138
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 141
    :cond_7
    return-object v1

    .line 142
    :cond_8
    return-object p3
.end method

.method private final _oo0()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->R()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 18
    move-object v4, v0

    .line 19
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->_1_l_I()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 26
    move-result-wide v5

    .line 27
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 29
    int-to-long v1, v0

    .line 30
    div-long v2, v5, v1

    .line 32
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 35
    move-result-wide v7

    .line 36
    cmp-long v1, v7, v5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const-wide/16 v9, 0x0

    .line 42
    if-gtz v1, :cond_2

    .line 44
    iget-wide v0, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 46
    cmp-long v0, v0, v2

    .line 48
    if-gez v0, :cond_1

    .line 50
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-direct {p0, v2, v3, v4}, Lkotlinx/coroutines/channels/oo;->Y(JLkotlinx/coroutines/channels/l;)V

    .line 59
    :cond_1
    invoke-static {p0, v9, v10, v8, v7}, Lkotlinx/coroutines/channels/oo;->F(Lkotlinx/coroutines/channels/oo;JILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    iget-wide v11, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 65
    cmp-long v1, v11, v2

    .line 67
    if-eqz v1, :cond_4

    .line 69
    move-object v1, p0

    .line 70
    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/channels/oo;->_ll1(JLkotlinx/coroutines/channels/l;J)Lkotlinx/coroutines/channels/l;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v4, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v1, p0

    .line 80
    :goto_1
    int-to-long v2, v0

    .line 81
    rem-long v2, v5, v2

    .line 83
    long-to-int v0, v2

    .line 84
    invoke-direct {p0, v4, v0, v5, v6}, Lkotlinx/coroutines/channels/oo;->d1(Lkotlinx/coroutines/channels/l;IJ)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 90
    invoke-static {p0, v9, v10, v8, v7}, Lkotlinx/coroutines/channels/oo;->F(Lkotlinx/coroutines/channels/oo;JILjava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_5
    invoke-static {p0, v9, v10, v8, v7}, Lkotlinx/coroutines/channels/oo;->F(Lkotlinx/coroutines/channels/oo;JILjava/lang/Object;)V

    .line 97
    goto :goto_0

    nop
.end method

.method private final a()J
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->_1_l_I()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method private final a0(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 9
    return-void

    nop
.end method

.method private final a1(Ljava/lang/Object;Lkotlinx/coroutines/channels/l;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/channels/l;",
            "I)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/lI;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, Lkotlinx/coroutines/lI;

    .line 14
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-static {p1, p2, v2, v1, v2}, Lkotlinx/coroutines/channels/o0O;->lI1(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;ILjava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/selects/l;

    .line 23
    if-eqz v0, :cond_3

    .line 25
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Lkotlinx/coroutines/selects/OoOoO;

    .line 32
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/selects/OoOoO;->lIlI(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/selects/Il;

    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lkotlinx/coroutines/selects/Il;->_______:Lkotlinx/coroutines/selects/Il;

    .line 40
    if-ne p1, v0, :cond_1

    .line 42
    invoke-virtual {p2, p3}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 45
    :cond_1
    sget-object p2, Lkotlinx/coroutines/selects/Il;->l:Lkotlinx/coroutines/selects/Il;

    .line 47
    if-ne p1, p2, :cond_2

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_3
    instance-of p2, p1, Lkotlinx/coroutines/channels/oo$o0;

    .line 55
    if-eqz p2, :cond_4

    .line 57
    check-cast p1, Lkotlinx/coroutines/channels/oo$o0;

    .line 59
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/oo$o0;->oO()Lkotlinx/coroutines/lI;

    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-static {p1, p2, v2, v1, v2}, Lkotlinx/coroutines/channels/o0O;->lI1(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;ILjava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 72
    const-string p3, "Unexpected waiter: "

    .line 74
    invoke-static {p1, p3}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p2

    nop
.end method

.method private final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->_l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final c0(Lkotlinx/coroutines/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 3
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method private final synthetic c1(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    move-result-wide v4

    .line 19
    move-object v0, p1

    .line 20
    move-object v1, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    move-object p2, v1

    .line 30
    goto :goto_0
.end method

.method private final d0(Lkotlinx/coroutines/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->p()Ljava/lang/Throwable;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private final d1(Lkotlinx/coroutines/channels/l;IJ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/n1;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, p3, v1

    .line 19
    if-ltz v1, :cond_1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-direct {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/oo;->a1(Ljava/lang/Object;Lkotlinx/coroutines/channels/l;I)Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 37
    sget-object p3, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 39
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 55
    return p3

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/channels/oo;->e1(Lkotlinx/coroutines/channels/l;IJ)Z

    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method private final synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->closeHandler$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final e0(Lkotlinx/coroutines/selects/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method private final e1(Lkotlinx/coroutines/channels/l;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/n1;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    move-result-wide v4

    .line 19
    cmp-long v1, p3, v4

    .line 21
    if-gez v1, :cond_1

    .line 23
    new-instance v1, Lkotlinx/coroutines/channels/ll11;

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lkotlinx/coroutines/n1;

    .line 28
    invoke-direct {v1, v2}, Lkotlinx/coroutines/channels/ll11;-><init>(Lkotlinx/coroutines/n1;)V

    .line 31
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    return v3

    .line 38
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-direct {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/oo;->a1(Ljava/lang/Object;Lkotlinx/coroutines/channels/l;I)Z

    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 54
    sget-object p3, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 56
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 59
    return v3

    .line 60
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 70
    return v2

    .line 71
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 74
    move-result-object v1

    .line 75
    if-ne v0, v1, :cond_4

    .line 77
    return v2

    .line 78
    :cond_4
    if-nez v0, :cond_5

    .line 80
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 90
    return v3

    .line 91
    :cond_5
    sget-object v1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 93
    if-ne v0, v1, :cond_6

    .line 95
    return v3

    .line 96
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 99
    move-result-object v1

    .line 100
    if-eq v0, v1, :cond_a

    .line 102
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 105
    move-result-object v1

    .line 106
    if-eq v0, v1, :cond_a

    .line 108
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 111
    move-result-object v1

    .line 112
    if-ne v0, v1, :cond_7

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 118
    move-result-object v1

    .line 119
    if-ne v0, v1, :cond_8

    .line 121
    return v3

    .line 122
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0O0()Lkotlinx/coroutines/internal/___;

    .line 125
    move-result-object v1

    .line 126
    if-ne v0, v1, :cond_9

    .line 128
    goto :goto_0

    .line 129
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    const-string p2, "Unexpected cell state: "

    .line 133
    invoke-static {v0, p2}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :cond_a
    :goto_1
    return v3

    nop
.end method

.method private static final synthetic f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->_l0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final f0(Ljava/lang/Object;Lkotlinx/coroutines/selects/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/selects/l;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Lkotlinx/coroutines/selects/l;->getContext()Lkotlin/coroutines/l;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 12
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 19
    return-void

    nop
.end method

.method private final f1(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, 0xfffffffffffffffL

    .line 20
    and-long/2addr v1, v3

    .line 21
    cmp-long v1, p3, v1

    .line 23
    if-ltz v1, :cond_1

    .line 25
    if-nez p5, :cond_0

    .line 27
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 41
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move v2, p2

    .line 49
    move-wide v3, p3

    .line 50
    move-object v5, p5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 54
    if-ne v0, v1, :cond_1

    .line 56
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 69
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lIlI(I)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :goto_0
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/oo;->g1(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private final synthetic g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/channels/oo;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final g0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, p1, v3, v2, v3}, Lkotlinx/coroutines/internal/l1I1;->o0(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;ILjava/lang/Object;)Lkotlinx/coroutines/internal/_o;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 35
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 53
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 64
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne p1, v0, :cond_1

    .line 74
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 77
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    if-ne p1, p2, :cond_2

    .line 83
    return-object p1

    .line 84
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1
.end method

.method private final g1(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_1
    sget-object v1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 32
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lIlI(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_3

    .line 43
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_4

    .line 54
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 62
    move-result-object v1

    .line 63
    if-ne v0, v1, :cond_5

    .line 65
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 68
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 76
    move-result-object v1

    .line 77
    if-eq v0, v1, :cond_0

    .line 79
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0O0()Lkotlinx/coroutines/internal/___;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 89
    instance-of p3, v0, Lkotlinx/coroutines/channels/ll11;

    .line 91
    if-eqz p3, :cond_6

    .line 93
    check-cast v0, Lkotlinx/coroutines/channels/ll11;

    .line 95
    iget-object v0, v0, Lkotlinx/coroutines/channels/ll11;->o:Lkotlinx/coroutines/n1;

    .line 97
    :cond_6
    invoke-direct {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/oo;->a1(Ljava/lang/Object;Lkotlinx/coroutines/channels/l;I)Z

    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_7

    .line 103
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 110
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 113
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lIlI(I)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 125
    const/4 p4, 0x0

    .line 126
    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 129
    if-eqz p3, :cond_8

    .line 131
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 134
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_9
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 146
    move-result-wide v1

    .line 147
    const-wide v3, 0xfffffffffffffffL

    .line 152
    and-long/2addr v1, v3

    .line 153
    cmp-long v1, p3, v1

    .line 155
    if-gez v1, :cond_a

    .line 157
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 167
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 170
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_a
    if-nez p5, :cond_b

    .line 177
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_b
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 188
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_oo0()V

    .line 191
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 194
    move-result-object p1

    .line 195
    return-object p1

    nop
.end method

.method private static final synthetic h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->l_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final h0(Ljava/lang/Object;Lkotlinx/coroutines/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Lkotlinx/coroutines/lI;->getContext()Lkotlin/coroutines/l;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 18
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 29
    return-void

    nop
.end method

.method private final h1(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->l1I1(ILjava/lang/Object;)V

    .line 4
    if-eqz p7, :cond_0

    .line 6
    invoke-direct/range {p0 .. p7}, Lkotlinx/coroutines/channels/oo;->i1(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 9
    move-result p1

    .line 10
    move-object p2, p0

    .line 11
    return p1

    .line 12
    :cond_0
    move v0, p7

    .line 13
    move-object p7, p6

    .line 14
    move-wide p5, p4

    .line 15
    move-object p4, p3

    .line 16
    move-object p3, p0

    .line 17
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_4

    .line 24
    invoke-direct {p0, p5, p6}, Lkotlinx/coroutines/channels/oo;->_________(J)Z

    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 31
    sget-object v1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 33
    invoke-virtual {p1, p2, v3, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    return v2

    .line 40
    :cond_1
    move-object p3, p4

    .line 41
    move-wide p4, p5

    .line 42
    move-object p6, p7

    .line 43
    move p7, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez p7, :cond_3

    .line 47
    const/4 p1, 0x3

    .line 48
    return p1

    .line 49
    :cond_3
    invoke-virtual {p1, p2, v3, p7}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    const/4 p1, 0x2

    .line 56
    return p1

    .line 57
    :cond_4
    instance-of v3, v1, Lkotlinx/coroutines/n1;

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 64
    invoke-direct {p0, v1, p4}, Lkotlinx/coroutines/channels/oo;->Z0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_5

    .line 70
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->i0()V

    .line 80
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/l;->ll1(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p4

    .line 90
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 93
    move-result-object p5

    .line 94
    if-eq p4, p5, :cond_6

    .line 96
    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 99
    :cond_6
    const/4 p1, 0x5

    .line 100
    return p1

    .line 101
    :goto_0
    invoke-direct/range {p0 .. p7}, Lkotlinx/coroutines/channels/oo;->i1(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 104
    move-result p1

    .line 105
    return p1

    nop
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final i1(Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 10
    invoke-direct {p0, p4, p5}, Lkotlinx/coroutines/channels/oo;->_________(J)Z

    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-nez p7, :cond_1

    .line 19
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 21
    invoke-virtual {p1, p2, v4, v0}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    return v3

    .line 28
    :cond_1
    if-eqz p7, :cond_2

    .line 30
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, p2, v4, v0}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 43
    return v1

    .line 44
    :cond_2
    if-nez p6, :cond_3

    .line 46
    const/4 p1, 0x3

    .line 47
    return p1

    .line 48
    :cond_3
    invoke-virtual {p1, p2, v4, p6}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    const/4 p1, 0x2

    .line 55
    return p1

    .line 56
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 59
    move-result-object v4

    .line 60
    if-ne v0, v4, :cond_5

    .line 62
    sget-object v1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 64
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 70
    return v3

    .line 71
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x5

    .line 76
    if-ne v0, p4, :cond_6

    .line 78
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 81
    return p5

    .line 82
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 85
    move-result-object p4

    .line 86
    if-ne v0, p4, :cond_7

    .line 88
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 91
    return p5

    .line 92
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 95
    move-result-object p4

    .line 96
    if-ne v0, p4, :cond_8

    .line 98
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 101
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_l0o()V

    .line 104
    return v1

    .line 105
    :cond_8
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 108
    instance-of p4, v0, Lkotlinx/coroutines/channels/ll11;

    .line 110
    if-eqz p4, :cond_9

    .line 112
    check-cast v0, Lkotlinx/coroutines/channels/ll11;

    .line 114
    iget-object v0, v0, Lkotlinx/coroutines/channels/ll11;->o:Lkotlinx/coroutines/n1;

    .line 116
    :cond_9
    invoke-direct {p0, v0, p3}, Lkotlinx/coroutines/channels/oo;->Z0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_a

    .line 122
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->I1l1(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->i0()V

    .line 132
    return v2

    .line 133
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/l;->ll1(ILjava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 144
    move-result-object p4

    .line 145
    if-eq p3, p4, :cond_b

    .line 147
    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 150
    :cond_b
    return p5
.end method

.method public static synthetic j()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final j1(J)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    cmp-long v1, v3, p1

    .line 11
    if-ltz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    move-object v2, p0

    .line 19
    move-wide v5, p1

    .line 20
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    :goto_1
    return-void

    .line 27
    :cond_1
    move-wide p1, v5

    .line 28
    goto :goto_0
.end method

.method public static synthetic k()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private static final k0(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;Ljava/lang/Object;)Llj/Il;
    .locals 1

    .line 1
    new-instance p2, Lbp/d;

    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {p2, p3, p0, p1, v0}, Lbp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    return-object p2

    nop
.end method

.method private final k1(J)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    const-wide v1, 0xfffffffffffffffL

    .line 14
    and-long/2addr v1, v3

    .line 15
    cmp-long v5, v1, p1

    .line 17
    if-ltz v5, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v5, 0x3c

    .line 22
    shr-long v5, v3, v5

    .line 24
    long-to-int v5, v5

    .line 25
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/channels/o0O;->O(JI)J

    .line 28
    move-result-wide v5

    .line 29
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    move-result-object v1

    .line 33
    move-object v2, p0

    .line 34
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    :goto_0
    return-void
.end method

.method private static final l0(Ljava/lang/Object;Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object p3

    .line 5
    if-eq p0, p3, :cond_0

    .line 7
    iget-object p1, p1, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 9
    invoke-interface {p2}, Lkotlinx/coroutines/selects/l;->getContext()Lkotlin/coroutines/l;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p0, p2}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 16
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    return-object p0
.end method

.method public static final synthetic l1I1(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic lI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/oo;->d0(Lkotlinx/coroutines/lI;)V

    .line 4
    return-void
.end method

.method public static final synthetic lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->m0(Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 4
    return-void
.end method

.method public static final synthetic lIlIl(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->s0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic ll(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/oo;->c0(Lkotlinx/coroutines/lI;)V

    .line 4
    return-void
.end method

.method public static final synthetic ll11(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic llIl(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlinx/coroutines/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->h0(Ljava/lang/Object;Lkotlinx/coroutines/lI;)V

    .line 4
    return-void
.end method

.method public static synthetic m()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final m0(Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/n1;",
            "Lkotlinx/coroutines/channels/l;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->j0()V

    .line 4
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/n1;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 7
    return-void

    nop
.end method

.method private static synthetic n()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final n0(Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/n1;",
            "Lkotlinx/coroutines/channels/l;",
            "I)V"
        }
    .end annotation

    .line 1
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 3
    add-int/2addr p3, v0

    .line 4
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/n1;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 7
    return-void

    nop
.end method

.method public static synthetic o(Ljava/lang/Object;Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/channels/oo;->l0(Ljava/lang/Object;Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic o0(Llj/OoOoO;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/channels/oo;->_______(Llj/OoOoO;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static final synthetic o0O(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;)Lsj/o00;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/oo;->________(Llj/OoOoO;)Lsj/o00;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static final synthetic oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static final synthetic oOoOo(Lkotlinx/coroutines/channels/oo;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->Z(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 4
    return-void
.end method

.method private final o_(Lkotlinx/coroutines/channels/l;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "J)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/internal/lI;->o0(Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-eqz p1, :cond_6

    .line 10
    sget v3, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 12
    sub-int/2addr v3, v1

    .line 13
    :goto_1
    if-ge v2, v3, :cond_5

    .line 15
    iget-wide v4, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 17
    sget v6, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 19
    int-to-long v6, v6

    .line 20
    mul-long/2addr v4, v6

    .line 21
    int-to-long v6, v3

    .line 22
    add-long/2addr v4, v6

    .line 23
    cmp-long v4, v4, p2

    .line 25
    if-ltz v4, :cond_6

    .line 27
    :cond_0
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_3

    .line 33
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 36
    move-result-object v5

    .line 37
    if-ne v4, v5, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    instance-of v5, v4, Lkotlinx/coroutines/channels/ll11;

    .line 42
    if-eqz v5, :cond_2

    .line 44
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p1, v3, v4, v5}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    check-cast v4, Lkotlinx/coroutines/channels/ll11;

    .line 56
    iget-object v4, v4, Lkotlinx/coroutines/channels/ll11;->o:Lkotlinx/coroutines/n1;

    .line 58
    invoke-static {v0, v4}, Lkotlinx/coroutines/internal/lI;->o0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    instance-of v5, v4, Lkotlinx/coroutines/n1;

    .line 68
    if-eqz v5, :cond_4

    .line 70
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1, v3, v4, v5}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 80
    invoke-static {v0, v4}, Lkotlinx/coroutines/internal/lI;->o0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1, v3, v4, v5}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 98
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 101
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    if-eqz v0, :cond_8

    .line 113
    instance-of p1, v0, Ljava/util/ArrayList;

    .line 115
    if-nez p1, :cond_7

    .line 117
    check-cast v0, Lkotlinx/coroutines/n1;

    .line 119
    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/oo;->D0(Lkotlinx/coroutines/n1;)V

    .line 122
    return-void

    .line 123
    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>"

    .line 125
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    check-cast v0, Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result p1

    .line 134
    sub-int/2addr p1, v1

    .line 135
    :goto_4
    if-ge v2, p1, :cond_8

    .line 137
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lkotlinx/coroutines/n1;

    .line 143
    invoke-direct {p0, p2}, Lkotlinx/coroutines/channels/oo;->D0(Lkotlinx/coroutines/n1;)V

    .line 146
    add-int/lit8 p1, p1, -0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    return-void

    nop
.end method

.method public static final synthetic oo(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;Ljava/lang/Object;)Llj/Il;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->_____(Llj/OoOoO;Ljava/lang/Object;)Llj/Il;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lkotlinx/coroutines/channels/oo;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->p()Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final p()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lkotlinx/coroutines/channels/II;

    .line 9
    const-string v1, "Channel was closed"

    .line 11
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/II;-><init>(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-object v0
.end method

.method private final p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object p1

    .line 5
    if-eq p2, p1, :cond_0

    .line 7
    return-object p2

    .line 8
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->p()Ljava/lang/Throwable;

    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method private final synthetic q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->receiveSegment$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object p1

    .line 5
    if-ne p2, p1, :cond_0

    .line 7
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 20
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private static final synthetic r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->_o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object p1

    .line 5
    if-ne p2, p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->p()Ljava/lang/Throwable;

    .line 18
    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_1
    return-object p2
.end method

.method private final synthetic s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/channels/oo;->receivers$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final s0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object p1

    .line 5
    if-eq p2, p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method private static final synthetic t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->__________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic t0(Lkotlinx/coroutines/channels/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/oo;",
            "Lkotlin/coroutines/o0O<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_6

    .line 17
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 24
    move-result-wide v5

    .line 25
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 27
    int-to-long v2, v1

    .line 28
    div-long v2, v5, v2

    .line 30
    int-to-long v7, v1

    .line 31
    rem-long v7, v5, v7

    .line 33
    long-to-int v4, v7

    .line 34
    iget-wide v7, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 36
    cmp-long v1, v7, v2

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v0

    .line 50
    :goto_1
    const/4 v7, 0x0

    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 59
    move-result-object v0

    .line 60
    if-eq p0, v0, :cond_5

    .line 62
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 65
    move-result-object v0

    .line 66
    if-ne p0, v0, :cond_3

    .line 68
    invoke-virtual {v2}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 71
    move-result-wide v0

    .line 72
    cmp-long p0, v5, v0

    .line 74
    if-gez p0, :cond_2

    .line 76
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 79
    :cond_2
    move-object p0, v2

    .line 80
    move-object v0, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 85
    move-result-object v0

    .line 86
    if-ne p0, v0, :cond_4

    .line 88
    move-object v7, p1

    .line 89
    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/channels/oo;->z0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 97
    return-object p0

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    const-string p1, "unexpected"

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0

    .line 106
    :cond_6
    move-object v2, p0

    .line 107
    invoke-direct {v2}, Lkotlinx/coroutines/channels/oo;->p()Ljava/lang/Throwable;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlinx/coroutines/internal/__;->O00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 114
    move-result-object p0

    .line 115
    throw p0

    nop
.end method

.method public static synthetic u0(Lkotlinx/coroutines/channels/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/OoOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/oo$l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/oo$l;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/oo$l;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/oo$l;->________:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/oo$l;

    .line 23
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/oo$l;-><init>(Lkotlinx/coroutines/channels/oo;Lkotlin/coroutines/o0O;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lkotlinx/coroutines/channels/oo$l;->l:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lkotlinx/coroutines/channels/oo$l;->________:I

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 45
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 71
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 79
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 95
    move-result-wide v4

    .line 96
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 98
    int-to-long v7, v1

    .line 99
    div-long v7, v4, v7

    .line 101
    int-to-long v9, v1

    .line 102
    rem-long v9, v4, v9

    .line 104
    long-to-int v3, v9

    .line 105
    iget-wide v9, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 107
    cmp-long v1, v9, v7

    .line 109
    if-eqz v1, :cond_5

    .line 111
    invoke-static {p0, v7, v8, p1}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v8, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v8, p1

    .line 121
    :goto_3
    const/4 v12, 0x0

    .line 122
    move-object v7, p0

    .line 123
    move v9, v3

    .line 124
    move-wide v10, v4

    .line 125
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    move-object v1, v7

    .line 130
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 133
    move-result-object p1

    .line 134
    if-eq p0, p1, :cond_a

    .line 136
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 139
    move-result-object p1

    .line 140
    if-ne p0, p1, :cond_7

    .line 142
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 145
    move-result-wide p0

    .line 146
    cmp-long p0, v4, p0

    .line 148
    if-gez p0, :cond_6

    .line 150
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 153
    :cond_6
    move-object p0, v1

    .line 154
    move-object p1, v8

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 159
    move-result-object p1

    .line 160
    if-ne p0, p1, :cond_9

    .line 162
    iput v2, v6, Lkotlinx/coroutines/channels/oo$l;->________:I

    .line 164
    move-object v2, v8

    .line 165
    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/channels/oo;->v0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_8

    .line 171
    return-object v0

    .line 172
    :cond_8
    return-object p0

    .line 173
    :cond_9
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 176
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 178
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    const-string p1, "unexpected"

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p0
.end method

.method private final v0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/OoOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lkotlinx/coroutines/channels/oo$I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/oo$I;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/oo$I;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/oo$I;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/oo$I;

    .line 22
    invoke-direct {v0, p0, p5}, Lkotlinx/coroutines/channels/oo$I;-><init>(Lkotlinx/coroutines/channels/oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lkotlinx/coroutines/channels/oo$I;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/oo$I;->l_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/channels/oo$I;->_______:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/channels/oo$I;->l:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/channels/oo;

    .line 46
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    move-object v2, p0

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    iput-object p0, v0, Lkotlinx/coroutines/channels/oo$I;->l:Ljava/lang/Object;

    .line 65
    iput-object p1, v0, Lkotlinx/coroutines/channels/oo$I;->_______:Ljava/lang/Object;

    .line 67
    iput p2, v0, Lkotlinx/coroutines/channels/oo$I;->________:I

    .line 69
    iput-wide p3, v0, Lkotlinx/coroutines/channels/oo$I;->_________:J

    .line 71
    iput v3, v0, Lkotlinx/coroutines/channels/oo$I;->l_:I

    .line 73
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 76
    move-result-object p5

    .line 77
    invoke-static {p5}, Lkotlinx/coroutines/l1;->O(Lkotlin/coroutines/o0O;)Lkotlinx/coroutines/Il;

    .line 80
    move-result-object p5

    .line 81
    :try_start_0
    new-instance v7, Lkotlinx/coroutines/channels/llIl;

    .line 83
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlinx.coroutines.channels.ChannelResult<E of kotlinx.coroutines.channels.BufferedChannel>>"

    .line 85
    invoke-static {p5, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {v7, p5}, Lkotlinx/coroutines/channels/llIl;-><init>(Lkotlinx/coroutines/Il;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    move-object v2, p0

    .line 92
    move-object v3, p1

    .line 93
    move v4, p2

    .line 94
    move-wide v5, p3

    .line 95
    :try_start_1
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 102
    move-result-object p2

    .line 103
    if-ne p1, p2, :cond_3

    .line 105
    invoke-static {p0, v7, v3, v4}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 108
    goto/16 :goto_7

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :goto_1
    move-object p1, v0

    .line 112
    goto/16 :goto_9

    .line 114
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 117
    move-result-object p2

    .line 118
    const/4 p3, 0x0

    .line 119
    if-ne p1, p2, :cond_d

    .line 121
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 124
    move-result-wide p1

    .line 125
    cmp-long p1, v5, p1

    .line 127
    if-gez p1, :cond_4

    .line 129
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 132
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 142
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 148
    invoke-static {p0, p5}, Lkotlinx/coroutines/channels/oo;->ll(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/lI;)V

    .line 151
    goto/16 :goto_7

    .line 153
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 160
    move-result-wide v5

    .line 161
    sget p2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 163
    int-to-long v3, p2

    .line 164
    div-long v3, v5, v3

    .line 166
    int-to-long v8, p2

    .line 167
    rem-long v8, v5, v8

    .line 169
    long-to-int p2, v8

    .line 170
    iget-wide v8, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 172
    cmp-long p4, v8, v3

    .line 174
    if-eqz p4, :cond_7

    .line 176
    invoke-static {p0, v3, v4, p1}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 179
    move-result-object p4

    .line 180
    if-nez p4, :cond_6

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object v3, p4

    .line 184
    :goto_3
    move v4, p2

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v3, p1

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    move-object p4, v3

    .line 193
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 196
    move-result-object p2

    .line 197
    if-ne p1, p2, :cond_8

    .line 199
    invoke-static {p0, v7, p4, v4}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 206
    move-result-object p2

    .line 207
    if-ne p1, p2, :cond_a

    .line 209
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 212
    move-result-wide p1

    .line 213
    cmp-long p1, v5, p1

    .line 215
    if-gez p1, :cond_9

    .line 217
    invoke-virtual {p4}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 220
    :cond_9
    move-object p1, p4

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 225
    move-result-object p2

    .line 226
    if-eq p1, p2, :cond_c

    .line 228
    invoke-virtual {p4}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 231
    sget-object p2, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 233
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 240
    move-result-object p1

    .line 241
    iget-object p2, v2, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 243
    if-eqz p2, :cond_b

    .line 245
    invoke-static {p0, p2}, Lkotlinx/coroutines/channels/oo;->o0O(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;)Lsj/o00;

    .line 248
    move-result-object p3

    .line 249
    :cond_b
    :goto_5
    check-cast p3, Llj/Il;

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    const-string p2, "unexpected"

    .line 256
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    throw p1

    .line 260
    :cond_d
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 263
    sget-object p2, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 265
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 272
    move-result-object p1

    .line 273
    iget-object p2, v2, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 275
    if-eqz p2, :cond_b

    .line 277
    invoke-static {p0, p2}, Lkotlinx/coroutines/channels/oo;->o0O(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;)Lsj/o00;

    .line 280
    move-result-object p3

    .line 281
    goto :goto_5

    .line 282
    :goto_6
    invoke-virtual {p5, p1, p3}, Lkotlinx/coroutines/Il;->___(Ljava/lang/Object;Llj/Il;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :goto_7
    invoke-virtual {p5}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 288
    move-result-object p5

    .line 289
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 292
    move-result-object p1

    .line 293
    if-ne p5, p1, :cond_e

    .line 295
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 298
    :cond_e
    if-ne p5, v1, :cond_f

    .line 300
    return-object v1

    .line 301
    :cond_f
    :goto_8
    check-cast p5, Lkotlinx/coroutines/channels/OoOoO;

    .line 303
    invoke-virtual {p5}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object v2, p0

    .line 310
    goto/16 :goto_1

    .line 312
    :goto_9
    invoke-virtual {p5}, Lkotlinx/coroutines/Il;->_______()V

    .line 315
    throw p1

    nop
.end method

.method private final synthetic w()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo;->sendSegment$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final w0(Ljava/lang/Object;Llj/OoOoO;Llj/Il;Llj/o;Llj/Il;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Llj/Il;",
            "Llj/o;",
            "Llj/Il;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 29
    move-result-wide v5

    .line 30
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 32
    int-to-long v2, v1

    .line 33
    div-long v2, v5, v2

    .line 35
    int-to-long v7, v1

    .line 36
    rem-long v7, v5, v7

    .line 38
    long-to-int v4, v7

    .line 39
    iget-wide v7, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 41
    cmp-long v1, v7, v2

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v1

    .line 53
    :goto_1
    move-object v2, p0

    .line 54
    move-object v7, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v3, v0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    move-object v0, v3

    .line 63
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 66
    move-result-object v1

    .line 67
    if-ne p1, v1, :cond_5

    .line 69
    instance-of p1, v7, Lkotlinx/coroutines/n1;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    move-object p1, v7

    .line 74
    check-cast p1, Lkotlinx/coroutines/n1;

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    :goto_3
    if-eqz p1, :cond_4

    .line 80
    invoke-static {p0, p1, v0, v4}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 83
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p3, v0, p1, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 99
    move-result-object v1

    .line 100
    if-ne p1, v1, :cond_7

    .line 102
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 105
    move-result-wide v3

    .line 106
    cmp-long p1, v5, v3

    .line 108
    if-gez p1, :cond_6

    .line 110
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 113
    :cond_6
    move-object p1, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 118
    move-result-object p3

    .line 119
    if-ne p1, p3, :cond_8

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p5, v0, p1, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 137
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    return-object p1

    nop
.end method

.method private static final synthetic x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic x0(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Llj/OoOoO;Llj/Il;Llj/o;Llj/Il;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    if-nez p7, :cond_a

    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 5
    if-eqz p6, :cond_0

    .line 7
    sget-object p5, Lkotlinx/coroutines/channels/oo$ll;->l:Lkotlinx/coroutines/channels/oo$ll;

    .line 9
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object p6

    .line 13
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p6

    .line 17
    check-cast p6, Lkotlinx/coroutines/channels/l;

    .line 19
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 22
    move-result p7

    .line 23
    if-eqz p7, :cond_1

    .line 25
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33
    move-result-object p7

    .line 34
    invoke-virtual {p7, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 37
    move-result-wide v3

    .line 38
    sget p7, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 40
    int-to-long v0, p7

    .line 41
    div-long v0, v3, v0

    .line 43
    int-to-long v5, p7

    .line 44
    rem-long v5, v3, v5

    .line 46
    long-to-int v2, v5

    .line 47
    iget-wide v5, p6, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 49
    cmp-long p7, v5, v0

    .line 51
    if-eqz p7, :cond_3

    .line 53
    invoke-static {p0, v0, v1, p6}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 56
    move-result-object p7

    .line 57
    if-nez p7, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, p7

    .line 61
    :goto_1
    move-object v0, p0

    .line 62
    move-object v5, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v1, p6

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    move-object p6, v1

    .line 71
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 74
    move-result-object p1

    .line 75
    if-ne p0, p1, :cond_6

    .line 77
    instance-of p0, v5, Lkotlinx/coroutines/n1;

    .line 79
    if-eqz p0, :cond_4

    .line 81
    move-object p1, v5

    .line 82
    check-cast p1, Lkotlinx/coroutines/n1;

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :goto_3
    if-eqz p1, :cond_5

    .line 88
    invoke-static {v0, p1, p6, v2}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 91
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p3, p6, p0, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 107
    move-result-object p1

    .line 108
    if-ne p0, p1, :cond_8

    .line 110
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 113
    move-result-wide p0

    .line 114
    cmp-long p0, v3, p0

    .line 116
    if-gez p0, :cond_7

    .line 118
    invoke-virtual {p6}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 121
    :cond_7
    move-object p0, v0

    .line 122
    move-object p1, v5

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 127
    move-result-object p1

    .line 128
    if-ne p0, p1, :cond_9

    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p5, p6, p0, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_9
    invoke-virtual {p6}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 146
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 153
    const-string p1, "Super calls with default arguments not supported in this target, function: receiveImpl"

    .line 155
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p0
.end method

.method private final synthetic y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/channels/oo;->sendersAndCloseStatus$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final y0(Lkotlinx/coroutines/channels/l;IJLkotlinx/coroutines/n1;Llj/OoOoO;Llj/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ",
            "Lkotlinx/coroutines/n1;",
            "Llj/OoOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v5, p5

    .line 6
    move-wide p4, p3

    .line 7
    move p3, p2

    .line 8
    move-object p2, p1

    .line 9
    move-object p1, p0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    invoke-static {p0, v5, p2, p3}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 23
    move-result-object p3

    .line 24
    if-ne v0, p3, :cond_b

    .line 26
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 29
    move-result-wide v0

    .line 30
    cmp-long p3, p4, v0

    .line 32
    if-gez p3, :cond_1

    .line 34
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 37
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lkotlinx/coroutines/channels/l;

    .line 47
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 53
    invoke-interface {p7}, Llj/o;->invoke()Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 64
    move-result-wide v3

    .line 65
    sget p3, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 67
    int-to-long p4, p3

    .line 68
    div-long p4, v3, p4

    .line 70
    int-to-long v0, p3

    .line 71
    rem-long v0, v3, v0

    .line 73
    long-to-int v2, v0

    .line 74
    iget-wide v0, p2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 76
    cmp-long p3, v0, p4

    .line 78
    if-eqz p3, :cond_4

    .line 80
    invoke-static {p0, p4, p5, p2}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 83
    move-result-object p3

    .line 84
    if-nez p3, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v1, p3

    .line 88
    :goto_1
    move-object v0, p1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v1, p2

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    move-object p3, v0

    .line 97
    move-object p2, v1

    .line 98
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 101
    move-result-object p4

    .line 102
    if-ne p1, p4, :cond_7

    .line 104
    if-eqz v5, :cond_5

    .line 106
    move-object p5, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const/4 p5, 0x0

    .line 109
    :goto_3
    if-eqz p5, :cond_6

    .line 111
    invoke-static {p0, p5, p2, v2}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 114
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 116
    return-void

    .line 117
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 120
    move-result-object p4

    .line 121
    if-ne p1, p4, :cond_9

    .line 123
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 126
    move-result-wide p4

    .line 127
    cmp-long p1, v3, p4

    .line 129
    if-gez p1, :cond_8

    .line 131
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 134
    :cond_8
    move-object p1, p3

    .line 135
    goto :goto_0

    .line 136
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 139
    move-result-object p4

    .line 140
    if-eq p1, p4, :cond_a

    .line 142
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 145
    invoke-interface {p6, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    return-void

    .line 149
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    const-string p2, "unexpected"

    .line 153
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p1

    .line 157
    :cond_b
    move-object p3, p1

    .line 158
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 161
    invoke-interface {p6, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    return-void
.end method

.method private static final synthetic z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/oo;->_________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final z0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/l1;->O(Lkotlin/coroutines/o0O;)Lkotlinx/coroutines/Il;

    .line 8
    move-result-object v6

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    :try_start_0
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    invoke-static {p0, v6, v2, v3}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 26
    goto/16 :goto_4

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x0

    .line 37
    if-ne p1, p2, :cond_b

    .line 39
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 42
    move-result-wide p1

    .line 43
    cmp-long p1, v4, p1

    .line 45
    if-gez p1, :cond_1

    .line 47
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 50
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 60
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 66
    invoke-static {p0, v6}, Lkotlinx/coroutines/channels/oo;->lI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/lI;)V

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 78
    move-result-wide v4

    .line 79
    sget p2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 81
    int-to-long v2, p2

    .line 82
    div-long v2, v4, v2

    .line 84
    int-to-long v7, p2

    .line 85
    rem-long v7, v4, v7

    .line 87
    long-to-int p2, v7

    .line 88
    iget-wide v7, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 90
    cmp-long p4, v7, v2

    .line 92
    if-eqz p4, :cond_4

    .line 94
    invoke-static {p0, v2, v3, p1}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 97
    move-result-object p4

    .line 98
    if-nez p4, :cond_3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v2, p4

    .line 102
    :goto_1
    move v3, p2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v2, p1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    move-object p4, v2

    .line 111
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 114
    move-result-object p2

    .line 115
    if-ne p1, p2, :cond_6

    .line 117
    if-eqz v6, :cond_5

    .line 119
    move-object p3, v6

    .line 120
    :cond_5
    if-eqz p3, :cond_c

    .line 122
    invoke-static {p0, p3, p4, v3}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 129
    move-result-object p2

    .line 130
    if-ne p1, p2, :cond_8

    .line 132
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 135
    move-result-wide p1

    .line 136
    cmp-long p1, v4, p1

    .line 138
    if-gez p1, :cond_7

    .line 140
    invoke-virtual {p4}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 143
    :cond_7
    move-object p1, p4

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 148
    move-result-object p2

    .line 149
    if-eq p1, p2, :cond_a

    .line 151
    invoke-virtual {p4}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 154
    iget-object p2, v1, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 156
    if-eqz p2, :cond_9

    .line 158
    invoke-static {p0, p2}, Lkotlinx/coroutines/channels/oo;->Oo(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;)Lsj/o00;

    .line 161
    move-result-object p3

    .line 162
    :cond_9
    :goto_3
    check-cast p3, Llj/Il;

    .line 164
    invoke-virtual {v6, p1, p3}, Lkotlinx/coroutines/Il;->___(Ljava/lang/Object;Llj/Il;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    const-string p2, "unexpected"

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1

    .line 176
    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 179
    iget-object p2, v1, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 181
    if-eqz p2, :cond_9

    .line 183
    invoke-static {p0, p2}, Lkotlinx/coroutines/channels/oo;->Oo(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;)Lsj/o00;

    .line 186
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_3

    .line 188
    :cond_c
    :goto_4
    invoke-virtual {v6}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 195
    move-result-object p2

    .line 196
    if-ne p1, p2, :cond_d

    .line 198
    invoke-static {p5}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 201
    :cond_d
    return-object p1

    .line 202
    :goto_5
    invoke-virtual {v6}, Lkotlinx/coroutines/Il;->_______()V

    .line 205
    throw p1

    nop
.end method


# virtual methods
.method public final A()J
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xfffffffffffffffL

    .line 14
    and-long/2addr v0, v2

    .line 15
    return-wide v0

    nop
.end method

.method public B0(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0xfffffffffffffffL

    .line 24
    and-long v9, v1, v3

    .line 26
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 29
    move-result v12

    .line 30
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 32
    int-to-long v2, v1

    .line 33
    div-long v2, v9, v2

    .line 35
    int-to-long v4, v1

    .line 36
    rem-long v4, v9, v4

    .line 38
    long-to-int v7, v4

    .line 39
    iget-wide v4, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 41
    cmp-long v1, v4, v2

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    if-eqz v12, :cond_0

    .line 53
    invoke-direct {p0, p2, p1}, Lkotlinx/coroutines/channels/oo;->f0(Ljava/lang/Object;Lkotlinx/coroutines/selects/l;)V

    .line 56
    return-void

    .line 57
    :cond_1
    move-object v6, v1

    .line 58
    :goto_1
    move-object v5, p0

    .line 59
    move-object v11, p1

    .line 60
    move-object v8, p2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v6, v0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    invoke-static/range {v5 .. v12}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 67
    move-result p1

    .line 68
    move-object v0, v6

    .line 69
    if-eqz p1, :cond_c

    .line 71
    const/4 p2, 0x1

    .line 72
    if-eq p1, p2, :cond_b

    .line 74
    const/4 p2, 0x2

    .line 75
    if-eq p1, p2, :cond_7

    .line 77
    const/4 p2, 0x3

    .line 78
    if-eq p1, p2, :cond_6

    .line 80
    const/4 p2, 0x4

    .line 81
    if-eq p1, p2, :cond_4

    .line 83
    const/4 p2, 0x5

    .line 84
    if-eq p1, p2, :cond_3

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 90
    :goto_3
    move-object p2, v8

    .line 91
    move-object p1, v11

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 96
    move-result-wide p1

    .line 97
    cmp-long p1, v9, p1

    .line 99
    if-gez p1, :cond_5

    .line 101
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 104
    :cond_5
    invoke-direct {p0, v8, v11}, Lkotlinx/coroutines/channels/oo;->f0(Ljava/lang/Object;Lkotlinx/coroutines/selects/l;)V

    .line 107
    return-void

    .line 108
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    const-string p2, "unexpected"

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    :cond_7
    if-eqz v12, :cond_8

    .line 118
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 121
    invoke-direct {p0, v8, v11}, Lkotlinx/coroutines/channels/oo;->f0(Ljava/lang/Object;Lkotlinx/coroutines/selects/l;)V

    .line 124
    return-void

    .line 125
    :cond_8
    instance-of p1, v11, Lkotlinx/coroutines/n1;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    move-object p1, v11

    .line 130
    check-cast p1, Lkotlinx/coroutines/n1;

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    const/4 p1, 0x0

    .line 134
    :goto_4
    if-eqz p1, :cond_a

    .line 136
    invoke-static {p0, p1, v0, v7}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 139
    :cond_a
    return-void

    .line 140
    :cond_b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    invoke-interface {v11, p1}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 145
    return-void

    .line 146
    :cond_c
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 149
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 151
    invoke-interface {v11, p1}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 154
    return-void
.end method

.method public final D()Z
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, v3

    .line 21
    const/4 v2, 0x0

    .line 22
    if-gtz v1, :cond_1

    .line 24
    return v2

    .line 25
    :cond_1
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 27
    int-to-long v5, v1

    .line 28
    div-long v5, v3, v5

    .line 30
    iget-wide v7, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 32
    cmp-long v7, v7, v5

    .line 34
    if-eqz v7, :cond_2

    .line 36
    invoke-direct {p0, v5, v6, v0}, Lkotlinx/coroutines/channels/oo;->_11l(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 52
    iget-wide v0, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 54
    cmp-long v0, v0, v5

    .line 56
    if-gez v0, :cond_0

    .line 58
    return v2

    .line 59
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 62
    int-to-long v1, v1

    .line 63
    rem-long v1, v3, v1

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-direct {p0, v0, v1, v3, v4}, Lkotlinx/coroutines/channels/oo;->H(Lkotlinx/coroutines/channels/l;IJ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 77
    move-result-object v1

    .line 78
    const-wide/16 v5, 0x1

    .line 80
    add-long/2addr v5, v3

    .line 81
    move-object v2, p0

    .line 82
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 85
    goto :goto_0

    nop
.end method

.method public H0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->I0(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public II()Lkotlinx/coroutines/selects/o0o0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/oOoO;

    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/oo$Oo0;->l:Lkotlinx/coroutines/channels/oo$Oo0;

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
    sget-object v3, Lkotlinx/coroutines/channels/oo$o00;->l:Lkotlinx/coroutines/channels/oo$o00;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llj/Il;

    .line 30
    iget-object v3, p0, Lkotlinx/coroutines/channels/oo;->________:Llj/Il;

    .line 32
    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/selects/oOoO;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;)V

    .line 35
    return-object v0

    nop
.end method

.method public II1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/OoOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/oo;->u0(Lkotlinx/coroutines/channels/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public Il1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/Oo0;->oO(Lkotlinx/coroutines/channels/o0o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public O0O0O(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/oo;->_o(Ljava/lang/Throwable;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public O0oo()Lkotlinx/coroutines/selects/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/oo00;

    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/oo$O0O0O;->l:Lkotlinx/coroutines/channels/oo$O0O0O;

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
    sget-object v3, Lkotlinx/coroutines/channels/oo$OoOoO;->l:Lkotlinx/coroutines/channels/oo$OoOoO;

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
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/selects/oo00;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;ILkotlin/jvm/internal/ll1;)V

    .line 40
    return-object v0
.end method

.method public final OO(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/oo;->__________(Ljava/lang/Throwable;)Z

    .line 4
    return-void
.end method

.method public OoOoO()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/channels/oo;->N(J)Z

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public X0()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/channels/oo;->W0(J)Z

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public final Y0()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "S="

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, ",R="

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, ",B="

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    const-string v2, ",B\'="

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, ",C="

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 72
    move-result-wide v2

    .line 73
    const/16 v4, 0x3c

    .line 75
    shr-long/2addr v2, v4

    .line 76
    long-to-int v2, v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const/16 v2, 0x2c

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 99
    move-result-wide v5

    .line 100
    shr-long v3, v5, v4

    .line 102
    long-to-int v1, v3

    .line 103
    const/4 v3, 0x3

    .line 104
    const/4 v4, 0x2

    .line 105
    const/4 v5, 0x1

    .line 106
    if-eq v1, v5, :cond_2

    .line 108
    if-eq v1, v4, :cond_1

    .line 110
    if-eq v1, v3, :cond_0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string v1, "CANCELLED,"

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string v1, "CLOSED,"

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v1, "CANCELLATION_STARTED,"

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    const-string v6, "SEND_SEGM="

    .line 134
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const-string v6, ",RCV_SEGM="

    .line 154
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->R()Z

    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_3

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    const-string v6, ",EB_SEGM="

    .line 189
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    :cond_3
    const-string v1, "  "

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    new-array v1, v3, [Lkotlinx/coroutines/channels/l;

    .line 221
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    const/4 v6, 0x0

    .line 230
    aput-object v3, v1, v6

    .line 232
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    aput-object v3, v1, v5

    .line 242
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    aput-object v3, v1, v4

    .line 252
    invoke-static {v1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v1

    .line 267
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_5

    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    move-object v5, v4

    .line 278
    check-cast v5, Lkotlinx/coroutines/channels/l;

    .line 280
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0o0()Lkotlinx/coroutines/channels/l;

    .line 283
    move-result-object v7

    .line 284
    if-eq v5, v7, :cond_4

    .line 286
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    goto :goto_1

    .line 290
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_13

    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_6

    .line 310
    goto :goto_2

    .line 311
    :cond_6
    move-object v4, v3

    .line 312
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 314
    iget-wide v4, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 316
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v7

    .line 320
    move-object v8, v7

    .line 321
    check-cast v8, Lkotlinx/coroutines/channels/l;

    .line 323
    iget-wide v8, v8, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 325
    cmp-long v10, v4, v8

    .line 327
    if-lez v10, :cond_8

    .line 329
    move-object v3, v7

    .line 330
    move-wide v4, v8

    .line 331
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_7

    .line 337
    :goto_2
    check-cast v3, Lkotlinx/coroutines/channels/l;

    .line 339
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    invoke-static {v3}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    const-string v4, "=["

    .line 353
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/I1I1I;->O00()Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_a

    .line 362
    const-string v4, "*"

    .line 364
    goto :goto_3

    .line 365
    :cond_a
    const-string v4, ""

    .line 367
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    iget-wide v4, v3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 372
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    const-string v4, ",prev="

    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 386
    const/4 v5, 0x0

    .line 387
    if-eqz v4, :cond_b

    .line 389
    invoke-static {v4}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    move-result-object v4

    .line 393
    goto :goto_4

    .line 394
    :cond_b
    move-object v4, v5

    .line 395
    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 410
    move v4, v6

    .line 411
    :goto_5
    if-ge v4, v1, :cond_11

    .line 413
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 420
    move-result-object v8

    .line 421
    instance-of v9, v7, Lkotlinx/coroutines/lI;

    .line 423
    if-eqz v9, :cond_c

    .line 425
    const-string v7, "cont"

    .line 427
    goto :goto_6

    .line 428
    :cond_c
    instance-of v9, v7, Lkotlinx/coroutines/selects/l;

    .line 430
    if-eqz v9, :cond_d

    .line 432
    const-string v7, "select"

    .line 434
    goto :goto_6

    .line 435
    :cond_d
    instance-of v9, v7, Lkotlinx/coroutines/channels/llIl;

    .line 437
    if-eqz v9, :cond_e

    .line 439
    const-string v7, "receiveCatching"

    .line 441
    goto :goto_6

    .line 442
    :cond_e
    instance-of v9, v7, Lkotlinx/coroutines/channels/oo$o0;

    .line 444
    if-eqz v9, :cond_f

    .line 446
    const-string v7, "send(broadcast)"

    .line 448
    goto :goto_6

    .line 449
    :cond_f
    instance-of v9, v7, Lkotlinx/coroutines/channels/ll11;

    .line 451
    if-eqz v9, :cond_10

    .line 453
    new-instance v9, Ljava/lang/StringBuilder;

    .line 455
    const-string v10, "EB("

    .line 457
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    const/16 v7, 0x29

    .line 465
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    move-result-object v7

    .line 472
    goto :goto_6

    .line 473
    :cond_10
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    move-result-object v7

    .line 477
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 479
    const-string v10, "["

    .line 481
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    const-string v10, "]=("

    .line 489
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    const-string v7, "),"

    .line 503
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 515
    goto :goto_5

    .line 516
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    const-string v4, "next="

    .line 520
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 529
    if-eqz v4, :cond_12

    .line 531
    invoke-static {v4}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    move-result-object v5

    .line 535
    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    const-string v4, "]  "

    .line 540
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 553
    move-result-object v1

    .line 554
    move-object v3, v1

    .line 555
    check-cast v3, Lkotlinx/coroutines/channels/l;

    .line 557
    if-nez v3, :cond_9

    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 566
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 569
    throw v0

    nop
.end method

.method public final _0ol(J)V
    .locals 10

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    move-result-wide v4

    .line 19
    iget v1, p0, Lkotlinx/coroutines/channels/oo;->l:I

    .line 21
    int-to-long v1, v1

    .line 22
    add-long/2addr v1, v4

    .line 23
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 30
    move-result-wide v1

    .line 31
    cmp-long v1, p1, v1

    .line 33
    if-gez v1, :cond_1

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v6, 0x1

    .line 42
    add-long/2addr v6, v4

    .line 43
    move-object v3, p0

    .line 44
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 47
    move-result v1

    .line 48
    move-object v2, v3

    .line 49
    if-eqz v1, :cond_0

    .line 51
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 53
    int-to-long v6, v1

    .line 54
    div-long v6, v4, v6

    .line 56
    int-to-long v8, v1

    .line 57
    rem-long v8, v4, v8

    .line 59
    long-to-int v1, v8

    .line 60
    iget-wide v8, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 62
    cmp-long v3, v8, v6

    .line 64
    if-eqz v3, :cond_2

    .line 66
    invoke-direct {p0, v6, v7, v0}, Lkotlinx/coroutines/channels/oo;->_11l(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v3, v0

    .line 74
    :cond_3
    const/4 v7, 0x0

    .line 75
    move-wide v5, v4

    .line 76
    move v4, v1

    .line 77
    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/channels/oo;->f1(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-wide v4, v5

    .line 82
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 85
    move-result-object v1

    .line 86
    if-ne v0, v1, :cond_4

    .line 88
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 91
    move-result-wide v0

    .line 92
    cmp-long v0, v4, v0

    .line 94
    if-gez v0, :cond_6

    .line 96
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 103
    iget-object v1, v2, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 105
    if-eqz v1, :cond_6

    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v1, v0, v5, v4, v5}, Lkotlinx/coroutines/internal/l1I1;->o0(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;ILjava/lang/Object;)Lkotlinx/coroutines/internal/_o;

    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_5

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    throw v0

    .line 117
    :cond_6
    :goto_1
    move-object v0, v3

    .line 118
    goto :goto_0
.end method

.method public __________(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 5
    const-string v0, "Channel was cancelled"

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/oo;->_o(Ljava/lang/Throwable;Z)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method

.method public _o(Ljava/lang/Throwable;Z)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->V()V

    .line 6
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->C()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o00()Lkotlinx/coroutines/internal/___;

    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_3

    .line 31
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->W()V

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->X()V

    .line 38
    :goto_1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->_l0o()V

    .line 41
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->b0()V

    .line 44
    if-eqz p1, :cond_4

    .line 46
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->G()V

    .line 49
    :cond_4
    return p1

    nop
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final b1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v6, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 13
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, 0xfffffffffffffffL

    .line 26
    and-long v4, v1, v3

    .line 28
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 31
    move-result v7

    .line 32
    sget v8, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 34
    int-to-long v1, v8

    .line 35
    div-long v1, v4, v1

    .line 37
    int-to-long v9, v8

    .line 38
    rem-long v9, v4, v9

    .line 40
    long-to-int v3, v9

    .line 41
    iget-wide v9, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 43
    cmp-long v9, v9, v1

    .line 45
    if-eqz v9, :cond_2

    .line 47
    invoke-static {p0, v1, v2, v0}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    if-eqz v7, :cond_0

    .line 55
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 57
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    move-object v0, p0

    .line 67
    move v2, v3

    .line 68
    :goto_1
    move-object v3, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    move v2, v3

    .line 72
    move-object v0, p0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 77
    move-result p1

    .line 78
    move-object v11, v1

    .line 79
    move-object v1, v0

    .line 80
    move-object v0, v11

    .line 81
    if-eqz p1, :cond_c

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq p1, v9, :cond_b

    .line 86
    const/4 v9, 0x2

    .line 87
    if-eq p1, v9, :cond_7

    .line 89
    const/4 v2, 0x3

    .line 90
    if-eq p1, v2, :cond_6

    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq p1, v2, :cond_4

    .line 95
    const/4 v2, 0x5

    .line 96
    if-eq p1, v2, :cond_3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 102
    :goto_3
    move-object p1, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 107
    move-result-wide v2

    .line 108
    cmp-long p1, v4, v2

    .line 110
    if-gez p1, :cond_5

    .line 112
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 115
    :cond_5
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 117
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    const-string v0, "unexpected"

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1

    .line 134
    :cond_7
    if-eqz v7, :cond_8

    .line 136
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 139
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 141
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_8
    instance-of p1, v6, Lkotlinx/coroutines/n1;

    .line 152
    if-eqz p1, :cond_9

    .line 154
    check-cast v6, Lkotlinx/coroutines/n1;

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const/4 v6, 0x0

    .line 158
    :goto_4
    if-eqz v6, :cond_a

    .line 160
    invoke-static {p0, v6, v0, v2}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 163
    :cond_a
    iget-wide v3, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 165
    int-to-long v5, v8

    .line 166
    mul-long/2addr v3, v5

    .line 167
    int-to-long v5, v2

    .line 168
    add-long/2addr v3, v5

    .line 169
    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/channels/oo;->_0ol(J)V

    .line 172
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 174
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_b
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 183
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 185
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_c
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 193
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 195
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 197
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    return-object p1

    nop
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/oo;->__________(Ljava/lang/Throwable;)Z

    .line 5
    return-void

    nop
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->C()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Throwable;

    .line 11
    return-object v0

    nop
.end method

.method public i0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->D()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 22
    return v0
.end method

.method public iterator()Lkotlinx/coroutines/channels/oo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/oo00;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/oo$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/oo$o;-><init>(Lkotlinx/coroutines/channels/oo;)V

    .line 6
    return-object v0
.end method

.method public j0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/channels/oo;->L(J)Z

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public l1()Lkotlinx/coroutines/selects/o0o0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/oOoO;

    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/oo$o0o0;->l:Lkotlinx/coroutines/channels/oo$o0o0;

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
    sget-object v3, Lkotlinx/coroutines/channels/oo$oOoO;->l:Lkotlinx/coroutines/channels/oo$oOoO;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llj/Il;

    .line 30
    iget-object v3, p0, Lkotlinx/coroutines/channels/oo;->________:Llj/Il;

    .line 32
    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/selects/oOoO;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;)V

    .line 35
    return-object v0

    nop
.end method

.method public lI1()Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/channels/oo;->L(J)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 25
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const-wide v4, 0xfffffffffffffffL

    .line 39
    and-long/2addr v2, v4

    .line 40
    cmp-long v0, v0, v2

    .line 42
    if-ltz v0, :cond_1

    .line 44
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 46
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->O()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 65
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 73
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 89
    move-result-wide v4

    .line 90
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 92
    int-to-long v2, v1

    .line 93
    div-long v2, v4, v2

    .line 95
    int-to-long v7, v1

    .line 96
    rem-long v7, v4, v7

    .line 98
    long-to-int v1, v7

    .line 99
    iget-wide v7, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 101
    cmp-long v7, v7, v2

    .line 103
    if-eqz v7, :cond_4

    .line 105
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_3

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    move v3, v1

    .line 113
    move-object v1, p0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v2, v0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 124
    move-result-object v7

    .line 125
    if-ne v0, v7, :cond_7

    .line 127
    instance-of v0, v6, Lkotlinx/coroutines/n1;

    .line 129
    if-eqz v0, :cond_5

    .line 131
    check-cast v6, Lkotlinx/coroutines/n1;

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/4 v6, 0x0

    .line 135
    :goto_3
    if-eqz v6, :cond_6

    .line 137
    invoke-static {p0, v6, v2, v3}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 140
    :cond_6
    invoke-virtual {p0, v4, v5}, Lkotlinx/coroutines/channels/oo;->m1(J)V

    .line 143
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 146
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 148
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->O()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 156
    move-result-object v3

    .line 157
    if-ne v0, v3, :cond_9

    .line 159
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 162
    move-result-wide v7

    .line 163
    cmp-long v0, v4, v7

    .line 165
    if-gez v0, :cond_8

    .line 167
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 170
    :cond_8
    move-object v0, v2

    .line 171
    goto :goto_0

    .line 172
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 175
    move-result-object v3

    .line 176
    if-eq v0, v3, :cond_a

    .line 178
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 181
    sget-object v2, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 183
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    const-string v2, "unexpected"

    .line 192
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0

    nop
.end method

.method public final l_()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo;->R()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0o0()Lkotlinx/coroutines/channels/l;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "bufferEndSegment must be NULL_SEGMENT for rendezvous and unlimited channels; they do not manipulate it.\nChannel state: "

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 56
    iget-wide v0, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 58
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lkotlinx/coroutines/channels/l;

    .line 68
    iget-wide v2, v2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 70
    cmp-long v0, v0, v2

    .line 72
    if-gtz v0, :cond_16

    .line 74
    :goto_0
    const/4 v0, 0x3

    .line 75
    new-array v0, v0, [Lkotlinx/coroutines/channels/l;

    .line 77
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    aput-object v1, v0, v2

    .line 88
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v1, v0, v3

    .line 99
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    const/4 v3, 0x2

    .line 108
    aput-object v1, v0, v3

    .line 110
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v0

    .line 125
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 138
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0o0()Lkotlinx/coroutines/channels/l;

    .line 141
    move-result-object v5

    .line 142
    if-eq v4, v5, :cond_2

    .line 144
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_15

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v3, v1

    .line 170
    check-cast v3, Lkotlinx/coroutines/channels/l;

    .line 172
    iget-wide v3, v3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 174
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    move-object v6, v5

    .line 179
    check-cast v6, Lkotlinx/coroutines/channels/l;

    .line 181
    iget-wide v6, v6, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 183
    cmp-long v8, v3, v6

    .line 185
    if-lez v8, :cond_6

    .line 187
    move-object v1, v5

    .line 188
    move-wide v3, v6

    .line 189
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_5

    .line 195
    :goto_2
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 197
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_14

    .line 203
    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_13

    .line 209
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 216
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 218
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_8

    .line 224
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 231
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 233
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->OO()Lkotlinx/coroutines/internal/oo;

    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v1, :cond_7

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    const-string v1, "The `segment.next.prev === segment` invariant is violated.\nChannel state: "

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    throw v1

    .line 264
    :cond_8
    :goto_4
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 266
    move v3, v2

    .line 267
    move v4, v3

    .line 268
    :goto_5
    if-ge v3, v0, :cond_10

    .line 270
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    sget-object v6, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 276
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_f

    .line 282
    instance-of v6, v5, Lkotlinx/coroutines/n1;

    .line 284
    if-nez v6, :cond_f

    .line 286
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 289
    move-result-object v6

    .line 290
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v6

    .line 294
    const-string v7, "Check failed."

    .line 296
    if-nez v6, :cond_d

    .line 298
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 301
    move-result-object v6

    .line 302
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_d

    .line 308
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 311
    move-result-object v6

    .line 312
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_9

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 322
    move-result-object v6

    .line 323
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_b

    .line 329
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 332
    move-result-object v6

    .line 333
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_a

    .line 339
    goto :goto_6

    .line 340
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    const-string v2, "Unexpected segment cell state: "

    .line 346
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    const-string v2, ".\nChannel state: "

    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    move-result-object v1

    .line 368
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    throw v0

    .line 372
    :cond_b
    :goto_6
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 375
    move-result-object v5

    .line 376
    if-nez v5, :cond_c

    .line 378
    goto :goto_8

    .line 379
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 381
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    throw v0

    .line 385
    :cond_d
    :goto_7
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 388
    move-result-object v5

    .line 389
    if-nez v5, :cond_e

    .line 391
    add-int/lit8 v4, v4, 0x1

    .line 393
    goto :goto_8

    .line 394
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    throw v0

    .line 400
    :cond_f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 402
    goto/16 :goto_5

    .line 404
    :cond_10
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 406
    if-ne v4, v0, :cond_12

    .line 408
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    if-eq v1, v0, :cond_12

    .line 418
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    if-eq v1, v0, :cond_12

    .line 428
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object v0

    .line 436
    if-ne v1, v0, :cond_11

    .line 438
    goto :goto_9

    .line 439
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    const-string v1, "Logically removed segment is reachable.\nChannel state: "

    .line 443
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    throw v1

    .line 463
    :cond_12
    :goto_9
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 470
    move-object v1, v0

    .line 471
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 473
    goto/16 :goto_3

    .line 475
    :cond_13
    return-void

    .line 476
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    const-string v1, "All processed segments should be unreachable from the data structure, but the `prev` link of the leftmost segment is non-null.\nChannel state: "

    .line 480
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object v0

    .line 490
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    throw v1

    .line 500
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 502
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 505
    throw v0

    .line 506
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    const-string v1, "bufferEndSegment should not have lower id than receiveSegment.\nChannel state: "

    .line 510
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    throw v1

    nop
.end method

.method public ll1()Lkotlinx/coroutines/selects/o0o0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/oOoO;

    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/oo$o0Oo;->l:Lkotlinx/coroutines/channels/oo$o0Oo;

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
    sget-object v3, Lkotlinx/coroutines/channels/oo$oo00;->l:Lkotlinx/coroutines/channels/oo$oo00;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llj/Il;

    .line 30
    iget-object v3, p0, Lkotlinx/coroutines/channels/oo;->________:Llj/Il;

    .line 32
    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/selects/oOoO;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;)V

    .line 35
    return-object v0

    nop
.end method

.method public lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/oo;->t0(Lkotlinx/coroutines/channels/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final m1(J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Lkotlinx/coroutines/channels/oo;->R()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    :goto_0
    invoke-direct {v1}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, p1

    .line 17
    if-lez v0, :cond_8

    .line 19
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO()I

    .line 22
    move-result v0

    .line 23
    const/4 v6, 0x0

    .line 24
    move v2, v6

    .line 25
    :goto_1
    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 30
    if-ge v2, v0, :cond_2

    .line 32
    invoke-direct {v1}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 43
    move-result-wide v9

    .line 44
    and-long/2addr v7, v9

    .line 45
    cmp-long v5, v3, v7

    .line 47
    if-nez v5, :cond_1

    .line 49
    invoke-direct {v1}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 52
    move-result-wide v7

    .line 53
    cmp-long v3, v3, v7

    .line 55
    if-nez v3, :cond_1

    .line 57
    goto :goto_6

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 64
    move-result-object v0

    .line 65
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 68
    move-result-wide v2

    .line 69
    and-long v4, v2, v7

    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-static {v4, v5, v9}, Lkotlinx/coroutines/channels/o0O;->o(JZ)J

    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 82
    :goto_3
    invoke-direct {v1}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 85
    move-result-wide v2

    .line 86
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 93
    move-result-wide v4

    .line 94
    and-long v10, v4, v7

    .line 96
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 98
    and-long/2addr v12, v4

    .line 99
    const-wide/16 v14, 0x0

    .line 101
    cmp-long v0, v12, v14

    .line 103
    if-eqz v0, :cond_3

    .line 105
    move v0, v9

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move v0, v6

    .line 108
    :goto_4
    cmp-long v12, v2, v10

    .line 110
    if-nez v12, :cond_5

    .line 112
    invoke-direct {v1}, Lkotlinx/coroutines/channels/oo;->a()J

    .line 115
    move-result-wide v12

    .line 116
    cmp-long v2, v2, v12

    .line 118
    if-nez v2, :cond_5

    .line 120
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 123
    move-result-object v0

    .line 124
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 127
    move-result-wide v2

    .line 128
    and-long v4, v2, v7

    .line 130
    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/channels/o0O;->o(JZ)J

    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 137
    move-result v2

    .line 138
    move-object v1, v0

    .line 139
    if-eqz v2, :cond_4

    .line 141
    :goto_6
    return-void

    .line 142
    :cond_4
    move-object v0, v1

    .line 143
    move-object/from16 v1, p0

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    if-nez v0, :cond_6

    .line 148
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v10, v11, v9}, Lkotlinx/coroutines/channels/o0O;->o(JZ)J

    .line 155
    move-result-wide v1

    .line 156
    move-wide/from16 v16, v4

    .line 158
    move-wide v4, v1

    .line 159
    move-wide/from16 v2, v16

    .line 161
    move-object/from16 v1, p0

    .line 163
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object/from16 v1, p0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object/from16 v1, p0

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object/from16 v1, p0

    .line 175
    goto/16 :goto_0
.end method

.method public o0Oo(Llj/OoOoO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo()Lkotlinx/coroutines/internal/___;

    .line 30
    move-result-object v2

    .line 31
    if-ne v1, v2, :cond_4

    .line 33
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo()Lkotlinx/coroutines/internal/___;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oO()Lkotlinx/coroutines/internal/___;

    .line 44
    move-result-object v4

    .line 45
    :cond_2
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    if-eq v1, v3, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oO()Lkotlinx/coroutines/internal/___;

    .line 69
    move-result-object p1

    .line 70
    if-ne v1, p1, :cond_5

    .line 72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    const-string v0, "Another handler was already registered and successfully invoked"

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    const-string v0, "Another handler is already registered: "

    .line 84
    invoke-static {v1, v0}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    nop
.end method

.method public o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/oo;->G0(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final oO(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/oo;->__________(Ljava/lang/Throwable;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/Oo0;->o0(Lkotlinx/coroutines/channels/o0o0;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public oo00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/channels/oo;->W0(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 17
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->O()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 25
    move-result-object v6

    .line 26
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 43
    move-result-wide v1

    .line 44
    const-wide v3, 0xfffffffffffffffL

    .line 49
    and-long v4, v1, v3

    .line 51
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->OoOo(Lkotlinx/coroutines/channels/oo;J)Z

    .line 54
    move-result v7

    .line 55
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 57
    int-to-long v2, v1

    .line 58
    div-long v2, v4, v2

    .line 60
    int-to-long v8, v1

    .line 61
    rem-long v8, v4, v8

    .line 63
    long-to-int v1, v8

    .line 64
    iget-wide v8, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 66
    cmp-long v8, v8, v2

    .line 68
    if-eqz v8, :cond_3

    .line 70
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/oo;->OO0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    if-eqz v7, :cond_1

    .line 78
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 80
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    move-object v0, v2

    .line 90
    move v2, v1

    .line 91
    move-object v1, v0

    .line 92
    move-object v0, p0

    .line 93
    move-object v3, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v3, p1

    .line 96
    move v2, v1

    .line 97
    move-object v1, v0

    .line 98
    move-object v0, p0

    .line 99
    :goto_1
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/oo;->____(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 102
    move-result p1

    .line 103
    move-object v10, v1

    .line 104
    move-object v1, v0

    .line 105
    move-object v0, v10

    .line 106
    if-eqz p1, :cond_d

    .line 108
    const/4 v8, 0x1

    .line 109
    if-eq p1, v8, :cond_c

    .line 111
    const/4 v8, 0x2

    .line 112
    if-eq p1, v8, :cond_8

    .line 114
    const/4 v2, 0x3

    .line 115
    if-eq p1, v2, :cond_7

    .line 117
    const/4 v2, 0x4

    .line 118
    if-eq p1, v2, :cond_5

    .line 120
    const/4 v2, 0x5

    .line 121
    if-eq p1, v2, :cond_4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 127
    :goto_2
    move-object p1, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 132
    move-result-wide v2

    .line 133
    cmp-long p1, v4, v2

    .line 135
    if-gez p1, :cond_6

    .line 137
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 140
    :cond_6
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 142
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    const-string v0, "unexpected"

    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    :cond_8
    if-eqz v7, :cond_9

    .line 161
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 164
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 166
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->v()Ljava/lang/Throwable;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_9
    instance-of p1, v6, Lkotlinx/coroutines/n1;

    .line 177
    if-eqz p1, :cond_a

    .line 179
    check-cast v6, Lkotlinx/coroutines/n1;

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const/4 v6, 0x0

    .line 183
    :goto_3
    if-eqz v6, :cond_b

    .line 185
    invoke-static {p0, v6, v0, v2}, Lkotlinx/coroutines/channels/oo;->IlIl(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 188
    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 191
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 193
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->O()Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_c
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 200
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 202
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :cond_d
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 210
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 212
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 214
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    return-object p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/channels/Oo0;->oo(Lkotlinx/coroutines/channels/o0o0;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x3c

    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v2, v4, :cond_1

    .line 24
    if-eq v2, v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "cancelled,"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v2, "closed,"

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    const-string v5, "capacity="

    .line 42
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget v5, v0, Lkotlinx/coroutines/channels/oo;->l:I

    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const/16 v5, 0x2c

    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "data=["

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    new-array v2, v3, [Lkotlinx/coroutines/channels/l;

    .line 69
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v3, v2, v6

    .line 80
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->x()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    const/4 v7, 0x1

    .line 89
    aput-object v3, v2, v7

    .line 91
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->c()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v2, v4

    .line 101
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    move-object v8, v4

    .line 127
    check-cast v8, Lkotlinx/coroutines/channels/l;

    .line 129
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0o0()Lkotlinx/coroutines/channels/l;

    .line 132
    move-result-object v9

    .line 133
    if-eq v8, v9, :cond_2

    .line 135
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_1a

    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v4, v3

    .line 161
    check-cast v4, Lkotlinx/coroutines/channels/l;

    .line 163
    iget-wide v8, v4, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 165
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    move-object v10, v4

    .line 170
    check-cast v10, Lkotlinx/coroutines/channels/l;

    .line 172
    iget-wide v10, v10, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 174
    cmp-long v12, v8, v10

    .line 176
    if-lez v12, :cond_6

    .line 178
    move-object v3, v4

    .line 179
    move-wide v8, v10

    .line 180
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_5

    .line 186
    :goto_2
    check-cast v3, Lkotlinx/coroutines/channels/l;

    .line 188
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->u()J

    .line 191
    move-result-wide v10

    .line 192
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 195
    move-result-wide v12

    .line 196
    :goto_3
    sget v2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 198
    move v4, v6

    .line 199
    :goto_4
    if-ge v4, v2, :cond_17

    .line 201
    iget-wide v8, v3, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 203
    sget v14, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 205
    int-to-long v14, v14

    .line 206
    mul-long/2addr v8, v14

    .line 207
    int-to-long v14, v4

    .line 208
    add-long/2addr v8, v14

    .line 209
    cmp-long v14, v8, v12

    .line 211
    if-ltz v14, :cond_8

    .line 213
    cmp-long v15, v8, v10

    .line 215
    if-gez v15, :cond_7

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move/from16 v16, v7

    .line 220
    goto/16 :goto_9

    .line 222
    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 225
    move-result-object v15

    .line 226
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 229
    move-result-object v6

    .line 230
    move/from16 v16, v7

    .line 232
    instance-of v7, v15, Lkotlinx/coroutines/lI;

    .line 234
    if-eqz v7, :cond_b

    .line 236
    cmp-long v7, v8, v10

    .line 238
    if-gez v7, :cond_9

    .line 240
    if-ltz v14, :cond_9

    .line 242
    const-string v7, "receive"

    .line 244
    goto/16 :goto_7

    .line 246
    :cond_9
    if-gez v14, :cond_a

    .line 248
    if-ltz v7, :cond_a

    .line 250
    const-string v7, "send"

    .line 252
    goto/16 :goto_7

    .line 254
    :cond_a
    const-string v7, "cont"

    .line 256
    goto/16 :goto_7

    .line 258
    :cond_b
    instance-of v7, v15, Lkotlinx/coroutines/selects/l;

    .line 260
    if-eqz v7, :cond_e

    .line 262
    cmp-long v7, v8, v10

    .line 264
    if-gez v7, :cond_c

    .line 266
    if-ltz v14, :cond_c

    .line 268
    const-string v7, "onReceive"

    .line 270
    goto/16 :goto_7

    .line 272
    :cond_c
    if-gez v14, :cond_d

    .line 274
    if-ltz v7, :cond_d

    .line 276
    const-string v7, "onSend"

    .line 278
    goto/16 :goto_7

    .line 280
    :cond_d
    const-string v7, "select"

    .line 282
    goto/16 :goto_7

    .line 284
    :cond_e
    instance-of v7, v15, Lkotlinx/coroutines/channels/llIl;

    .line 286
    if-eqz v7, :cond_f

    .line 288
    const-string v7, "receiveCatching"

    .line 290
    goto/16 :goto_7

    .line 292
    :cond_f
    instance-of v7, v15, Lkotlinx/coroutines/channels/oo$o0;

    .line 294
    if-eqz v7, :cond_10

    .line 296
    const-string v7, "sendBroadcast"

    .line 298
    goto/16 :goto_7

    .line 300
    :cond_10
    instance-of v7, v15, Lkotlinx/coroutines/channels/ll11;

    .line 302
    if-eqz v7, :cond_11

    .line 304
    new-instance v7, Ljava/lang/StringBuilder;

    .line 306
    const-string v8, "EB("

    .line 308
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    const/16 v8, 0x29

    .line 316
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v7

    .line 323
    goto :goto_7

    .line 324
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0O0()Lkotlinx/coroutines/internal/___;

    .line 327
    move-result-object v7

    .line 328
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_14

    .line 334
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 337
    move-result-object v7

    .line 338
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_12

    .line 344
    goto :goto_6

    .line 345
    :cond_12
    if-eqz v15, :cond_16

    .line 347
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oo0()Lkotlinx/coroutines/internal/___;

    .line 350
    move-result-object v7

    .line 351
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_16

    .line 357
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 360
    move-result-object v7

    .line 361
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_16

    .line 367
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->oOoO()Lkotlinx/coroutines/internal/___;

    .line 370
    move-result-object v7

    .line 371
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_16

    .line 377
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 380
    move-result-object v7

    .line 381
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    move-result v7

    .line 385
    if-nez v7, :cond_16

    .line 387
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 390
    move-result-object v7

    .line 391
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result v7

    .line 395
    if-nez v7, :cond_16

    .line 397
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 400
    move-result-object v7

    .line 401
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_13

    .line 407
    goto :goto_8

    .line 408
    :cond_13
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    move-result-object v7

    .line 412
    goto :goto_7

    .line 413
    :cond_14
    :goto_6
    const-string v7, "resuming_sender"

    .line 415
    :goto_7
    if-eqz v6, :cond_15

    .line 417
    new-instance v8, Ljava/lang/StringBuilder;

    .line 419
    const-string v9, "("

    .line 421
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    const-string v6, "),"

    .line 435
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    goto :goto_8

    .line 446
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 448
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    :cond_16
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 466
    move/from16 v7, v16

    .line 468
    const/4 v6, 0x0

    .line 469
    goto/16 :goto_4

    .line 471
    :cond_17
    move/from16 v16, v7

    .line 473
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/oo;->oO()Lkotlinx/coroutines/internal/oo;

    .line 476
    move-result-object v2

    .line 477
    move-object v3, v2

    .line 478
    check-cast v3, Lkotlinx/coroutines/channels/l;

    .line 480
    if-nez v3, :cond_19

    .line 482
    :goto_9
    invoke-static {v1}, Lkotlin/text/_;->N6(Ljava/lang/CharSequence;)C

    .line 485
    move-result v2

    .line 486
    if-ne v2, v5, :cond_18

    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 491
    move-result v2

    .line 492
    add-int/lit8 v2, v2, -0x1

    .line 494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 497
    move-result-object v2

    .line 498
    const-string v3, "deleteCharAt(...)"

    .line 500
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    :cond_18
    const-string v2, "]"

    .line 505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    move-result-object v1

    .line 512
    return-object v1

    .line 513
    :cond_19
    move/from16 v7, v16

    .line 515
    const/4 v6, 0x0

    .line 516
    goto/16 :goto_3

    .line 518
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 520
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 523
    throw v1

    nop
.end method

.method public final u()J
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->t()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public final v()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lkotlinx/coroutines/channels/l1;

    .line 9
    const-string v1, "Channel was closed"

    .line 11
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/l1;-><init>(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-object v0
.end method
