.class public Lkotlinx/coroutines/selects/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/I;
.implements Lkotlinx/coroutines/selects/o0O;
.implements Lkotlinx/coroutines/selects/I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/selects/OoOoO$o;
    }
.end annotation


# static fields
.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/selects/OoOoO.o;",
            ">;"
        }
    .end annotation
.end field

.field private ________:Ljava/lang/Object;

.field private _________:I

.field private __________:Ljava/lang/Object;

.field private final l:Lkotlin/coroutines/l;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "state$volatile"

    .line 5
    const-class v2, Lkotlinx/coroutines/selects/OoOoO;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/selects/OoOoO;->o_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void

    nop
.end method

.method public constructor <init>(Lkotlin/coroutines/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->l:Lkotlin/coroutines/l;

    .line 6
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO0()Lkotlinx/coroutines/internal/___;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->state$volatile:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lkotlinx/coroutines/selects/OoOoO;->_________:I

    .line 23
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO()Lkotlinx/coroutines/internal/___;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 29
    return-void

    nop
.end method

.method private final I(Ljava/lang/Object;)Lkotlinx/coroutines/selects/OoOoO$o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlinx/coroutines/selects/OoOoO.o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 26
    iget-object v3, v3, Lkotlinx/coroutines/selects/OoOoO$o;->o:Ljava/lang/Object;

    .line 28
    if-ne v3, p1, :cond_1

    .line 30
    move-object v1, v2

    .line 31
    :cond_2
    check-cast v1, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    return-object v1

    .line 36
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Clause with object "

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, " is not found"

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method

.method private final synthetic I1l1(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 3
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
    move-result-object v1

    .line 9
    :cond_0
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    return-void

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

.method private final II()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->o0O()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static synthetic II1(Lkotlinx/coroutines/selects/OoOoO;Lkotlinx/coroutines/selects/OoOoO$o;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->Il1(Lkotlinx/coroutines/selects/OoOoO$o;Z)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: register"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    nop
.end method

.method private static final synthetic Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/OoOoO;->o_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final IlIl(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/lI;

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_4

    .line 14
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->I(Ljava/lang/Object;)Lkotlinx/coroutines/selects/OoOoO$o;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, p0, p2}, Lkotlinx/coroutines/selects/OoOoO$o;->o(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)Llj/Il;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    move-result-object v4

    .line 29
    :cond_1
    invoke-virtual {v4, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 35
    check-cast v0, Lkotlinx/coroutines/lI;

    .line 37
    iput-object p2, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 39
    invoke-static {v0, v3}, Lkotlinx/coroutines/selects/lI;->oo0(Lkotlinx/coroutines/lI;Llj/Il;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO()Lkotlinx/coroutines/internal/___;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 53
    return v2

    .line 54
    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    if-eq v5, v0, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_d

    .line 71
    instance-of v1, v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 73
    if-eqz v1, :cond_5

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->o0O()Lkotlinx/coroutines/internal/___;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 86
    return v2

    .line 87
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO0()Lkotlinx/coroutines/internal/___;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_9

    .line 98
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v3

    .line 106
    :cond_7
    invoke-virtual {v1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 112
    return v2

    .line 113
    :cond_8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    if-eq v4, v0, :cond_7

    .line 119
    goto :goto_0

    .line 120
    :cond_9
    instance-of v1, v0, Ljava/util/List;

    .line 122
    if-eqz v1, :cond_c

    .line 124
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 127
    move-result-object v1

    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Ljava/util/Collection;

    .line 131
    invoke-static {v3, p1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v3

    .line 135
    :cond_a
    invoke-virtual {v1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_b

    .line 141
    return v2

    .line 142
    :cond_b
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    if-eq v4, v0, :cond_a

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    const-string p2, "Unexpected state: "

    .line 154
    invoke-static {v0, p2}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p1

    .line 162
    :cond_d
    :goto_1
    const/4 p1, 0x3

    .line 163
    return p1

    nop
.end method

.method public static final synthetic O00(Lkotlinx/coroutines/selects/OoOoO;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/selects/OoOoO;->ll()Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static final synthetic O0O0(Lkotlinx/coroutines/selects/OoOoO;Lkotlinx/coroutines/selects/OoOoO$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/OoOoO;->lI1(Lkotlinx/coroutines/selects/OoOoO$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final O0O0O(Lkotlinx/coroutines/selects/OoOoO$o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OoOoO.o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 24
    if-eq v1, p1, :cond_1

    .line 26
    invoke-virtual {v1}, Lkotlinx/coroutines/selects/OoOoO$o;->O()V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO()Lkotlinx/coroutines/internal/___;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 50
    return-void
.end method

.method public static final synthetic O0oo(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->l1I1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic OoOo(Lkotlinx/coroutines/selects/OoOoO;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/selects/OoOoO;->II()Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final l(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    instance-of v0, p1, Lkotlinx/coroutines/selects/OoOoO$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/selects/OoOoO$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/OoOoO$o0;

    .line 22
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/selects/OoOoO$o0;-><init>(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->l:Ljava/lang/Object;

    .line 55
    check-cast v2, Lkotlinx/coroutines/selects/OoOoO;

    .line 57
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iput-object p0, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->l:Ljava/lang/Object;

    .line 66
    iput v4, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->_________:I

    .line 68
    invoke-direct {p0, v0}, Lkotlinx/coroutines/selects/OoOoO;->l1I1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v2, p0

    .line 76
    :goto_1
    const/4 p1, 0x0

    .line 77
    iput-object p1, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->l:Ljava/lang/Object;

    .line 79
    iput v3, v0, Lkotlinx/coroutines/selects/OoOoO$o0;->_________:I

    .line 81
    invoke-direct {v2, v0}, Lkotlinx/coroutines/selects/OoOoO;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    return-object p1
.end method

.method private final l1()Z
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 11
    return v0

    nop
.end method

.method private final l1I1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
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
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO0()Lkotlinx/coroutines/internal/___;

    .line 25
    move-result-object v3

    .line 26
    if-ne v2, v3, :cond_3

    .line 28
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    move-result-object v3

    .line 32
    :cond_1
    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    invoke-static {v0, p0}, Lkotlinx/coroutines/l1;->o0(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/I;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    if-eq v4, v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v3, v2, Ljava/util/List;

    .line 51
    if-eqz v3, :cond_6

    .line 53
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO0()Lkotlinx/coroutines/internal/___;

    .line 60
    move-result-object v4

    .line 61
    :cond_4
    invoke-virtual {v3, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {p0, v3}, Lkotlinx/coroutines/selects/OoOoO;->o0Oo(Lkotlinx/coroutines/selects/OoOoO;Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    if-eq v5, v2, :cond_4

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    instance-of v1, v2, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 96
    if-eqz v1, :cond_9

    .line 98
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    check-cast v2, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 102
    invoke-static {p0}, Lkotlinx/coroutines/selects/OoOoO;->o0o0(Lkotlinx/coroutines/selects/OoOoO;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, p0, v3}, Lkotlinx/coroutines/selects/OoOoO$o;->o(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)Llj/Il;

    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/lI;->___(Ljava/lang/Object;Llj/Il;)V

    .line 113
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    if-ne v0, v1, :cond_7

    .line 123
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 126
    :cond_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne v0, p1, :cond_8

    .line 132
    return-object v0

    .line 133
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    return-object p1

    .line 136
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    const-string v0, "unexpected state: "

    .line 140
    invoke-static {v2, v0}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1

    nop
.end method

.method private final synthetic lI()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO;->state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final lI1(Lkotlinx/coroutines/selects/OoOoO$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OoOoO.o;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/selects/OoOoO$oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/selects/OoOoO$oo;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/selects/OoOoO$oo;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/selects/OoOoO$oo;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/OoOoO$oo;

    .line 22
    invoke-direct {v0, p0, p3}, Lkotlinx/coroutines/selects/OoOoO$oo;-><init>(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/selects/OoOoO$oo;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/selects/OoOoO$oo;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    return-object p3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/selects/OoOoO$o;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    iput v3, v0, Lkotlinx/coroutines/selects/OoOoO$oo;->________:I

    .line 59
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/selects/OoOoO$o;->o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    return-object p1
.end method

.method private final ll()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO0()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    instance-of v0, v0, Ljava/util/List;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0

    nop
.end method

.method private final synthetic ll1(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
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

.method private final synthetic llIl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->state$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final lll1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->I(Ljava/lang/Object;)Lkotlinx/coroutines/selects/OoOoO$o;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lkotlinx/coroutines/selects/OoOoO$o;->OO:Ljava/lang/Object;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lkotlinx/coroutines/selects/OoOoO$o;->o0O:I

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/selects/OoOoO;->Il1(Lkotlinx/coroutines/selects/OoOoO$o;Z)V

    .line 18
    return-void
.end method

.method public static final synthetic o00(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->l(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic o0Oo(Lkotlinx/coroutines/selects/OoOoO;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->lll1(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final synthetic o0o0(Lkotlinx/coroutines/selects/OoOoO;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 3
    return-object p0

    nop
.end method

.method private final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 16
    iget-object v1, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v0}, Lkotlinx/coroutines/selects/OoOoO;->O0O0O(Lkotlinx/coroutines/selects/OoOoO$o;)V

    .line 21
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/selects/OoOoO$o;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/selects/OoOoO$o;->o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    nop
.end method

.method public static final synthetic oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static synthetic oOoOo(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/selects/OoOoO;->l1()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->l(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic oo0(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final oo00(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 38
    iget-object v1, v1, Lkotlinx/coroutines/selects/OoOoO$o;->o:Ljava/lang/Object;

    .line 40
    if-eq v1, p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    const-string v1, "Cannot use select clauses on the same object: "

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_2
    return-void

    nop
.end method


# virtual methods
.method public final Il1(Lkotlinx/coroutines/selects/OoOoO$o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OoOoO.o;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 16
    iget-object v0, p1, Lkotlinx/coroutines/selects/OoOoO$o;->o:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v0}, Lkotlinx/coroutines/selects/OoOoO;->oo00(Ljava/lang/Object;)V

    .line 21
    :cond_1
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/OoOoO$o;->oO(Lkotlinx/coroutines/selects/OoOoO;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    if-nez p2, :cond_2

    .line 29
    iget-object p2, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 34
    check-cast p2, Ljava/util/Collection;

    .line 36
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_2
    iget-object p2, p0, Lkotlinx/coroutines/selects/OoOoO;->________:Ljava/lang/Object;

    .line 41
    iput-object p2, p1, Lkotlinx/coroutines/selects/OoOoO$o;->OO:Ljava/lang/Object;

    .line 43
    iget p2, p0, Lkotlinx/coroutines/selects/OoOoO;->_________:I

    .line 45
    iput p2, p1, Lkotlinx/coroutines/selects/OoOoO$o;->o0O:I

    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->________:Ljava/lang/Object;

    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lkotlinx/coroutines/selects/OoOoO;->_________:I

    .line 53
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    return-void

    nop
.end method

.method public O(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public OO(Lkotlinx/coroutines/selects/Oo0;Llj/OoOoO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/Oo0;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/selects/Oo0;->oo()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/selects/Oo0;->o()Llj/Il;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p1}, Lkotlinx/coroutines/selects/Oo0;->o0()Llj/Il;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->o00()Lkotlinx/coroutines/internal/___;

    .line 18
    move-result-object v5

    .line 19
    invoke-interface {p1}, Lkotlinx/coroutines/selects/Oo0;->O()Llj/Il;

    .line 22
    move-result-object v7

    .line 23
    move-object v1, p0

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/OoOoO$o;-><init>(Lkotlinx/coroutines/selects/OoOoO;Ljava/lang/Object;Llj/Il;Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v0, v2, p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->II1(Lkotlinx/coroutines/selects/OoOoO;Lkotlinx/coroutines/selects/OoOoO$o;ZILjava/lang/Object;)V

    .line 34
    return-void
.end method

.method public OO0(Lkotlinx/coroutines/selects/o0Oo;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/o0Oo;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/selects/oo;->o(Lkotlinx/coroutines/selects/o0O;Lkotlinx/coroutines/selects/o0Oo;Llj/lI;)V

    .line 4
    return-void
.end method

.method public Oo(Lkotlinx/coroutines/selects/o0o0;Llj/lI;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/o0o0;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0o0;->oo()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0o0;->o()Llj/Il;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0o0;->o0()Llj/Il;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0o0;->O()Llj/Il;

    .line 19
    move-result-object v7

    .line 20
    move-object v1, p0

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/OoOoO$o;-><init>(Lkotlinx/coroutines/selects/OoOoO;Ljava/lang/Object;Llj/Il;Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p0, v0, v2, p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->II1(Lkotlinx/coroutines/selects/OoOoO;Lkotlinx/coroutines/selects/OoOoO$o;ZILjava/lang/Object;)V

    .line 31
    return-void

    nop
.end method

.method public Oo0(Lkotlinx/coroutines/selects/o0Oo;Ljava/lang/Object;Llj/lI;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/o0Oo;",
            "TP;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0Oo;->oo()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0Oo;->o()Llj/Il;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0Oo;->o0()Llj/Il;

    .line 14
    move-result-object v4

    .line 15
    invoke-interface {p1}, Lkotlinx/coroutines/selects/o0Oo;->O()Llj/Il;

    .line 18
    move-result-object v7

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/OoOoO$o;-><init>(Lkotlinx/coroutines/selects/OoOoO;Ljava/lang/Object;Llj/Il;Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p0, v0, p3, p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->II1(Lkotlinx/coroutines/selects/OoOoO;Lkotlinx/coroutines/selects/OoOoO$o;ZILjava/lang/Object;)V

    .line 31
    return-void

    nop
.end method

.method public OoOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    invoke-static {p0, p1}, Lkotlinx/coroutines/selects/OoOoO;->oOoOo(Lkotlinx/coroutines/selects/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO;->l:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public final lIlI(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/selects/Il;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->IlIl(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/selects/lI;->oO(I)Lkotlinx/coroutines/selects/Il;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public o(Lkotlinx/coroutines/internal/I1I1I;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->________:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/selects/OoOoO;->_________:I

    .line 5
    return-void

    nop
.end method

.method public o0(Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->________:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public o0O(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/selects/OoOoO;->Il()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->Oo0()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->o0O()Lkotlinx/coroutines/internal/___;

    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 26
    iget-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 28
    if-nez p1, :cond_2

    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkotlinx/coroutines/selects/OoOoO$o;

    .line 49
    invoke-virtual {v0}, Lkotlinx/coroutines/selects/OoOoO$o;->O()V

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO()Lkotlinx/coroutines/internal/___;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->__________:Ljava/lang/Object;

    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO;->_______:Ljava/util/List;

    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    if-eq v2, v0, :cond_1

    .line 69
    goto :goto_0

    nop
.end method

.method public oO(JLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/oo;->O(Lkotlinx/coroutines/selects/o0O;JLlj/OoOoO;)V

    .line 4
    return-void
.end method

.method public oo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->IlIl(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
