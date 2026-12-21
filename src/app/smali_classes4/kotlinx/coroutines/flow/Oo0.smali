.class public final Lkotlinx/coroutines/flow/Oo0;
.super Lkotlinx/coroutines/flow/internal/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final _________:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field

.field private final __________:Z

.field private volatile synthetic consumed$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/flow/Oo0;

    .line 3
    const-string v1, "consumed$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/flow/Oo0;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Z",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/Oo0;-><init>(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 6
    iput-boolean p2, p0, Lkotlinx/coroutines/flow/Oo0;->__________:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x3

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    return-void

    nop
.end method

.method private static final synthetic O0O0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/Oo0;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic O0oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/flow/Oo0;->consumed$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic OoOo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/Oo0;->consumed$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final o0Oo()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlinx/coroutines/flow/Oo0;->__________:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lkotlinx/coroutines/flow/Oo0;->O0O0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 13
    move-result v0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0

    .line 25
    :cond_1
    return-void

    nop
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "channel="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    nop
.end method

.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    invoke-direct {p0}, Lkotlinx/coroutines/flow/Oo0;->o0Oo()V

    .line 9
    iget-object v0, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 11
    iget-boolean v1, p0, Lkotlinx/coroutines/flow/Oo0;->__________:Z

    .line 13
    invoke-static {p1, v0, v1, p2}, Lkotlinx/coroutines/flow/l;->o(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/Oo0;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    if-ne p1, p2, :cond_2

    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method

.method public Oo()Lkotlinx/coroutines/flow/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/Oo0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-boolean v2, p0, Lkotlinx/coroutines/flow/Oo0;->__________:Z

    .line 7
    const/16 v6, 0x1c

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 16
    return-object v0
.end method

.method public o00(Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/Oo0;->o0Oo()V

    .line 4
    iget v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 6
    const/4 v1, -0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object p1, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/flow/internal/Oo0;->o00(Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public oO(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/internal/Oo0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/internal/Oo0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/Oo0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-boolean v2, p0, Lkotlinx/coroutines/flow/Oo0;->__________:Z

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 13
    return-object v0

    nop
.end method

.method public oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/IlIl;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/internal/IlIl;-><init>(Lkotlinx/coroutines/channels/l1I1;)V

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/flow/Oo0;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 8
    iget-boolean v1, p0, Lkotlinx/coroutines/flow/Oo0;->__________:Z

    .line 10
    invoke-static {v0, p1, v1, p2}, Lkotlinx/coroutines/flow/l;->o(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    nop
.end method
