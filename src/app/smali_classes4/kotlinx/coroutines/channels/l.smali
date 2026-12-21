.class public final Lkotlinx/coroutines/channels/l;
.super Lkotlinx/coroutines/internal/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final __________:Lkotlinx/coroutines/channels/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/oo;"
        }
    .end annotation
.end field

.field private final synthetic o_:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/channels/l;Lkotlinx/coroutines/channels/oo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/l;",
            "Lkotlinx/coroutines/channels/oo;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lkotlinx/coroutines/internal/I1I1I;-><init>(JLkotlinx/coroutines/internal/I1I1I;I)V

    .line 4
    iput-object p4, p0, Lkotlinx/coroutines/channels/l;->__________:Lkotlinx/coroutines/channels/oo;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    sget p2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 10
    mul-int/lit8 p2, p2, 0x2

    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 15
    iput-object p1, p0, Lkotlinx/coroutines/channels/l;->o_:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    return-void

    nop
.end method

.method private final synthetic Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/l;->o_:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    return-object v0

    nop
.end method

.method private final IlIl(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/l;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 10
    return-void
.end method


# virtual methods
.method public I(ILjava/lang/Throwable;Lkotlin/coroutines/l;)V
    .locals 3

    .line 1
    sget p2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 3
    if-lt p1, p2, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    sub-int/2addr p1, p2

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/l;->lll1(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lkotlinx/coroutines/n1;

    .line 21
    if-nez v2, :cond_9

    .line 23
    instance-of v2, v1, Lkotlinx/coroutines/channels/ll11;

    .line 25
    if-eqz v2, :cond_3

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 31
    move-result-object v2

    .line 32
    if-eq v1, v2, :cond_8

    .line 34
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 37
    move-result-object v2

    .line 38
    if-ne v1, v2, :cond_4

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OoOo()Lkotlinx/coroutines/internal/___;

    .line 44
    move-result-object v2

    .line 45
    if-eq v1, v2, :cond_2

    .line 47
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0O0()Lkotlinx/coroutines/internal/___;

    .line 50
    move-result-object v2

    .line 51
    if-ne v1, v2, :cond_5

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo()Lkotlinx/coroutines/internal/___;

    .line 57
    move-result-object p1

    .line 58
    if-eq v1, p1, :cond_b

    .line 60
    sget-object p1, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 62
    if-ne v1, p1, :cond_6

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 68
    move-result-object p1

    .line 69
    if-ne v1, p1, :cond_7

    .line 71
    goto :goto_5

    .line 72
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    const-string p2, "unexpected state: "

    .line 76
    invoke-static {v1, p2}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 87
    if-eqz v0, :cond_b

    .line 89
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/l;->lI1()Lkotlinx/coroutines/channels/oo;

    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 95
    if-eqz p1, :cond_b

    .line 97
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 100
    return-void

    .line 101
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 103
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->OO0()Lkotlinx/coroutines/internal/___;

    .line 106
    move-result-object v2

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 111
    move-result-object v2

    .line 112
    :goto_4
    invoke-virtual {p0, p1, v1, v2}, Lkotlinx/coroutines/channels/l;->II(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 118
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 121
    xor-int/lit8 v1, v0, 0x1

    .line 123
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/channels/l;->llIl(IZ)V

    .line 126
    if-eqz v0, :cond_b

    .line 128
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/l;->lI1()Lkotlinx/coroutines/channels/oo;

    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 134
    if-eqz p1, :cond_b

    .line 136
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/l1I1;->o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 139
    :cond_b
    :goto_5
    return-void

    nop
.end method

.method public final I1l1(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/l;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final II(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/l;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr p1, v1

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    if-eq v2, p2, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    nop
.end method

.method public final II1(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/l;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public l()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 3
    return v0

    nop
.end method

.method public final l1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/channels/l;->IlIl(ILjava/lang/Object;)V

    .line 5
    return-void

    nop
.end method

.method public final l1I1(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/l;->IlIl(ILjava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final lI1()Lkotlinx/coroutines/channels/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/l;->__________:Lkotlinx/coroutines/channels/oo;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final lIlI(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/l;->II1(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/l;->l1(I)V

    .line 8
    return-object v0
.end method

.method public final ll1(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/l;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public final llIl(IZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/l;->lI1()Lkotlinx/coroutines/channels/oo;

    .line 6
    move-result-object p2

    .line 7
    iget-wide v0, p0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 9
    sget v2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 11
    int-to-long v2, v2

    .line 12
    mul-long/2addr v0, v2

    .line 13
    int-to-long v2, p1

    .line 14
    add-long/2addr v0, v2

    .line 15
    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/channels/oo;->m1(J)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->ll()V

    .line 21
    return-void

    nop
.end method

.method public final lll1(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/l;->Il1()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
