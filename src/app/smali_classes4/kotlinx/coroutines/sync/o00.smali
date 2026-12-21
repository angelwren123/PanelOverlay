.class public Lkotlinx/coroutines/sync/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final synthetic ________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic _________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic __________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic l_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field private final _______:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private volatile synthetic _availablePermits$volatile:I

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private final l:I

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "head$volatile"

    .line 3
    const-class v1, Lkotlinx/coroutines/sync/o00;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/sync/o00;->________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "deqIdx$volatile"

    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/sync/o00;->_________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    const-string v0, "tail$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkotlinx/coroutines/sync/o00;->__________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    const-string v0, "enqIdx$volatile"

    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlinx/coroutines/sync/o00;->o_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    const-string v0, "_availablePermits$volatile"

    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lkotlinx/coroutines/sync/o00;->l_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 45
    return-void

    nop
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 6
    if-lez p1, :cond_1

    .line 8
    if-ltz p2, :cond_0

    .line 10
    if-gt p2, p1, :cond_0

    .line 12
    new-instance v0, Lkotlinx/coroutines/sync/o0Oo;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlinx/coroutines/sync/o0Oo;-><init>(JLkotlinx/coroutines/sync/o0Oo;I)V

    .line 21
    iput-object v0, p0, Lkotlinx/coroutines/sync/o00;->head$volatile:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lkotlinx/coroutines/sync/o00;->tail$volatile:Ljava/lang/Object;

    .line 25
    sub-int/2addr p1, p2

    .line 26
    iput p1, p0, Lkotlinx/coroutines/sync/o00;->_availablePermits$volatile:I

    .line 28
    new-instance p1, Lcb/Il;

    .line 30
    const/16 p2, 0xa

    .line 32
    invoke-direct {p1, p0, p2}, Lcb/Il;-><init>(Ljava/lang/Object;I)V

    .line 35
    iput-object p1, p0, Lkotlinx/coroutines/sync/o00;->_______:Llj/Il;

    .line 37
    return-void

    .line 38
    :cond_0
    const-string p2, "The number of acquired permits should be in 0.."

    .line 40
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p2

    .line 54
    :cond_1
    const-string p2, "Semaphore should have at least 1 permit, but had "

    .line 56
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p2

    nop
.end method

