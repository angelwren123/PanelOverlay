.class public Lorg/waxmoon/engine/wc;
.super Lorg/waxmoon/engine/hs;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/vc;
.implements Lorg/waxmoon/engine/um;
.implements Lorg/waxmoon/engine/tw1;


# static fields
.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field private final p:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lorg/waxmoon/engine/fm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decisionAndIndex$volatile"

    .line 3
    const-class v1, Lorg/waxmoon/engine/wc;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/wc;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    const-string v0, "_state$volatile"

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/wc;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_parentHandle$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/waxmoon/engine/wc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/sl;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/hs;-><init>(I)V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/wc;->q:Lorg/waxmoon/engine/fm;

    .line 12
    const p1, 0x1fffffff

    .line 15
    iput p1, p0, Lorg/waxmoon/engine/wc;->_decisionAndIndex$volatile:I

    .line 17
    sget-object p1, Lorg/waxmoon/engine/y0;->m:Lorg/waxmoon/engine/y0;

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/wc;->_state$volatile:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method private final A()Lorg/waxmoon/engine/ss;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/ss;

    .line 11
    return-object v0
.end method

.method private final E()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/et0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v0, "Active"

    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v0, v0, Lorg/waxmoon/engine/dd;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const-string v0, "Cancelled"

    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "Completed"

    .line 21
    return-object v0
.end method

.method private final synthetic F()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/wc;->_decisionAndIndex$volatile:I

    .line 3
    return v0
.end method