.method private static final synthetic I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o00;->__________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private static final II(Lkotlinx/coroutines/sync/o00;Ljava/lang/Throwable;Lkotlin/_____;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/o00;->release()V

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method

.method private final synthetic II1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/sync/o00;->_availablePermits$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic Il1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/o00;->tail$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final O00(Ljava/lang/Object;Llj/OoOoO;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<W:",
            "Ljava/lang/Object;",
            ">(TW;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->o0Oo()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    invoke-interface {p3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-void

    nop
.end method

.method private final O0O0()V
    .locals 3

    .line 1
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 11
    if-le v0, v1, :cond_1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 19
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    :cond_1
    return-void

    nop
.end method

.method private final synthetic O0O0O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/sync/o00;->enqIdx$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final synthetic O0oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/sync/o00;->deqIdx$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method public static synthetic OO0(Lkotlinx/coroutines/sync/o00;Ljava/lang/Throwable;Lkotlin/_____;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/sync/o00;->II(Lkotlinx/coroutines/sync/o00;Ljava/lang/Throwable;Lkotlin/_____;Lkotlin/coroutines/l;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final OoOo(Lkotlinx/coroutines/n1;)Z
    .locals 14

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/sync/o0Oo;

    .line 11
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->o0o0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lkotlinx/coroutines/sync/o00$o;->l:Lkotlinx/coroutines/sync/o00$o;

    .line 21
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->o0O()I

    .line 28
    move-result v5

    .line 29
    int-to-long v5, v5

    .line 30
    div-long v5, v1, v5

    .line 32
    :goto_0
    invoke-static {v0, v5, v6, v3}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_4

    .line 42
    invoke-static {v7}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 45
    move-result-object v8

    .line 46
    :cond_0
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lkotlinx/coroutines/internal/I1I1I;

    .line 52
    iget-wide v10, v9, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 54
    iget-wide v12, v8, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 56
    cmp-long v10, v10, v12

    .line 58
    if-ltz v10, :cond_1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v4, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_3

    .line 74
    invoke-virtual {v9}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {v9}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v10

    .line 88
    if-eq v10, v9, :cond_2

    .line 90
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_0

    .line 96
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_2
    invoke-static {v7}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lkotlinx/coroutines/sync/o0Oo;

    .line 106
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->o0O()I

    .line 109
    move-result v3

    .line 110
    int-to-long v3, v3

    .line 111
    rem-long/2addr v1, v3

    .line 112
    long-to-int v1, v1

    .line 113
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/o0Oo;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 116
    move-result-object v2

    .line 117
    :cond_5
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v2, v1, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x1

    .line 123
    if-eqz v3, :cond_6

    .line 125
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/n1;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 128
    return v4

    .line 129
    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 135
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->OO()Lkotlinx/coroutines/internal/___;

    .line 138
    move-result-object v3

    .line 139
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/o0Oo;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 146
    move-result-object v6

    .line 147
    :cond_7
    invoke-virtual {v6, v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_a

    .line 153
    instance-of v0, p1, Lkotlinx/coroutines/lI;

    .line 155
    if-eqz v0, :cond_8

    .line 157
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 159
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    check-cast p1, Lkotlinx/coroutines/lI;

    .line 164
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 166
    iget-object v1, p0, Lkotlinx/coroutines/sync/o00;->_______:Llj/Il;

    .line 168
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/lI;->___(Ljava/lang/Object;Llj/Il;)V

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    instance-of v0, p1, Lkotlinx/coroutines/selects/l;

    .line 174
    if-eqz v0, :cond_9

    .line 176
    check-cast p1, Lkotlinx/coroutines/selects/l;

    .line 178
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 180
    invoke-interface {p1, v0}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 183
    :goto_3
    return v4

    .line 184
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    const-string v2, "unexpected: "

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0

    .line 208
    :cond_a
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    if-eq v0, v3, :cond_7

    .line 214
    const/4 p1, 0x0

    .line 215
    return p1

    nop
.end method

.method private final synthetic OoOoO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/o00;->head$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/o00;->tail$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic l1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/sync/o00;->deqIdx$volatile:J

    .line 3
    return-void

    nop
.end method

.method private static final synthetic lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o00;->l_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic lI1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/o00;->head$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final synthetic ll()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/sync/o00;->_availablePermits$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final synthetic ll1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/sync/o00;->enqIdx$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final llIl()Z
    .locals 14

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->oOoOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/sync/o0Oo;

    .line 11
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->oo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18
    move-result-wide v1

    .line 19
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->o0O()I

    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    div-long v3, v1, v3

    .line 26
    sget-object v5, Lkotlinx/coroutines/sync/o00$o0;->l:Lkotlinx/coroutines/sync/o00$o0;

    .line 28
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->oOoOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    move-result-object v6

    .line 32
    :goto_0
    invoke-static {v0, v3, v4, v5}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_4

    .line 42
    invoke-static {v7}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 45
    move-result-object v8

    .line 46
    :cond_0
    :goto_1
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lkotlinx/coroutines/internal/I1I1I;

    .line 52
    iget-wide v10, v9, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 54
    iget-wide v12, v8, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 56
    cmp-long v10, v10, v12

    .line 58
    if-ltz v10, :cond_1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v6, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_3

    .line 74
    invoke-virtual {v9}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {v9}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v10

    .line 88
    if-eq v10, v9, :cond_2

    .line 90
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_0

    .line 96
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_2
    invoke-static {v7}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lkotlinx/coroutines/sync/o0Oo;

    .line 106
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 109
    iget-wide v5, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 111
    cmp-long v3, v5, v3

    .line 113
    const/4 v4, 0x0

    .line 114
    if-lez v3, :cond_5

    .line 116
    return v4

    .line 117
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->o0O()I

    .line 120
    move-result v3

    .line 121
    int-to-long v5, v3

    .line 122
    rem-long/2addr v1, v5

    .line 123
    long-to-int v1, v1

    .line 124
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->OO()Lkotlinx/coroutines/internal/___;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/o0Oo;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_a

    .line 138
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->Oo()I

    .line 141
    move-result v2

    .line 142
    move v3, v4

    .line 143
    :goto_3
    const/4 v5, 0x1

    .line 144
    if-ge v3, v2, :cond_7

    .line 146
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/o0Oo;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 157
    move-result-object v7

    .line 158
    if-ne v6, v7, :cond_6

    .line 160
    return v5

    .line 161
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->OO()Lkotlinx/coroutines/internal/___;

    .line 167
    move-result-object v3

    .line 168
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->oo()Lkotlinx/coroutines/internal/___;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/o0Oo;->ll1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 175
    move-result-object v0

    .line 176
    :cond_8
    invoke-virtual {v0, v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 182
    move v4, v5

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    if-eq v2, v3, :cond_8

    .line 190
    :goto_4
    xor-int/lit8 v0, v4, 0x1

    .line 192
    return v0

    .line 193
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/sync/oOoO;->oO()Lkotlinx/coroutines/internal/___;

    .line 196
    move-result-object v0

    .line 197
    if-ne v2, v0, :cond_b

    .line 199
    return v4

    .line 200
    :cond_b
    invoke-direct {p0, v2}, Lkotlinx/coroutines/sync/o00;->lll1(Ljava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    return v0
.end method

.method private final lll1(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/lI;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Lkotlinx/coroutines/lI;

    .line 12
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lkotlinx/coroutines/sync/o00;->_______:Llj/Il;

    .line 17
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/coroutines/lI;->l1I1(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p1, v0}, Lkotlinx/coroutines/lI;->_________(Ljava/lang/Object;)V

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/selects/l;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    check-cast p1, Lkotlinx/coroutines/selects/l;

    .line 36
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/selects/l;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "unexpected: "

    .line 47
    invoke-static {p1, v1}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0
.end method

.method public static final synthetic o00(Lkotlinx/coroutines/sync/o00;Lkotlinx/coroutines/n1;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/sync/o00;->OoOo(Lkotlinx/coroutines/n1;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final o0Oo()I
    .locals 2

    .line 1
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 11
    if-gt v0, v1, :cond_0

    .line 13
    return v0

    nop
.end method

.method private static final synthetic o0o0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o00;->o_:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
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
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/l1;->O(Lkotlin/coroutines/o0O;)Lkotlinx/coroutines/Il;

    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-static {p0, v0}, Lkotlinx/coroutines/sync/o00;->o00(Lkotlinx/coroutines/sync/o00;Lkotlinx/coroutines/n1;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/o00;->o0o0(Lkotlinx/coroutines/lI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 34
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne v0, p1, :cond_2

    .line 40
    return-object v0

    .line 41
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1

    .line 44
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->_______()V

    .line 47
    throw p1

    nop
.end method

.method private static final synthetic oOoOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o00;->________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo0(Lkotlinx/coroutines/sync/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/sync/o00;->oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final synthetic oo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o00;->_________:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final Il(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0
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
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->o0Oo()I

    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_1

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_1
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.Waiter"

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lkotlinx/coroutines/n1;

    .line 21
    invoke-direct {p0, p2}, Lkotlinx/coroutines/sync/o00;->OoOo(Lkotlinx/coroutines/n1;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    return-void

    nop
.end method

.method public final O()Z
    .locals 3

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 11
    if-le v0, v1, :cond_1

    .line 13
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->O0O0()V

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-gtz v0, :cond_2

    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v2, v0, -0x1

    .line 27
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final o0o0(Lkotlinx/coroutines/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->o0Oo()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    iget-object v1, p0, Lkotlinx/coroutines/sync/o00;->_______:Llj/Il;

    .line 11
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/lI;->___(Ljava/lang/Object;Llj/Il;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.Waiter"

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lkotlinx/coroutines/n1;

    .line 23
    invoke-direct {p0, v0}, Lkotlinx/coroutines/sync/o00;->OoOo(Lkotlinx/coroutines/n1;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    return-void

    nop
.end method

.method public final oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->o0Oo()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/sync/o00;->oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    nop
.end method

.method public final release()V
    .locals 3

    .line 1
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/sync/o00;->lI()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 11
    if-ge v0, v1, :cond_2

    .line 13
    if-ltz v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->llIl()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_2
    invoke-direct {p0}, Lkotlinx/coroutines/sync/o00;->O0O0()V

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "The number of released permits cannot be greater than "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget v2, p0, Lkotlinx/coroutines/sync/o00;->l:I

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    nop
.end method