.method private static final synthetic G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wc;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic H()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic J()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wc;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final L()Lorg/waxmoon/engine/ss;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 7
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lorg/waxmoon/engine/eg0;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v4, Lorg/waxmoon/engine/ff;

    .line 20
    invoke-direct {v4, p0}, Lorg/waxmoon/engine/ff;-><init>(Lorg/waxmoon/engine/wc;)V

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/eg0$a;->g(Lorg/waxmoon/engine/eg0;ZZLorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/ss;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/wc;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p0, v0, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    return-object v1
.end method

.method private final Q(Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    instance-of v1, v2, Lorg/waxmoon/engine/y0;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p0, v2, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_1
    instance-of v1, v2, Lorg/waxmoon/engine/rc;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v1, v2, Lorg/waxmoon/engine/nd1;

    .line 33
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    invoke-direct {p0, p1, v2}, Lorg/waxmoon/engine/wc;->b0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    instance-of v1, v2, Lorg/waxmoon/engine/yi;

    .line 41
    if-eqz v1, :cond_6

    .line 43
    move-object v0, v2

    .line 44
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/yi;->d()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 52
    invoke-direct {p0, p1, v2}, Lorg/waxmoon/engine/wc;->b0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    :cond_4
    instance-of v1, v2, Lorg/waxmoon/engine/dd;

    .line 57
    if-eqz v1, :cond_c

    .line 59
    iget-object v0, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 61
    instance-of v1, p1, Lorg/waxmoon/engine/rc;

    .line 63
    if-eqz v1, :cond_5

    .line 65
    check-cast p1, Lorg/waxmoon/engine/rc;

    .line 67
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/wc;->i(Lorg/waxmoon/engine/rc;Ljava/lang/Throwable;)V

    .line 70
    return-void

    .line 71
    :cond_5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 73
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    check-cast p1, Lorg/waxmoon/engine/nd1;

    .line 78
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/wc;->s(Lorg/waxmoon/engine/nd1;Ljava/lang/Throwable;)V

    .line 81
    return-void

    .line 82
    :cond_6
    instance-of v1, v2, Lorg/waxmoon/engine/wi;

    .line 84
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    .line 86
    if-eqz v1, :cond_a

    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Lorg/waxmoon/engine/wi;

    .line 91
    iget-object v1, v4, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 93
    if-eqz v1, :cond_7

    .line 95
    invoke-direct {p0, p1, v2}, Lorg/waxmoon/engine/wc;->b0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    :cond_7
    instance-of v1, p1, Lorg/waxmoon/engine/nd1;

    .line 100
    if-eqz v1, :cond_8

    .line 102
    return-void

    .line 103
    :cond_8
    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    move-object v6, p1

    .line 107
    check-cast v6, Lorg/waxmoon/engine/rc;

    .line 109
    invoke-virtual {v4}, Lorg/waxmoon/engine/wi;->h()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 115
    iget-object p1, v4, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 117
    invoke-virtual {p0, v6, p1}, Lorg/waxmoon/engine/wc;->i(Lorg/waxmoon/engine/rc;Ljava/lang/Throwable;)V

    .line 120
    return-void

    .line 121
    :cond_9
    const/16 v10, 0x1d

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v4 .. v11}, Lorg/waxmoon/engine/wi;->g(Lorg/waxmoon/engine/wi;Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lorg/waxmoon/engine/wi;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, p0, v2, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_0

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    instance-of v1, p1, Lorg/waxmoon/engine/nd1;

    .line 145
    if-eqz v1, :cond_b

    .line 147
    return-void

    .line 148
    :cond_b
    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Lorg/waxmoon/engine/rc;

    .line 154
    new-instance v1, Lorg/waxmoon/engine/wi;

    .line 156
    const/16 v7, 0x1c

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/wi;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILorg/waxmoon/engine/hq;)V

    .line 165
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3, p0, v2, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_0

    .line 175
    :cond_c
    :goto_2
    return-void
.end method

.method private final T()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/is;->d(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Lorg/waxmoon/engine/es;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/es;->v()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private final synthetic V(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final synthetic W(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private final X(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/rc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/rc;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/rc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/rc;

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/hf0;

    .line 10
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/hf0;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 13
    return-object v0
.end method

.method private final b0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, ", already has "

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Already resumed, but proposed with update "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method private final h0(Ljava/lang/Object;ILorg/waxmoon/engine/e00;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lorg/waxmoon/engine/et0;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lorg/waxmoon/engine/et0;

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v5, p1

    .line 19
    move v6, p2

    .line 20
    move-object v7, p3

    .line 21
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/wc;->j0(Lorg/waxmoon/engine/et0;Ljava/lang/Object;ILorg/waxmoon/engine/e00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, p0, v1, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->w()V

    .line 38
    invoke-direct {p0, v6}, Lorg/waxmoon/engine/wc;->x(I)V

    .line 41
    return-void

    .line 42
    :cond_0
    move-object p1, v5

    .line 43
    move p2, v6

    .line 44
    move-object p3, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, p0

    .line 47
    move-object v5, p1

    .line 48
    move-object v7, p3

    .line 49
    instance-of p1, v1, Lorg/waxmoon/engine/dd;

    .line 51
    if-eqz p1, :cond_3

    .line 53
    check-cast v1, Lorg/waxmoon/engine/dd;

    .line 55
    invoke-virtual {v1}, Lorg/waxmoon/engine/dd;->h()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    if-eqz v7, :cond_2

    .line 63
    iget-object p1, v1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 65
    invoke-virtual {p0, v7, p1}, Lorg/waxmoon/engine/wc;->o(Lorg/waxmoon/engine/e00;Ljava/lang/Throwable;)V

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-direct {p0, v5}, Lorg/waxmoon/engine/wc;->h(Ljava/lang/Object;)Ljava/lang/Void;

    .line 72
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 74
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 77
    throw p1
.end method

.method public static synthetic i0(Lorg/waxmoon/engine/wc;Ljava/lang/Object;ILorg/waxmoon/engine/e00;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/wc;->h0(Ljava/lang/Object;ILorg/waxmoon/engine/e00;)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private final j0(Lorg/waxmoon/engine/et0;Ljava/lang/Object;ILorg/waxmoon/engine/e00;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/et0;",
            "Ljava/lang/Object;",
            "I",
            "Lorg/waxmoon/engine/e00;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/yi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    invoke-static {p3}, Lorg/waxmoon/engine/is;->c(I)Z

    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_1

    .line 12
    if-nez p5, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-nez p4, :cond_3

    .line 17
    instance-of p3, p1, Lorg/waxmoon/engine/rc;

    .line 19
    if-nez p3, :cond_3

    .line 21
    if-eqz p5, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    return-object p2

    .line 25
    :cond_3
    :goto_1
    new-instance v0, Lorg/waxmoon/engine/wi;

    .line 27
    instance-of p3, p1, Lorg/waxmoon/engine/rc;

    .line 29
    if-eqz p3, :cond_4

    .line 31
    check-cast p1, Lorg/waxmoon/engine/rc;

    .line 33
    :goto_2
    move-object v2, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    const/4 p1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    const/16 v6, 0x10

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p2

    .line 42
    move-object v3, p4

    .line 43
    move-object v4, p5

    .line 44
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/wi;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILorg/waxmoon/engine/hq;)V

    .line 47
    return-object v0
.end method

.method private final k(Lorg/waxmoon/engine/e00;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lorg/waxmoon/engine/bj;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method private final synthetic k0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/wc;->_decisionAndIndex$volatile:I

    .line 3
    return-void
.end method

.method private final synthetic l0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wc;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final m(Lorg/waxmoon/engine/tz;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/waxmoon/engine/bj;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "Exception in invokeOnCancellation handler for "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2, p1}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method private final synthetic m0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wc;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final n0()Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    shr-int/lit8 v2, v1, 0x1d

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    if-ne v2, v3, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "Already resumed"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    const v4, 0x1fffffff

    .line 33
    and-int/2addr v4, v1

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-virtual {v2, p0, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    return v3
.end method

.method private final o0(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/fm1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/fm1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lorg/waxmoon/engine/et0;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lorg/waxmoon/engine/et0;

    .line 16
    iget v6, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 18
    move-object v3, p0

    .line 19
    move-object v5, p1

    .line 20
    move-object v8, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/wc;->j0(Lorg/waxmoon/engine/et0;Ljava/lang/Object;ILorg/waxmoon/engine/e00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, p0, v1, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->w()V

    .line 39
    sget-object p1, Lorg/waxmoon/engine/xc;->g:Lorg/waxmoon/engine/fm1;

    .line 41
    return-object p1

    .line 42
    :cond_0
    move-object p1, v5

    .line 43
    move-object p3, v7

    .line 44
    move-object p2, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, p0

    .line 47
    move-object v8, p2

    .line 48
    instance-of p1, v1, Lorg/waxmoon/engine/wi;

    .line 50
    const/4 p2, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 53
    if-eqz v8, :cond_2

    .line 55
    check-cast v1, Lorg/waxmoon/engine/wi;

    .line 57
    iget-object p1, v1, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 59
    if-ne p1, v8, :cond_2

    .line 61
    sget-object p1, Lorg/waxmoon/engine/xc;->g:Lorg/waxmoon/engine/fm1;

    .line 63
    return-object p1

    .line 64
    :cond_2
    return-object p2
.end method

.method private final p0()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    shr-int/lit8 v2, v1, 0x1d

    .line 11
    if-eqz v2, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne v2, v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "Already suspended"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    const v3, 0x1fffffff

    .line 33
    and-int/2addr v3, v1

    .line 34
    const/high16 v4, 0x20000000

    .line 36
    add-int/2addr v4, v3

    .line 37
    invoke-virtual {v2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method private final synthetic q0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return-void
.end method

.method private final s(Lorg/waxmoon/engine/nd1;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/nd1;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const v1, 0x1fffffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, p2, v1}, Lorg/waxmoon/engine/nd1;->y(ILjava/lang/Throwable;Lorg/waxmoon/engine/fm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lorg/waxmoon/engine/bj;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string p2, "The index for Segment.onCancellation(..) is broken"

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
.end method

.method private final t(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->T()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Lorg/waxmoon/engine/es;

    .line 18
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/es;->x(Ljava/lang/Throwable;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private final w()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->T()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->v()V

    .line 10
    :cond_0
    return-void
.end method

.method private final x(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->n0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/is;->a(Lorg/waxmoon/engine/hs;I)V

    .line 11
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/cj;->b(Ljava/lang/Object;Lorg/waxmoon/engine/vc;)Ljava/lang/Object;

    .line 4
    move-result-object v1

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/wc;->i0(Lorg/waxmoon/engine/wc;Ljava/lang/Object;ILorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final C()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->T()Z

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->p0()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->A()Lorg/waxmoon/engine/ss;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->L()Lorg/waxmoon/engine/ss;

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->f0()V

    .line 25
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->f0()V

    .line 35
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->D()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 41
    if-nez v1, :cond_6

    .line 43
    iget v1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 45
    invoke-static {v1}, Lorg/waxmoon/engine/is;->c(I)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 51
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 57
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lorg/waxmoon/engine/eg0;

    .line 63
    if-eqz v1, :cond_5

    .line 65
    invoke-interface {v1}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {v1}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/wc;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    throw v1

    .line 80
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wc;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_6
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 87
    iget-object v0, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 89
    throw v0
.end method

.method public final D()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public M(Lorg/waxmoon/engine/im;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/es;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lorg/waxmoon/engine/es;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    new-instance v4, Lorg/waxmoon/engine/yi;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v4, p2, v1, v3, v2}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v2, v0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 23
    :cond_1
    if-ne v2, p1, :cond_2

    .line 25
    const/4 p1, 0x4

    .line 26
    :goto_1
    move v5, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget p1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/wc;->i0(Lorg/waxmoon/engine/wc;Ljava/lang/Object;ILorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 38
    return-void
.end method

.method public N(Lorg/waxmoon/engine/im;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/im;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/es;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lorg/waxmoon/engine/es;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iget-object v2, v0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 16
    :cond_1
    if-ne v2, p1, :cond_2

    .line 18
    const/4 p1, 0x4

    .line 19
    :goto_1
    move v2, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget p1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p2

    .line 29
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/wc;->i0(Lorg/waxmoon/engine/wc;Ljava/lang/Object;ILorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 32
    return-void
.end method

.method public O(Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wc;->X(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/rc;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wc;->Q(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/wc;->o0(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/fm1;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public R()Lorg/waxmoon/engine/um;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/um;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/um;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public S()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->L()Lorg/waxmoon/engine/ss;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->n()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/ss;->j()V

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/wc;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 23
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public U(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/wc;->o0(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Y(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lorg/waxmoon/engine/wc;->h0(Ljava/lang/Object;ILorg/waxmoon/engine/e00;)V

    .line 6
    return-void
.end method

.method public Z()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public a0(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yi;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2, v3}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 9
    invoke-direct {p0, v0, v3, v3}, Lorg/waxmoon/engine/wc;->o0(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v0, v1, Lorg/waxmoon/engine/et0;

    .line 11
    if-nez v0, :cond_4

    .line 13
    instance-of v0, v1, Lorg/waxmoon/engine/yi;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v0, v1, Lorg/waxmoon/engine/wi;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lorg/waxmoon/engine/wi;

    .line 25
    invoke-virtual {v2}, Lorg/waxmoon/engine/wi;->h()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/16 v8, 0xf

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v7, p2

    .line 39
    invoke-static/range {v2 .. v9}, Lorg/waxmoon/engine/wi;->g(Lorg/waxmoon/engine/wi;Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lorg/waxmoon/engine/wi;

    .line 42
    move-result-object p2

    .line 43
    move-object v5, v7

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p0, v1, p2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 54
    invoke-virtual {v2, p0, v5}, Lorg/waxmoon/engine/wi;->i(Lorg/waxmoon/engine/wc;Ljava/lang/Throwable;)V

    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    const-string p2, "Must be called at most once"

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_2
    move-object v5, p2

    .line 67
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Lorg/waxmoon/engine/wi;

    .line 73
    const/16 v6, 0xe

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/wi;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILorg/waxmoon/engine/hq;)V

    .line 82
    invoke-static {p2, p0, v1, v0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 88
    :goto_1
    return-void

    .line 89
    :cond_3
    move-object p2, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "Not completed"

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1
.end method

.method public final c()Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 3
    return-object v0
.end method

.method public c0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wc;->x(I)V

    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/hs;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CancellableContinuation"

    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/wi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/wi;

    .line 7
    iget-object p1, p1, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1
.end method

.method public final e0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wc;->t(Ljava/lang/Throwable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wc;->j(Ljava/lang/Throwable;)Z

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->w()V

    .line 14
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/es;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/es;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/es;->F(Lorg/waxmoon/engine/vc;)Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->v()V

    .line 23
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wc;->j(Ljava/lang/Throwable;)Z

    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g0()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lorg/waxmoon/engine/wi;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lorg/waxmoon/engine/wi;

    .line 15
    iget-object v0, v0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->v()V

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    move-result-object v0

    .line 28
    const v1, 0x1fffffff

    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lorg/waxmoon/engine/y0;->m:Lorg/waxmoon/engine/y0;

    .line 40
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public final i(Lorg/waxmoon/engine/rc;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sc;->E(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lorg/waxmoon/engine/bj;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/dd;

    .line 7
    return v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lorg/waxmoon/engine/et0;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 14
    return v3

    .line 15
    :cond_1
    new-instance v2, Lorg/waxmoon/engine/dd;

    .line 17
    instance-of v4, v1, Lorg/waxmoon/engine/rc;

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 22
    instance-of v4, v1, Lorg/waxmoon/engine/nd1;

    .line 24
    if-eqz v4, :cond_3

    .line 26
    :cond_2
    move v3, v5

    .line 27
    :cond_3
    invoke-direct {v2, p0, p1, v3}, Lorg/waxmoon/engine/dd;-><init>(Lorg/waxmoon/engine/sl;Ljava/lang/Throwable;Z)V

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/wc;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, p0, v1, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, Lorg/waxmoon/engine/et0;

    .line 43
    instance-of v2, v0, Lorg/waxmoon/engine/rc;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    check-cast v1, Lorg/waxmoon/engine/rc;

    .line 49
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/wc;->i(Lorg/waxmoon/engine/rc;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of v0, v0, Lorg/waxmoon/engine/nd1;

    .line 55
    if-eqz v0, :cond_5

    .line 57
    check-cast v1, Lorg/waxmoon/engine/nd1;

    .line 59
    invoke-direct {p0, v1, p1}, Lorg/waxmoon/engine/wc;->s(Lorg/waxmoon/engine/nd1;Ljava/lang/Throwable;)V

    .line 62
    :cond_5
    :goto_0
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->w()V

    .line 65
    iget p1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 67
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wc;->x(I)V

    .line 70
    return v5
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/et0;

    .line 7
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/et0;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final o(Lorg/waxmoon/engine/e00;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lorg/waxmoon/engine/bj;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Exception in resume onCancellation handler for "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wc;->q:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->d0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x28

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/wc;->p:Lorg/waxmoon/engine/sl;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/tp;->c(Lorg/waxmoon/engine/sl;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "){"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->E()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "}@"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public u(Lorg/waxmoon/engine/nd1;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/nd1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wc;->G()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    const v2, 0x1fffffff

    .line 12
    and-int v3, v1, v2

    .line 14
    if-ne v3, v2, :cond_1

    .line 16
    shr-int/lit8 v2, v1, 0x1d

    .line 18
    shl-int/lit8 v2, v2, 0x1d

    .line 20
    add-int/2addr v2, p2

    .line 21
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wc;->Q(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string p2, "invokeOnCancellation should be called at most once"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/wc;->A()Lorg/waxmoon/engine/ss;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Lorg/waxmoon/engine/ss;->j()V

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/wc;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public y(Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
