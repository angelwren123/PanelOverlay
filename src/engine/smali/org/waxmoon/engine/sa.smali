.class public Lorg/waxmoon/engine/sa;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/sa$a;,
        Lorg/waxmoon/engine/sa$b;
    }
.end annotation


# static fields
.field private static final synthetic p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private final m:I

.field public final n:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field private final o:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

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
    const-class v1, Lorg/waxmoon/engine/sa;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/sa;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    const-string v0, "receivers$volatile"

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/waxmoon/engine/sa;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/sa;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/waxmoon/engine/sa;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    const-string v0, "sendSegment$volatile"

    .line 37
    const-class v2, Ljava/lang/Object;

    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lorg/waxmoon/engine/sa;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    const-string v0, "receiveSegment$volatile"

    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/waxmoon/engine/sa;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    const-string v0, "bufferEndSegment$volatile"

    .line 55
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/waxmoon/engine/sa;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    const-string v0, "_closeCause$volatile"

    .line 63
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lorg/waxmoon/engine/sa;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    const-string v0, "closeHandler$volatile"

    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lorg/waxmoon/engine/sa;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    return-void
.end method

.method public constructor <init>(ILorg/waxmoon/engine/e00;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/waxmoon/engine/sa;->m:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    if-ltz p1, :cond_2

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/ta;->t(I)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/sa;->bufferEnd$volatile:J

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->h0()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/sa;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 6
    new-instance v2, Lorg/waxmoon/engine/he;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/he;-><init>(JLorg/waxmoon/engine/he;Lorg/waxmoon/engine/sa;I)V

    .line 7
    iput-object v2, v6, Lorg/waxmoon/engine/sa;->sendSegment$volatile:Ljava/lang/Object;

    .line 8
    iput-object v2, v6, Lorg/waxmoon/engine/sa;->receiveSegment$volatile:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->U0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/waxmoon/engine/ta;->n()Lorg/waxmoon/engine/he;

    move-result-object v2

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v2, v6, Lorg/waxmoon/engine/sa;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 10
    new-instance p1, Lorg/waxmoon/engine/sa$k;

    invoke-direct {p1, p0}, Lorg/waxmoon/engine/sa$k;-><init>(Lorg/waxmoon/engine/sa;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, v6, Lorg/waxmoon/engine/sa;->o:Lorg/waxmoon/engine/j00;

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/ta;->l()Lorg/waxmoon/engine/fm1;

    move-result-object p1

    iput-object p1, v6, Lorg/waxmoon/engine/sa;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_2
    move-object v6, p0

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", should be >=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(ILorg/waxmoon/engine/e00;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V

    return-void
.end method

.method private final A1(Lorg/waxmoon/engine/he;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v1}, Lorg/waxmoon/engine/cd0;->c(Ljava/lang/Object;ILorg/waxmoon/engine/hq;)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    :cond_0
    sget v4, Lorg/waxmoon/engine/ta;->b:I

    .line 11
    sub-int/2addr v4, v2

    .line 12
    :goto_0
    const/4 v5, -0x1

    .line 13
    if-ge v5, v4, :cond_b

    .line 15
    iget-wide v6, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 17
    sget v8, Lorg/waxmoon/engine/ta;->b:I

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
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 26
    move-result-object v8

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 30
    move-result-object v9

    .line 31
    if-eq v8, v9, :cond_c

    .line 33
    sget-object v9, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 35
    if-ne v8, v9, :cond_3

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 40
    move-result-wide v9

    .line 41
    cmp-long v9, v6, v9

    .line 43
    if-ltz v9, :cond_c

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {p1, v4, v8, v9}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/he;->H(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0, v5, v1}, Lorg/waxmoon/engine/cv0;->c(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/ps1;)Lorg/waxmoon/engine/ps1;

    .line 64
    move-result-object v1

    .line 65
    :cond_2
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/he;->D(I)V

    .line 68
    invoke-virtual {p1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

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
    instance-of v9, v8, Lorg/waxmoon/engine/tw1;

    .line 84
    if-nez v9, :cond_7

    .line 86
    instance-of v9, v8, Lorg/waxmoon/engine/uw1;

    .line 88
    if-eqz v9, :cond_5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 94
    move-result-object v9

    .line 95
    if-eq v8, v9, :cond_c

    .line 97
    invoke-static {}, Lorg/waxmoon/engine/ta;->q()Lorg/waxmoon/engine/fm1;

    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_6

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 107
    move-result-object v9

    .line 108
    if-eq v8, v9, :cond_1

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 114
    move-result-wide v9

    .line 115
    cmp-long v9, v6, v9

    .line 117
    if-ltz v9, :cond_c

    .line 119
    instance-of v9, v8, Lorg/waxmoon/engine/uw1;

    .line 121
    if-eqz v9, :cond_8

    .line 123
    move-object v9, v8

    .line 124
    check-cast v9, Lorg/waxmoon/engine/uw1;

    .line 126
    iget-object v9, v9, Lorg/waxmoon/engine/uw1;->a:Lorg/waxmoon/engine/tw1;

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v9, v8

    .line 130
    check-cast v9, Lorg/waxmoon/engine/tw1;

    .line 132
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {p1, v4, v8, v10}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_1

    .line 142
    if-eqz v0, :cond_9

    .line 144
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/he;->H(I)Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    invoke-static {v0, v5, v1}, Lorg/waxmoon/engine/cv0;->c(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/ps1;)Lorg/waxmoon/engine/ps1;

    .line 151
    move-result-object v1

    .line 152
    :cond_9
    invoke-static {v3, v9}, Lorg/waxmoon/engine/cd0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/he;->D(I)V

    .line 159
    invoke-virtual {p1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    :goto_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {p1, v4, v8, v9}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_1

    .line 173
    invoke-virtual {p1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 176
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_b
    invoke-virtual {p1}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lorg/waxmoon/engine/he;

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
    check-cast v3, Lorg/waxmoon/engine/tw1;

    .line 196
    invoke-direct {p0, v3}, Lorg/waxmoon/engine/sa;->C1(Lorg/waxmoon/engine/tw1;)V

    .line 199
    goto :goto_7

    .line 200
    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    .line 202
    invoke-static {v3, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast v0, Lorg/waxmoon/engine/tw1;

    .line 220
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/sa;->C1(Lorg/waxmoon/engine/tw1;)V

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
.end method

.method public static final synthetic B(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->p1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final synthetic B0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->sendSegment$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private final B1(Lorg/waxmoon/engine/tw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/sa;->D1(Lorg/waxmoon/engine/tw1;Z)V

    .line 5
    return-void
.end method

.method public static final synthetic C(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->q1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final synthetic C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final C1(Lorg/waxmoon/engine/tw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/sa;->D1(Lorg/waxmoon/engine/tw1;Z)V

    .line 5
    return-void
.end method

.method public static final synthetic D(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/sa;->t1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final synthetic D0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/sa;->sendersAndCloseStatus$volatile:J

    .line 3
    return-wide v0
.end method

.method private final D1(Lorg/waxmoon/engine/tw1;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sa$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/sa$b;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/sa$b;->a()Lorg/waxmoon/engine/vc;

    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 13
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/vc;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    check-cast p1, Lorg/waxmoon/engine/sl;

    .line 29
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 31
    if-eqz p2, :cond_1

    .line 33
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->u0()Ljava/lang/Throwable;

    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :cond_2
    instance-of p2, p1, Lorg/waxmoon/engine/u71;

    .line 56
    if-eqz p2, :cond_3

    .line 58
    check-cast p1, Lorg/waxmoon/engine/u71;

    .line 60
    iget-object p1, p1, Lorg/waxmoon/engine/u71;->m:Lorg/waxmoon/engine/wc;

    .line 62
    sget-object p2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 64
    sget-object p2, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 66
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_3
    instance-of p2, p1, Lorg/waxmoon/engine/sa$a;

    .line 88
    if-eqz p2, :cond_4

    .line 90
    check-cast p1, Lorg/waxmoon/engine/sa$a;

    .line 92
    invoke-virtual {p1}, Lorg/waxmoon/engine/sa$a;->k()V

    .line 95
    return-void

    .line 96
    :cond_4
    instance-of p2, p1, Lorg/waxmoon/engine/ae1;

    .line 98
    if-eqz p2, :cond_5

    .line 100
    check-cast p1, Lorg/waxmoon/engine/ae1;

    .line 102
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/ae1;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    return-void

    .line 110
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    const-string v1, "Unexpected waiter: "

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p2
.end method

.method private static final synthetic E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0
.end method

.method public static synthetic E1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sa;",
            "TE;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v1, v2}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 29
    move-result v12

    .line 30
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v4, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 41
    cmp-long v1, v4, v2

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {p0, v2, v3, v0}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    if-eqz v12, :cond_0

    .line 53
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->h1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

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
    invoke-static/range {v5 .. v12}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v6}, Lorg/waxmoon/engine/ak;->b()V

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
    invoke-virtual {v5}, Lorg/waxmoon/engine/sa;->z0()J

    .line 102
    move-result-wide p0

    .line 103
    cmp-long p0, v9, p0

    .line 105
    if-gez p0, :cond_5

    .line 107
    invoke-virtual {v6}, Lorg/waxmoon/engine/ak;->b()V

    .line 110
    :cond_5
    invoke-direct {v5, v8, p2}, Lorg/waxmoon/engine/sa;->h1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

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
    invoke-direct/range {v5 .. v11}, Lorg/waxmoon/engine/sa;->K1(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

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
    invoke-virtual {v6}, Lorg/waxmoon/engine/nd1;->z()V

    .line 139
    invoke-direct {v5, v8, v11}, Lorg/waxmoon/engine/sa;->h1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p0, p1, :cond_9

    .line 149
    return-object p0

    .line 150
    :cond_8
    invoke-virtual {v6}, Lorg/waxmoon/engine/ak;->b()V

    .line 153
    :cond_9
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 155
    return-object p0
.end method

.method public static final synthetic F(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/sa;->x1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final synthetic G0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->_closeCause$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static synthetic G1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sa;",
            "TE;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p2}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 16
    if-nez v1, :cond_c

    .line 18
    new-instance v9, Lorg/waxmoon/engine/sa$b;

    .line 20
    invoke-direct {v9, v0}, Lorg/waxmoon/engine/sa$b;-><init>(Lorg/waxmoon/engine/vc;)V

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 33
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v3, v4}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 51
    move-result v10

    .line 52
    sget v3, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v11, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 63
    cmp-long v6, v11, v4

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v6, :cond_3

    .line 68
    invoke-static {p0, v4, v5, v1}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 74
    if-eqz v10, :cond_0

    .line 76
    :cond_1
    :goto_1
    sget-object p0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 78
    invoke-static {v11}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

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
    invoke-static/range {v3 .. v10}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 121
    :goto_4
    move-object p0, v3

    .line 122
    move-object p1, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v3}, Lorg/waxmoon/engine/sa;->z0()J

    .line 127
    move-result-wide p0

    .line 128
    cmp-long p0, v7, p0

    .line 130
    if-gez p0, :cond_1

    .line 132
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-static {v3, v9, v1, v5}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    :goto_5
    sget-object p0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 156
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 171
    goto :goto_5

    .line 172
    :goto_6
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    if-ne p0, p1, :cond_b

    .line 182
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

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
.end method

.method private static final synthetic H0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method public static synthetic I1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/k00;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    if-nez p8, :cond_e

    .line 3
    and-int/lit8 v1, p7, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/sa$o;->n:Lorg/waxmoon/engine/sa$o;

    .line 9
    move-object v8, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v8, p6

    .line 13
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 23
    :cond_1
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v2, v3}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 40
    move-result v7

    .line 41
    sget v2, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v11, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 52
    cmp-long v3, v11, v9

    .line 54
    if-eqz v3, :cond_3

    .line 56
    invoke-static {p0, v9, v10, v1}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 62
    if-eqz v7, :cond_1

    .line 64
    invoke-interface/range {p5 .. p5}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 106
    move-result-wide v2

    .line 107
    cmp-long v0, v4, v2

    .line 109
    if-gez v0, :cond_6

    .line 111
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 114
    :cond_6
    invoke-interface/range {p5 .. p5}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-interface {v8, v1, v0, p1, v2}, Lorg/waxmoon/engine/k00;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_8
    if-eqz v7, :cond_9

    .line 134
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 137
    invoke-interface/range {p5 .. p5}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_9
    instance-of v3, p2, Lorg/waxmoon/engine/tw1;

    .line 144
    if-eqz v3, :cond_a

    .line 146
    move-object v3, p2

    .line 147
    check-cast v3, Lorg/waxmoon/engine/tw1;

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    const/4 v3, 0x0

    .line 151
    :goto_3
    if-eqz v3, :cond_b

    .line 153
    invoke-static {p0, v3, v1, v2}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 156
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v2, p4

    .line 162
    invoke-interface {v2, v1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_c
    invoke-interface/range {p3 .. p3}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_d
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 175
    invoke-interface/range {p3 .. p3}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
.end method

.method public static final synthetic J(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->y1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final J0(J)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final J1(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/tz;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Lorg/waxmoon/engine/tw1;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/tz;",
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
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ak;->b()V

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 46
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v2, v3}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 63
    move-result v7

    .line 64
    sget v2, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v10, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 77
    cmp-long v3, v10, v13

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-static {p0, v13, v14, v1}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 87
    if-eqz v7, :cond_0

    .line 89
    invoke-interface/range {p8 .. p8}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 133
    :goto_2
    move-object/from16 v11, p4

    .line 135
    move v10, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 140
    move-result-wide v2

    .line 141
    cmp-long v2, v4, v2

    .line 143
    if-gez v2, :cond_5

    .line 145
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 148
    :cond_5
    invoke-interface/range {p8 .. p8}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 166
    invoke-interface/range {p8 .. p8}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-static {p0, v3, v1, v2}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 181
    :cond_a
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-interface/range {p7 .. p7}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    goto :goto_4

    .line 189
    :cond_c
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 192
    invoke-interface/range {p7 .. p7}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    :goto_4
    check-cast v1, Lorg/waxmoon/engine/ws1;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 209
    move-result-wide v1

    .line 210
    cmp-long v1, p4, v1

    .line 212
    if-gez v1, :cond_f

    .line 214
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ak;->b()V

    .line 217
    :cond_f
    invoke-interface/range {p8 .. p8}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-static {p0, v6, v1, v2}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 230
    return-void

    .line 231
    :cond_11
    invoke-interface/range {p7 .. p7}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 234
    return-void

    .line 235
    :cond_12
    move-object/from16 v1, p1

    .line 237
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 240
    invoke-interface/range {p7 .. p7}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 243
    return-void
.end method

.method public static synthetic K0(Lorg/waxmoon/engine/sa;JILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->J0(J)V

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

.method private final K1(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p6 .. p6}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/yc;->b(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/wc;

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
    invoke-static/range {v1 .. v8}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ak;->b()V

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 53
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 70
    move-result v8

    .line 71
    sget v2, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v11, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 84
    cmp-long v2, v11, v14

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-static {v1, v14, v15, v0}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_3

    .line 94
    if-eqz v8, :cond_1

    .line 96
    :cond_0
    :goto_1
    invoke-static {v1, v4, v7}, Lorg/waxmoon/engine/sa;->n(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/vc;)V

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
    invoke-static/range {v1 .. v8}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/sa;->z0()J

    .line 139
    move-result-wide v8

    .line 140
    cmp-long v0, v5, v8

    .line 142
    if-gez v0, :cond_0

    .line 144
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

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
    invoke-virtual {v2}, Lorg/waxmoon/engine/nd1;->z()V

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
    invoke-static {v1, v0, v2, v3}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 175
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 177
    :goto_4
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v7, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 184
    goto :goto_5

    .line 185
    :cond_b
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

    .line 188
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 190
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/sa;->z0()J

    .line 203
    move-result-wide v2

    .line 204
    cmp-long v0, p4, v2

    .line 206
    if-gez v0, :cond_0

    .line 208
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ak;->b()V

    .line 211
    goto :goto_1

    .line 212
    :cond_e
    move-object/from16 v2, p1

    .line 214
    move/from16 v3, p2

    .line 216
    invoke-static {v1, v7, v2, v3}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 219
    goto :goto_5

    .line 220
    :cond_f
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 222
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 224
    goto :goto_4

    .line 225
    :cond_10
    move-object/from16 v2, p1

    .line 227
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

    .line 230
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 232
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    goto :goto_4

    .line 235
    :cond_11
    :goto_5
    invoke-virtual {v7}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    if-ne v0, v2, :cond_12

    .line 245
    invoke-static/range {p6 .. p6}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 248
    :cond_12
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    if-ne v0, v2, :cond_13

    .line 254
    return-object v0

    .line 255
    :cond_13
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 257
    return-object v0

    .line 258
    :goto_6
    invoke-virtual {v7}, Lorg/waxmoon/engine/wc;->f0()V

    .line 261
    throw v0
.end method

.method private final L0()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->m0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/ta;->d()Lorg/waxmoon/engine/fm1;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/ta;->e()Lorg/waxmoon/engine/fm1;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-static {v0, p0, v1, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    if-nez v1, :cond_2

    .line 28
    return-void

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    invoke-static {v1, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/waxmoon/engine/e00;

    .line 36
    check-cast v1, Lorg/waxmoon/engine/e00;

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void
.end method

.method private final synthetic L1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/sa;->bufferEnd$volatile:J

    .line 3
    return-void
.end method

.method public static final synthetic M(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/waxmoon/engine/sa;->K1(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final M0(Lorg/waxmoon/engine/he;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 11
    move-result-object v2

    .line 12
    if-ne v0, v2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne v0, p1, :cond_2

    .line 20
    return p2

    .line 21
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 24
    move-result-object p1

    .line 25
    if-ne v0, p1, :cond_3

    .line 27
    return v1

    .line 28
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 31
    move-result-object p1

    .line 32
    if-ne v0, p1, :cond_4

    .line 34
    return v1

    .line 35
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 38
    move-result-object p1

    .line 39
    if-ne v0, p1, :cond_5

    .line 41
    return v1

    .line 42
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 45
    move-result-object p1

    .line 46
    if-ne v0, p1, :cond_6

    .line 48
    return v1

    .line 49
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 52
    move-result-object p1

    .line 53
    if-ne v0, p1, :cond_7

    .line 55
    return p2

    .line 56
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->q()Lorg/waxmoon/engine/fm1;

    .line 59
    move-result-object p1

    .line 60
    if-ne v0, p1, :cond_8

    .line 62
    return v1

    .line 63
    :cond_8
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, p2, v0, v2}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 83
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 86
    return v1
.end method

.method private final synthetic M1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public static final synthetic N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/sa;->c2(Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final N0(JZ)Z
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
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->V(J)V

    .line 27
    return v2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string p2, "unexpected close status: "

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p2

    .line 55
    :cond_1
    and-long/2addr p1, v4

    .line 56
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->X(J)Lorg/waxmoon/engine/he;

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->I0()Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 67
    return v2

    .line 68
    :cond_2
    return v1

    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    return v1
.end method

.method private final synthetic N1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa;->closeHandler$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public static final synthetic O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/waxmoon/engine/sa;->e2(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic O1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/sa;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 3
    return-void
.end method

.method private final P(J)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->h0()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 7
    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 12
    move-result-wide v0

    .line 13
    iget v2, p0, Lorg/waxmoon/engine/sa;->m:I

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
.end method

.method private final P0(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/sa;->N0(JZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private final synthetic P1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa;->receiveSegment$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public static synthetic Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic Q1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/sa;->receivers$volatile:J

    .line 3
    return-void
.end method

.method private final R(Lorg/waxmoon/engine/he;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "J)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lorg/waxmoon/engine/cd0;->c(Ljava/lang/Object;ILorg/waxmoon/engine/hq;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-eqz p1, :cond_6

    .line 10
    sget v3, Lorg/waxmoon/engine/ta;->b:I

    .line 12
    sub-int/2addr v3, v1

    .line 13
    :goto_1
    if-ge v2, v3, :cond_5

    .line 15
    iget-wide v4, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 17
    sget v6, Lorg/waxmoon/engine/ta;->b:I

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
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_3

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 36
    move-result-object v5

    .line 37
    if-ne v4, v5, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    instance-of v5, v4, Lorg/waxmoon/engine/uw1;

    .line 42
    if-eqz v5, :cond_2

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p1, v3, v4, v5}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    check-cast v4, Lorg/waxmoon/engine/uw1;

    .line 56
    iget-object v4, v4, Lorg/waxmoon/engine/uw1;->a:Lorg/waxmoon/engine/tw1;

    .line 58
    invoke-static {v0, v4}, Lorg/waxmoon/engine/cd0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v3, v1}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    instance-of v5, v4, Lorg/waxmoon/engine/tw1;

    .line 68
    if-eqz v5, :cond_4

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1, v3, v4, v5}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 80
    invoke-static {v0, v4}, Lorg/waxmoon/engine/cd0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v3, v1}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1, v3, v4, v5}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 98
    invoke-virtual {p1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 101
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p1}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lorg/waxmoon/engine/he;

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
    check-cast v0, Lorg/waxmoon/engine/tw1;

    .line 119
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/sa;->B1(Lorg/waxmoon/engine/tw1;)V

    .line 122
    return-void

    .line 123
    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    .line 125
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast p2, Lorg/waxmoon/engine/tw1;

    .line 143
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/sa;->B1(Lorg/waxmoon/engine/tw1;)V

    .line 146
    add-int/lit8 p1, p1, -0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    return-void
.end method

.method private final R0(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/sa;->N0(JZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private final synthetic R1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa;->sendSegment$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final synthetic S1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/sa;->sendersAndCloseStatus$volatile:J

    .line 3
    return-void
.end method

.method private final T()Lorg/waxmoon/engine/he;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 19
    iget-wide v2, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 24
    iget-wide v4, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 26
    cmp-long v2, v2, v4

    .line 28
    if-lez v2, :cond_0

    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 41
    iget-wide v2, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 46
    iget-wide v4, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 48
    cmp-long v2, v2, v4

    .line 50
    if-lez v2, :cond_1

    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    check-cast v0, Lorg/waxmoon/engine/ak;

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/zj;->d(Lorg/waxmoon/engine/ak;)Lorg/waxmoon/engine/ak;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 61
    return-object v0
.end method

.method public static synthetic T0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic T1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa;->_closeCause$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final U0()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->h0()J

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

.method private final U1(J)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->R0(J)Z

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
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->P(J)Z

    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 21
    return p1
.end method

.method private final V(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->X(J)Lorg/waxmoon/engine/he;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/sa;->A1(Lorg/waxmoon/engine/he;)V

    .line 8
    return-void
.end method

.method private final synthetic V0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final synthetic W0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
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

.method private final X(J)Lorg/waxmoon/engine/he;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->T()Lorg/waxmoon/engine/he;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->S0()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/sa;->X0(Lorg/waxmoon/engine/he;)J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, -0x1

    .line 17
    cmp-long v3, v1, v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/sa;->Z(J)V

    .line 24
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lorg/waxmoon/engine/sa;->R(Lorg/waxmoon/engine/he;J)V

    .line 27
    return-object v0
.end method

.method private final X0(Lorg/waxmoon/engine/he;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            ")J"
        }
    .end annotation

    .line 1
    :cond_0
    sget v0, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v3, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 12
    sget v5, Lorg/waxmoon/engine/ta;->b:I

    .line 14
    int-to-long v5, v5

    .line 15
    mul-long/2addr v3, v5

    .line 16
    int-to-long v5, v0

    .line 17
    add-long/2addr v3, v5

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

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
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 36
    move-result-object v2

    .line 37
    if-ne v1, v2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 42
    if-ne v1, v2, :cond_4

    .line 44
    return-wide v3

    .line 45
    :cond_3
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 58
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p1}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 67
    if-nez p1, :cond_0

    .line 69
    return-wide v1
.end method

.method private final X1(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ae1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ae1;

    .line 7
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/ae1;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/u71;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 19
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p1, Lorg/waxmoon/engine/u71;

    .line 24
    iget-object v0, p1, Lorg/waxmoon/engine/u71;->m:Lorg/waxmoon/engine/wc;

    .line 26
    sget-object v2, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 28
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 38
    if-eqz v3, :cond_1

    .line 40
    iget-object p1, p1, Lorg/waxmoon/engine/u71;->m:Lorg/waxmoon/engine/wc;

    .line 42
    invoke-virtual {p1}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {v3, p2, p1}, Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;

    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/ta;->u(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    instance-of v0, p1, Lorg/waxmoon/engine/sa$a;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 61
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    check-cast p1, Lorg/waxmoon/engine/sa$a;

    .line 66
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sa$a;->j(Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_3
    instance-of v0, p1, Lorg/waxmoon/engine/vc;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 77
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    check-cast p1, Lorg/waxmoon/engine/vc;

    .line 82
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 84
    if-eqz v0, :cond_4

    .line 86
    invoke-interface {p1}, Lorg/waxmoon/engine/vc;->r()Lorg/waxmoon/engine/fm;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, p2, v1}, Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;

    .line 93
    move-result-object v1

    .line 94
    :cond_4
    invoke-static {p1, p2, v1}, Lorg/waxmoon/engine/ta;->u(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z

    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v1, "Unexpected receiver type: "

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p2
.end method

.method private final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->w()Z

    .line 4
    return-void
.end method

.method private final Y0()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v4, v5, v1}, Lorg/waxmoon/engine/ta;->b(JI)J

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

.method private final Y1(Ljava/lang/Object;Lorg/waxmoon/engine/he;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/he;",
            "I)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/vc;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, Lorg/waxmoon/engine/vc;

    .line 14
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    invoke-static {p1, p2, v2, v1, v2}, Lorg/waxmoon/engine/ta;->G(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/ae1;

    .line 23
    if-eqz v0, :cond_3

    .line 25
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 27
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Lorg/waxmoon/engine/zd1;

    .line 32
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 34
    invoke-virtual {p1, p0, v0}, Lorg/waxmoon/engine/zd1;->p0(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/sq1;

    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lorg/waxmoon/engine/sq1;->n:Lorg/waxmoon/engine/sq1;

    .line 40
    if-ne p1, v0, :cond_1

    .line 42
    invoke-virtual {p2, p3}, Lorg/waxmoon/engine/he;->D(I)V

    .line 45
    :cond_1
    sget-object p2, Lorg/waxmoon/engine/sq1;->m:Lorg/waxmoon/engine/sq1;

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
    instance-of p2, p1, Lorg/waxmoon/engine/sa$b;

    .line 55
    if-eqz p2, :cond_4

    .line 57
    check-cast p1, Lorg/waxmoon/engine/sa$b;

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/sa$b;->a()Lorg/waxmoon/engine/vc;

    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-static {p1, p2, v2, v1, v2}, Lorg/waxmoon/engine/ta;->G(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v0, "Unexpected waiter: "

    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p2
.end method

.method private final Z0()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v4, v5, v1}, Lorg/waxmoon/engine/ta;->b(JI)J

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
.end method

.method private final synthetic Z1(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    move-result-wide v4

    .line 19
    move-object v1, p1

    .line 20
    move-object v0, p2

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
    move-object p2, v0

    .line 29
    move-object p1, v1

    .line 30
    goto :goto_0
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/sa;->c0(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final a0()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->U0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 18
    move-object v4, v0

    .line 19
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->g0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 26
    move-result-wide v5

    .line 27
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 29
    int-to-long v1, v0

    .line 30
    div-long v2, v5, v1

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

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
    iget-wide v0, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 46
    cmp-long v0, v0, v2

    .line 48
    if-gez v0, :cond_1

    .line 50
    invoke-virtual {v4}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-direct {p0, v2, v3, v4}, Lorg/waxmoon/engine/sa;->b1(JLorg/waxmoon/engine/he;)V

    .line 59
    :cond_1
    invoke-static {p0, v9, v10, v8, v7}, Lorg/waxmoon/engine/sa;->K0(Lorg/waxmoon/engine/sa;JILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    iget-wide v11, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 65
    cmp-long v1, v11, v2

    .line 67
    if-eqz v1, :cond_4

    .line 69
    move-object v1, p0

    .line 70
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/sa;->b0(JLorg/waxmoon/engine/he;J)Lorg/waxmoon/engine/he;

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
    invoke-direct {p0, v4, v0, v5, v6}, Lorg/waxmoon/engine/sa;->a2(Lorg/waxmoon/engine/he;IJ)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 90
    invoke-static {p0, v9, v10, v8, v7}, Lorg/waxmoon/engine/sa;->K0(Lorg/waxmoon/engine/sa;JILjava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_5
    invoke-static {p0, v9, v10, v8, v7}, Lorg/waxmoon/engine/sa;->K0(Lorg/waxmoon/engine/sa;JILjava/lang/Object;)V

    .line 97
    goto :goto_0
.end method

.method private final a1()V
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v4, v5, v1}, Lorg/waxmoon/engine/ta;->b(JI)J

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
    invoke-static {v4, v5, v1}, Lorg/waxmoon/engine/ta;->b(JI)J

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

.method private final a2(Lorg/waxmoon/engine/he;IJ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/tw1;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-direct {p0, v0, p1, p2}, Lorg/waxmoon/engine/sa;->Y1(Ljava/lang/Object;Lorg/waxmoon/engine/he;I)Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 37
    sget-object p3, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 39
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 55
    return p3

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/sa;->b2(Lorg/waxmoon/engine/he;IJ)Z

    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/sa;->d0(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b0(JLorg/waxmoon/engine/he;J)Lorg/waxmoon/engine/he;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/he;",
            "J)",
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation

    .line 1
    move-wide v2, p1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/ta;->y()Lorg/waxmoon/engine/dj0;

    .line 9
    move-result-object v4

    .line 10
    check-cast v4, Lorg/waxmoon/engine/i00;

    .line 12
    move-object/from16 v5, p3

    .line 14
    :goto_0
    invoke-static {v5, v2, v3, v4}, Lorg/waxmoon/engine/zj;->g(Lorg/waxmoon/engine/nd1;JLorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 17
    move-result-object v6

    .line 18
    invoke-static {v6}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 21
    move-result v7

    .line 22
    if-nez v7, :cond_4

    .line 24
    invoke-static {v6}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 27
    move-result-object v7

    .line 28
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lorg/waxmoon/engine/nd1;

    .line 34
    iget-wide v9, v8, Lorg/waxmoon/engine/nd1;->o:J

    .line 36
    iget-wide v11, v7, Lorg/waxmoon/engine/nd1;->o:J

    .line 38
    cmp-long v9, v9, v11

    .line 40
    if-ltz v9, :cond_1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v7}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v0, p0, v8, v7}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_3

    .line 56
    invoke-virtual {v8}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {v8}, Lorg/waxmoon/engine/ak;->p()V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v7}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_0

    .line 72
    invoke-virtual {v7}, Lorg/waxmoon/engine/ak;->p()V

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    invoke-static {v6}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    const/4 v7, 0x1

    .line 81
    const-wide/16 v8, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Y()V

    .line 89
    invoke-direct/range {p0 .. p3}, Lorg/waxmoon/engine/sa;->b1(JLorg/waxmoon/engine/he;)V

    .line 92
    invoke-static {p0, v8, v9, v7, v10}, Lorg/waxmoon/engine/sa;->K0(Lorg/waxmoon/engine/sa;JILjava/lang/Object;)V

    .line 95
    return-object v10

    .line 96
    :cond_5
    invoke-static {v6}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 99
    move-result-object v0

    .line 100
    move-object v6, v0

    .line 101
    check-cast v6, Lorg/waxmoon/engine/he;

    .line 103
    iget-wide v4, v6, Lorg/waxmoon/engine/nd1;->o:J

    .line 105
    cmp-long v0, v4, v2

    .line 107
    if-lez v0, :cond_7

    .line 109
    invoke-static {}, Lorg/waxmoon/engine/sa;->g0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 112
    move-result-object v0

    .line 113
    const-wide/16 v2, 0x1

    .line 115
    add-long v2, p4, v2

    .line 117
    iget-wide v4, v6, Lorg/waxmoon/engine/nd1;->o:J

    .line 119
    sget v11, Lorg/waxmoon/engine/ta;->b:I

    .line 121
    int-to-long v12, v11

    .line 122
    mul-long/2addr v4, v12

    .line 123
    move-object v1, p0

    .line 124
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 130
    iget-wide v2, v6, Lorg/waxmoon/engine/nd1;->o:J

    .line 132
    int-to-long v4, v11

    .line 133
    mul-long/2addr v2, v4

    .line 134
    sub-long v2, v2, p4

    .line 136
    invoke-direct {p0, v2, v3}, Lorg/waxmoon/engine/sa;->J0(J)V

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p0, v8, v9, v7, v10}, Lorg/waxmoon/engine/sa;->K0(Lorg/waxmoon/engine/sa;JILjava/lang/Object;)V

    .line 143
    :goto_3
    return-object v10

    .line 144
    :cond_7
    return-object v6
.end method

.method private final b1(JLorg/waxmoon/engine/he;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/he;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-gez v0, :cond_1

    .line 7
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/he;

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
    invoke-virtual {p3}, Lorg/waxmoon/engine/nd1;->l()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lorg/waxmoon/engine/he;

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    move-result-object p1

    .line 39
    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lorg/waxmoon/engine/nd1;

    .line 45
    iget-wide v0, p2, Lorg/waxmoon/engine/nd1;->o:J

    .line 47
    iget-wide v2, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 49
    cmp-long v0, v0, v2

    .line 51
    if-ltz v0, :cond_5

    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p3}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    invoke-static {p1, p0, p2, p3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 67
    invoke-virtual {p2}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_7

    .line 73
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->p()V

    .line 76
    :cond_7
    return-void

    .line 77
    :cond_8
    invoke-virtual {p3}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->p()V

    .line 86
    goto :goto_3
.end method

.method private final b2(Lorg/waxmoon/engine/he;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/tw1;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    new-instance v1, Lorg/waxmoon/engine/uw1;

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lorg/waxmoon/engine/tw1;

    .line 28
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/uw1;-><init>(Lorg/waxmoon/engine/tw1;)V

    .line 31
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    return v3

    .line 38
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-direct {p0, v0, p1, p2}, Lorg/waxmoon/engine/sa;->Y1(Ljava/lang/Object;Lorg/waxmoon/engine/he;I)Z

    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 54
    sget-object p3, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 56
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 59
    return v3

    .line 60
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {p1, p2, v2}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 70
    return v2

    .line 71
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 90
    return v3

    .line 91
    :cond_5
    sget-object v1, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 93
    if-ne v0, v1, :cond_6

    .line 95
    return v3

    .line 96
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 99
    move-result-object v1

    .line 100
    if-eq v0, v1, :cond_a

    .line 102
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 105
    move-result-object v1

    .line 106
    if-eq v0, v1, :cond_a

    .line 108
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 111
    move-result-object v1

    .line 112
    if-ne v0, v1, :cond_7

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 118
    move-result-object v1

    .line 119
    if-ne v0, v1, :cond_8

    .line 121
    return v3

    .line 122
    :cond_8
    invoke-static {}, Lorg/waxmoon/engine/ta;->q()Lorg/waxmoon/engine/fm1;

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    const-string p3, "Unexpected cell state: "

    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p1

    .line 156
    :cond_a
    :goto_1
    return v3
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/sa;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->u0()Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c0(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/he;",
            ")",
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ta;->y()Lorg/waxmoon/engine/dj0;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/waxmoon/engine/i00;

    .line 11
    :goto_0
    invoke-static {p3, p1, p2, v1}, Lorg/waxmoon/engine/zj;->g(Lorg/waxmoon/engine/nd1;JLorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 21
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lorg/waxmoon/engine/nd1;

    .line 31
    iget-wide v5, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 33
    iget-wide v7, v3, Lorg/waxmoon/engine/nd1;->o:J

    .line 35
    cmp-long v5, v5, v7

    .line 37
    if-ltz v5, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v0, p0, v4, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    invoke-virtual {v4}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {v4}, Lorg/waxmoon/engine/ak;->p()V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v3}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 69
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->p()V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_2
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_6

    .line 80
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Y()V

    .line 83
    iget-wide p1, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 85
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 87
    int-to-long v2, v0

    .line 88
    mul-long/2addr p1, v2

    .line 89
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 92
    move-result-wide v2

    .line 93
    cmp-long p1, p1, v2

    .line 95
    if-gez p1, :cond_5

    .line 97
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->b()V

    .line 100
    :cond_5
    return-object v1

    .line 101
    :cond_6
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lorg/waxmoon/engine/he;

    .line 107
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->U0()Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_9

    .line 113
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->h0()J

    .line 116
    move-result-wide v2

    .line 117
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 119
    int-to-long v4, v0

    .line 120
    div-long/2addr v2, v4

    .line 121
    cmp-long v0, p1, v2

    .line 123
    if-gtz v0, :cond_9

    .line 125
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    move-result-object v0

    .line 129
    :cond_7
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lorg/waxmoon/engine/nd1;

    .line 135
    iget-wide v3, v2, Lorg/waxmoon/engine/nd1;->o:J

    .line 137
    iget-wide v5, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 139
    cmp-long v3, v3, v5

    .line 141
    if-gez v3, :cond_9

    .line 143
    invoke-virtual {p3}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_9

    .line 149
    invoke-static {v0, p0, v2, p3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_8

    .line 155
    invoke-virtual {v2}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 161
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->p()V

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {p3}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 171
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->p()V

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    :goto_4
    iget-wide v2, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 177
    cmp-long p1, v2, p1

    .line 179
    if-lez p1, :cond_b

    .line 181
    sget p1, Lorg/waxmoon/engine/ta;->b:I

    .line 183
    int-to-long v4, p1

    .line 184
    mul-long/2addr v2, v4

    .line 185
    invoke-direct {p0, v2, v3}, Lorg/waxmoon/engine/sa;->g2(J)V

    .line 188
    iget-wide v2, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 190
    int-to-long p1, p1

    .line 191
    mul-long/2addr v2, p1

    .line 192
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, v2, p1

    .line 198
    if-gez p1, :cond_a

    .line 200
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->b()V

    .line 203
    :cond_a
    return-object v1

    .line 204
    :cond_b
    return-object p3
.end method

.method private final c2(Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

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
    sget-object v1, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 54
    if-ne v0, v1, :cond_1

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 69
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->K(I)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :goto_0
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->d2(Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public static final synthetic d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final d0(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/he;",
            ")",
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ta;->y()Lorg/waxmoon/engine/dj0;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/waxmoon/engine/i00;

    .line 11
    :goto_0
    invoke-static {p3, p1, p2, v1}, Lorg/waxmoon/engine/zj;->g(Lorg/waxmoon/engine/nd1;JLorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 21
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lorg/waxmoon/engine/nd1;

    .line 31
    iget-wide v5, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 33
    iget-wide v7, v3, Lorg/waxmoon/engine/nd1;->o:J

    .line 35
    cmp-long v5, v5, v7

    .line 37
    if-ltz v5, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v0, p0, v4, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    invoke-virtual {v4}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {v4}, Lorg/waxmoon/engine/ak;->p()V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v3}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 69
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->p()V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_2
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_6

    .line 80
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Y()V

    .line 83
    iget-wide p1, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 85
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 87
    int-to-long v2, v0

    .line 88
    mul-long/2addr p1, v2

    .line 89
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 92
    move-result-wide v2

    .line 93
    cmp-long p1, p1, v2

    .line 95
    if-gez p1, :cond_5

    .line 97
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->b()V

    .line 100
    :cond_5
    return-object v1

    .line 101
    :cond_6
    invoke-static {v2}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lorg/waxmoon/engine/he;

    .line 107
    iget-wide v2, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 109
    cmp-long p1, v2, p1

    .line 111
    if-lez p1, :cond_8

    .line 113
    sget p1, Lorg/waxmoon/engine/ta;->b:I

    .line 115
    int-to-long v4, p1

    .line 116
    mul-long/2addr v2, v4

    .line 117
    invoke-direct {p0, v2, v3}, Lorg/waxmoon/engine/sa;->h2(J)V

    .line 120
    iget-wide v2, p3, Lorg/waxmoon/engine/nd1;->o:J

    .line 122
    int-to-long p1, p1

    .line 123
    mul-long/2addr v2, p1

    .line 124
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 127
    move-result-wide p1

    .line 128
    cmp-long p1, v2, p1

    .line 130
    if-gez p1, :cond_7

    .line 132
    invoke-virtual {p3}, Lorg/waxmoon/engine/ak;->b()V

    .line 135
    :cond_7
    return-object v1

    .line 136
    :cond_8
    return-object p3
.end method

.method private final d1(Lorg/waxmoon/engine/vc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 3
    sget-object v0, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method private final d2(Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 32
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->K(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_3

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_4

    .line 54
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 62
    move-result-object v1

    .line 63
    if-ne v0, v1, :cond_5

    .line 65
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 68
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 76
    move-result-object v1

    .line 77
    if-eq v0, v1, :cond_0

    .line 79
    invoke-static {}, Lorg/waxmoon/engine/ta;->q()Lorg/waxmoon/engine/fm1;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 89
    instance-of p3, v0, Lorg/waxmoon/engine/uw1;

    .line 91
    if-eqz p3, :cond_6

    .line 93
    check-cast v0, Lorg/waxmoon/engine/uw1;

    .line 95
    iget-object v0, v0, Lorg/waxmoon/engine/uw1;->a:Lorg/waxmoon/engine/tw1;

    .line 97
    :cond_6
    invoke-direct {p0, v0, p1, p2}, Lorg/waxmoon/engine/sa;->Y1(Ljava/lang/Object;Lorg/waxmoon/engine/he;I)Z

    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_7

    .line 103
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 110
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 113
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->K(I)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p1, p2, p4}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 125
    const/4 p4, 0x0

    .line 126
    invoke-virtual {p1, p2, p4}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 129
    if-eqz p3, :cond_8

    .line 131
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 134
    :cond_8
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_9
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 167
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 170
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_a
    if-nez p5, :cond_b

    .line 177
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_b
    invoke-virtual {p1, p2, v0, p5}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 188
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a0()V

    .line 191
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 194
    move-result-object p1

    .line 195
    return-object p1
.end method

.method private final synthetic e0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2, p1, v0, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v0
.end method

.method private final e1(Lorg/waxmoon/engine/vc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->u0()Ljava/lang/Throwable;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private final e2(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->N(ILjava/lang/Object;)V

    .line 4
    if-eqz p7, :cond_0

    .line 6
    invoke-direct/range {p0 .. p7}, Lorg/waxmoon/engine/sa;->f2(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_4

    .line 24
    invoke-direct {p0, p5, p6}, Lorg/waxmoon/engine/sa;->P(J)Z

    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 31
    sget-object v1, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 33
    invoke-virtual {p1, p2, v3, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p1, p2, v3, p7}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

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
    instance-of v3, v1, Lorg/waxmoon/engine/tw1;

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->D(I)V

    .line 64
    invoke-direct {p0, v1, p4}, Lorg/waxmoon/engine/sa;->X1(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_5

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p1, p2, p4}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->j1()V

    .line 80
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p1, p2, p4}, Lorg/waxmoon/engine/he;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p4

    .line 90
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 93
    move-result-object p5

    .line 94
    if-eq p4, p5, :cond_6

    .line 96
    invoke-virtual {p1, p2, v2}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 99
    :cond_6
    const/4 p1, 0x5

    .line 100
    return p1

    .line 101
    :goto_0
    invoke-direct/range {p0 .. p7}, Lorg/waxmoon/engine/sa;->f2(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method public static final synthetic f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final synthetic f0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/sa;->bufferEnd$volatile:J

    .line 3
    return-wide v0
.end method

.method private final f1(Lorg/waxmoon/engine/ae1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method private final f2(Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "I",
            "Ljava/lang/Object;",
            "J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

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
    invoke-direct {p0, p4, p5}, Lorg/waxmoon/engine/sa;->P(J)Z

    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-nez p7, :cond_1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 21
    invoke-virtual {p1, p2, v4, v0}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, p2, v4, v0}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1, p2, v2}, Lorg/waxmoon/engine/he;->J(IZ)V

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
    invoke-virtual {p1, p2, v4, p6}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 59
    move-result-object v4

    .line 60
    if-ne v0, v4, :cond_5

    .line 62
    sget-object v1, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 64
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/he;->C(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 70
    return v3

    .line 71
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x5

    .line 76
    if-ne v0, p4, :cond_6

    .line 78
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->D(I)V

    .line 81
    return p5

    .line 82
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 85
    move-result-object p4

    .line 86
    if-ne v0, p4, :cond_7

    .line 88
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->D(I)V

    .line 91
    return p5

    .line 92
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 95
    move-result-object p4

    .line 96
    if-ne v0, p4, :cond_8

    .line 98
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->D(I)V

    .line 101
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Y()V

    .line 104
    return v1

    .line 105
    :cond_8
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/he;->D(I)V

    .line 108
    instance-of p4, v0, Lorg/waxmoon/engine/uw1;

    .line 110
    if-eqz p4, :cond_9

    .line 112
    check-cast v0, Lorg/waxmoon/engine/uw1;

    .line 114
    iget-object v0, v0, Lorg/waxmoon/engine/uw1;->a:Lorg/waxmoon/engine/tw1;

    .line 116
    :cond_9
    invoke-direct {p0, v0, p3}, Lorg/waxmoon/engine/sa;->X1(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_a

    .line 122
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->M(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->j1()V

    .line 132
    return v2

    .line 133
    :cond_a
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/he;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 144
    move-result-object p4

    .line 145
    if-eq p3, p4, :cond_b

    .line 147
    invoke-virtual {p1, p2, v3}, Lorg/waxmoon/engine/he;->J(IZ)V

    .line 150
    :cond_b
    return p5
.end method

.method public static final synthetic g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic g0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final g1(Ljava/lang/Object;Lorg/waxmoon/engine/ae1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/ae1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Lorg/waxmoon/engine/ae1;->r()Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/cv0;->b(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)V

    .line 12
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method private final g2(J)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method public static final synthetic h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final h0()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->g0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final h1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p2}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, p1, v3, v2, v3}, Lorg/waxmoon/engine/cv0;->d(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/ps1;ILjava/lang/Object;)Lorg/waxmoon/engine/ps1;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v1}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 53
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 64
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne p1, v0, :cond_1

    .line 74
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 77
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    if-ne p1, p2, :cond_2

    .line 83
    return-object p1

    .line 84
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 86
    return-object p1
.end method

.method private final h2(J)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v1, v2, v5}, Lorg/waxmoon/engine/ta;->b(JI)J

    .line 28
    move-result-wide v5

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method public static final synthetic i(Lorg/waxmoon/engine/sa;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->R0(J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final synthetic i0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private final i1(Ljava/lang/Object;Lorg/waxmoon/engine/vc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Lorg/waxmoon/engine/vc;->r()Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/cv0;->b(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method private static final synthetic j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/vc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/sa;->d1(Lorg/waxmoon/engine/vc;)V

    .line 4
    return-void
.end method

.method public static final synthetic l(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/vc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/sa;->e1(Lorg/waxmoon/engine/vc;)V

    .line 4
    return-void
.end method

.method private final synthetic l0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->closeHandler$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private final l1(Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tw1;",
            "Lorg/waxmoon/engine/he;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k1()V

    .line 4
    invoke-interface {p1, p2, p3}, Lorg/waxmoon/engine/tw1;->u(Lorg/waxmoon/engine/nd1;I)V

    .line 7
    return-void
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->h1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final synthetic m0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final m1(Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tw1;",
            "Lorg/waxmoon/engine/he;",
            "I)V"
        }
    .end annotation

    .line 1
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 3
    add-int/2addr p3, v0

    .line 4
    invoke-interface {p1, p2, p3}, Lorg/waxmoon/engine/tw1;->u(Lorg/waxmoon/engine/nd1;I)V

    .line 7
    return-void
.end method

.method public static final synthetic n(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/vc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->i1(Ljava/lang/Object;Lorg/waxmoon/engine/vc;)V

    .line 4
    return-void
.end method

.method private final synthetic n0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/sa;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 3
    return-wide v0
.end method

.method private final n1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object p1

    .line 5
    if-eq p2, p1, :cond_0

    .line 7
    return-object p2

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->u0()Ljava/lang/Throwable;

    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/sa;->l1(Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 4
    return-void
.end method

.method private static final synthetic o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final o1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object p1

    .line 5
    if-ne p2, p1, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 20
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public static final synthetic p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/sa;->m1(Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 4
    return-void
.end method

.method public static synthetic p0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object p1

    .line 5
    if-ne p2, p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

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
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->u0()Ljava/lang/Throwable;

    .line 18
    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_1
    return-object p2
.end method

.method public static synthetic q0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object p1

    .line 5
    if-eq p2, p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method public static final synthetic r(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->n1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic r1(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sa;",
            "Lorg/waxmoon/engine/sl<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_6

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 24
    move-result-wide v5

    .line 25
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v7, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 36
    cmp-long v1, v7, v2

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-static {p0, v2, v3, v0}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 59
    move-result-object v0

    .line 60
    if-eq p0, v0, :cond_5

    .line 62
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 65
    move-result-object v0

    .line 66
    if-ne p0, v0, :cond_3

    .line 68
    invoke-virtual {v2}, Lorg/waxmoon/engine/sa;->F0()J

    .line 71
    move-result-wide v0

    .line 72
    cmp-long p0, v5, v0

    .line 74
    if-gez p0, :cond_2

    .line 76
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->b()V

    .line 79
    :cond_2
    move-object p0, v2

    .line 80
    move-object v0, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 85
    move-result-object v0

    .line 86
    if-ne p0, v0, :cond_4

    .line 88
    move-object v7, p1

    .line 89
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/sa;->x1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->b()V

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
    invoke-direct {v2}, Lorg/waxmoon/engine/sa;->u0()Ljava/lang/Throwable;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lorg/waxmoon/engine/aj1;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 114
    move-result-object p0

    .line 115
    throw p0
.end method

.method public static synthetic s0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic s1(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sa;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sa$l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sa$l;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sa$l;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sa$l;->r:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sa$l;

    .line 23
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/sa$l;-><init>(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lorg/waxmoon/engine/sa$l;->p:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lorg/waxmoon/engine/sa$l;->r:I

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 43
    check-cast p1, Lorg/waxmoon/engine/fe;

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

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
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 61
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 71
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 79
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 95
    move-result-wide v4

    .line 96
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v9, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 107
    cmp-long v1, v9, v7

    .line 109
    if-eqz v1, :cond_5

    .line 111
    invoke-static {p0, v7, v8, p1}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    move-object v1, v7

    .line 130
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 133
    move-result-object p1

    .line 134
    if-eq p0, p1, :cond_a

    .line 136
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 139
    move-result-object p1

    .line 140
    if-ne p0, p1, :cond_7

    .line 142
    invoke-virtual {v1}, Lorg/waxmoon/engine/sa;->F0()J

    .line 145
    move-result-wide p0

    .line 146
    cmp-long p0, v4, p0

    .line 148
    if-gez p0, :cond_6

    .line 150
    invoke-virtual {v8}, Lorg/waxmoon/engine/ak;->b()V

    .line 153
    :cond_6
    move-object p0, v1

    .line 154
    move-object p1, v8

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 159
    move-result-object p1

    .line 160
    if-ne p0, p1, :cond_9

    .line 162
    iput v2, v6, Lorg/waxmoon/engine/sa$l;->r:I

    .line 164
    move-object v2, v8

    .line 165
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/sa;->t1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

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
    invoke-virtual {v8}, Lorg/waxmoon/engine/ak;->b()V

    .line 176
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 178
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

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

.method private static synthetic t0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final t1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lorg/waxmoon/engine/sa$m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sa$m;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sa$m;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sa$m;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sa$m;

    .line 22
    invoke-direct {v0, p0, p5}, Lorg/waxmoon/engine/sa$m;-><init>(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lorg/waxmoon/engine/sa$m;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sa$m;->v:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/sa$m;->q:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/sa$m;->p:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/sa;

    .line 46
    invoke-static {p5}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    move-object v2, p0

    .line 50
    goto/16 :goto_7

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
    invoke-static {p5}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    iput-object p0, v0, Lorg/waxmoon/engine/sa$m;->p:Ljava/lang/Object;

    .line 65
    iput-object p1, v0, Lorg/waxmoon/engine/sa$m;->q:Ljava/lang/Object;

    .line 67
    iput p2, v0, Lorg/waxmoon/engine/sa$m;->r:I

    .line 69
    iput-wide p3, v0, Lorg/waxmoon/engine/sa$m;->s:J

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/sa$m;->v:I

    .line 73
    invoke-static {v0}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 76
    move-result-object p5

    .line 77
    invoke-static {p5}, Lorg/waxmoon/engine/yc;->b(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/wc;

    .line 80
    move-result-object p5

    .line 81
    :try_start_0
    new-instance v7, Lorg/waxmoon/engine/u71;

    .line 83
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlinx.coroutines.channels.ChannelResult<E of kotlinx.coroutines.channels.BufferedChannel.receiveCatchingOnNoWaiterSuspend_GKJJFZk$lambda$35>>"

    .line 85
    invoke-static {p5, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {v7, p5}, Lorg/waxmoon/engine/u71;-><init>(Lorg/waxmoon/engine/wc;)V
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
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 102
    move-result-object p2

    .line 103
    if-ne p1, p2, :cond_3

    .line 105
    invoke-static {p0, v7, v3, v4}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 108
    goto/16 :goto_6

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :goto_1
    move-object p1, v0

    .line 112
    goto/16 :goto_8

    .line 114
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 117
    move-result-object p2

    .line 118
    const/4 p3, 0x0

    .line 119
    if-ne p1, p2, :cond_d

    .line 121
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 124
    move-result-wide p1

    .line 125
    cmp-long p1, v5, p1

    .line 127
    if-gez p1, :cond_4

    .line 129
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->b()V

    .line 132
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 142
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 148
    invoke-static {p0, p5}, Lorg/waxmoon/engine/sa;->k(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/vc;)V

    .line 151
    goto/16 :goto_6

    .line 153
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 160
    move-result-wide v5

    .line 161
    sget p2, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v8, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 172
    cmp-long p4, v8, v3

    .line 174
    if-eqz p4, :cond_7

    .line 176
    invoke-static {p0, v3, v4, p1}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    move-object p4, v3

    .line 193
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 196
    move-result-object p2

    .line 197
    if-ne p1, p2, :cond_8

    .line 199
    invoke-static {p0, v7, p4, v4}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 206
    move-result-object p2

    .line 207
    if-ne p1, p2, :cond_a

    .line 209
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 212
    move-result-wide p1

    .line 213
    cmp-long p1, v5, p1

    .line 215
    if-gez p1, :cond_9

    .line 217
    invoke-virtual {p4}, Lorg/waxmoon/engine/ak;->b()V

    .line 220
    :cond_9
    move-object p1, p4

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 225
    move-result-object p2

    .line 226
    if-eq p1, p2, :cond_c

    .line 228
    invoke-virtual {p4}, Lorg/waxmoon/engine/ak;->b()V

    .line 231
    sget-object p2, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 233
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 240
    move-result-object p2

    .line 241
    iget-object p4, v2, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 243
    if-eqz p4, :cond_b

    .line 245
    invoke-virtual {p5}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 248
    move-result-object p3

    .line 249
    :goto_5
    invoke-static {p4, p1, p3}, Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;

    .line 252
    move-result-object p3

    .line 253
    :cond_b
    invoke-virtual {p5, p2, p3}, Lorg/waxmoon/engine/wc;->Y(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    const-string p2, "unexpected"

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p1

    .line 265
    :cond_d
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->b()V

    .line 268
    sget-object p2, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 270
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object p2

    .line 274
    invoke-static {p2}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 277
    move-result-object p2

    .line 278
    iget-object p4, v2, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 280
    if-eqz p4, :cond_b

    .line 282
    invoke-virtual {p5}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 285
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    goto :goto_5

    .line 287
    :goto_6
    invoke-virtual {p5}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 290
    move-result-object p5

    .line 291
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 294
    move-result-object p1

    .line 295
    if-ne p5, p1, :cond_e

    .line 297
    invoke-static {v0}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 300
    :cond_e
    if-ne p5, v1, :cond_f

    .line 302
    return-object v1

    .line 303
    :cond_f
    :goto_7
    check-cast p5, Lorg/waxmoon/engine/fe;

    .line 305
    invoke-virtual {p5}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move-object v2, p0

    .line 312
    goto/16 :goto_1

    .line 314
    :goto_8
    invoke-virtual {p5}, Lorg/waxmoon/engine/wc;->f0()V

    .line 317
    throw p1
.end method

.method private final u0()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lorg/waxmoon/engine/mg;

    .line 9
    const-string v1, "Channel was closed"

    .line 11
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/mg;-><init>(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-object v0
.end method

.method private final u1(Ljava/lang/Object;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/j00;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {p4}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 29
    move-result-wide v5

    .line 30
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v7, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 41
    cmp-long v1, v7, v2

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {p0, v2, v3, v0}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    move-object v0, v3

    .line 63
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 66
    move-result-object v1

    .line 67
    if-ne p1, v1, :cond_5

    .line 69
    instance-of p1, v7, Lorg/waxmoon/engine/tw1;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    move-object p1, v7

    .line 74
    check-cast p1, Lorg/waxmoon/engine/tw1;

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    :goto_3
    if-eqz p1, :cond_4

    .line 80
    invoke-static {p0, p1, v0, v4}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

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
    invoke-interface {p3, v0, p1, p2}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 99
    move-result-object v1

    .line 100
    if-ne p1, v1, :cond_7

    .line 102
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 105
    move-result-wide v3

    .line 106
    cmp-long p1, v5, v3

    .line 108
    if-gez p1, :cond_6

    .line 110
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 113
    :cond_6
    move-object p1, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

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
    invoke-interface {p5, v0, p1, p2}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 137
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method private final synthetic v0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa;->receiveSegment$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static synthetic v1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    if-nez p7, :cond_a

    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 5
    if-eqz p6, :cond_0

    .line 7
    sget-object p5, Lorg/waxmoon/engine/sa$n;->n:Lorg/waxmoon/engine/sa$n;

    .line 9
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object p6

    .line 13
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p6

    .line 17
    check-cast p6, Lorg/waxmoon/engine/he;

    .line 19
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 22
    move-result p7

    .line 23
    if-eqz p7, :cond_1

    .line 25
    invoke-interface {p4}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33
    move-result-object p7

    .line 34
    invoke-virtual {p7, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 37
    move-result-wide v3

    .line 38
    sget p7, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v5, p6, Lorg/waxmoon/engine/nd1;->o:J

    .line 49
    cmp-long p7, v5, v0

    .line 51
    if-eqz p7, :cond_3

    .line 53
    invoke-static {p0, v0, v1, p6}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    move-object p6, v1

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 74
    move-result-object p1

    .line 75
    if-ne p0, p1, :cond_6

    .line 77
    instance-of p0, v5, Lorg/waxmoon/engine/tw1;

    .line 79
    if-eqz p0, :cond_4

    .line 81
    move-object p1, v5

    .line 82
    check-cast p1, Lorg/waxmoon/engine/tw1;

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :goto_3
    if-eqz p1, :cond_5

    .line 88
    invoke-static {v0, p1, p6, v2}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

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
    invoke-interface {p3, p6, p0, p1}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 107
    move-result-object p1

    .line 108
    if-ne p0, p1, :cond_8

    .line 110
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 113
    move-result-wide p0

    .line 114
    cmp-long p0, v3, p0

    .line 116
    if-gez p0, :cond_7

    .line 118
    invoke-virtual {p6}, Lorg/waxmoon/engine/ak;->b()V

    .line 121
    :cond_7
    move-object p0, v0

    .line 122
    move-object p1, v5

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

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
    invoke-interface {p5, p6, p0, p1}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_9
    invoke-virtual {p6}, Lorg/waxmoon/engine/ak;->b()V

    .line 146
    invoke-interface {p2, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method private static final synthetic w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final w1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/tz;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ",
            "Lorg/waxmoon/engine/tw1;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    invoke-static {p0, v5, p2, p3}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 23
    move-result-object p3

    .line 24
    if-ne v0, p3, :cond_b

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 29
    move-result-wide v0

    .line 30
    cmp-long p3, p4, v0

    .line 32
    if-gez p3, :cond_1

    .line 34
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->b()V

    .line 37
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lorg/waxmoon/engine/he;

    .line 47
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 53
    invoke-interface {p7}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 64
    move-result-wide v3

    .line 65
    sget p3, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v0, p2, Lorg/waxmoon/engine/nd1;->o:J

    .line 76
    cmp-long p3, v0, p4

    .line 78
    if-eqz p3, :cond_4

    .line 80
    invoke-static {p0, p4, p5, p2}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    move-object p3, v0

    .line 97
    move-object p2, v1

    .line 98
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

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
    invoke-static {p0, p5, p2, v2}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 114
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 116
    return-void

    .line 117
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 120
    move-result-object p4

    .line 121
    if-ne p1, p4, :cond_9

    .line 123
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 126
    move-result-wide p4

    .line 127
    cmp-long p1, v3, p4

    .line 129
    if-gez p1, :cond_8

    .line 131
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->b()V

    .line 134
    :cond_8
    move-object p1, p3

    .line 135
    goto :goto_0

    .line 136
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 139
    move-result-object p4

    .line 140
    if-eq p1, p4, :cond_a

    .line 142
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->b()V

    .line 145
    invoke-interface {p6, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->b()V

    .line 161
    invoke-interface {p6, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    return-void
.end method

.method public static final synthetic x(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;->o1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final synthetic x0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/sa;->receivers$volatile:J

    .line 3
    return-wide v0
.end method

.method private final x1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p5}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/yc;->b(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/wc;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    invoke-static {p0, v6, v2, v3}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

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
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x0

    .line 37
    if-ne p1, p2, :cond_b

    .line 39
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 42
    move-result-wide p1

    .line 43
    cmp-long p1, v4, p1

    .line 45
    if-gez p1, :cond_1

    .line 47
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

    .line 50
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 60
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 66
    invoke-static {p0, v6}, Lorg/waxmoon/engine/sa;->l(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/vc;)V

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 78
    move-result-wide v4

    .line 79
    sget p2, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v7, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 90
    cmp-long p4, v7, v2

    .line 92
    if-eqz p4, :cond_4

    .line 94
    invoke-static {p0, v2, v3, p1}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    move-object p4, v2

    .line 111
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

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
    invoke-static {p0, p3, p4, v3}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 129
    move-result-object p2

    .line 130
    if-ne p1, p2, :cond_8

    .line 132
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 135
    move-result-wide p1

    .line 136
    cmp-long p1, v4, p1

    .line 138
    if-gez p1, :cond_7

    .line 140
    invoke-virtual {p4}, Lorg/waxmoon/engine/ak;->b()V

    .line 143
    :cond_7
    move-object p1, p4

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 148
    move-result-object p2

    .line 149
    if-eq p1, p2, :cond_a

    .line 151
    invoke-virtual {p4}, Lorg/waxmoon/engine/ak;->b()V

    .line 154
    iget-object p2, v1, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 156
    if-eqz p2, :cond_9

    .line 158
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 161
    move-result-object p3

    .line 162
    :goto_3
    invoke-static {p2, p1, p3}, Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;

    .line 165
    move-result-object p3

    .line 166
    :cond_9
    invoke-virtual {v6, p1, p3}, Lorg/waxmoon/engine/wc;->Y(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    const-string p2, "unexpected"

    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1

    .line 178
    :cond_b
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

    .line 181
    iget-object p2, v1, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 183
    if-eqz p2, :cond_9

    .line 185
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 188
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_3

    .line 190
    :cond_c
    :goto_4
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 197
    move-result-object p2

    .line 198
    if-ne p1, p2, :cond_d

    .line 200
    invoke-static {p5}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 203
    :cond_d
    return-object p1

    .line 204
    :goto_5
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->f0()V

    .line 207
    throw p1
.end method

.method private static final synthetic y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sa;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final y1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lorg/waxmoon/engine/he;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/sa;->f1(Lorg/waxmoon/engine/ae1;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    move-result-wide v4

    .line 29
    sget v0, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v6, p2, Lorg/waxmoon/engine/nd1;->o:J

    .line 40
    cmp-long v0, v6, v1

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {p0, v1, v2, p2}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    move-object p2, v2

    .line 62
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 65
    move-result-object v0

    .line 66
    if-ne p1, v0, :cond_5

    .line 68
    instance-of p1, v6, Lorg/waxmoon/engine/tw1;

    .line 70
    if-eqz p1, :cond_3

    .line 72
    move-object p1, v6

    .line 73
    check-cast p1, Lorg/waxmoon/engine/tw1;

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_3
    if-eqz p1, :cond_4

    .line 79
    invoke-static {p0, p1, p2, v3}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 86
    move-result-object v0

    .line 87
    if-ne p1, v0, :cond_7

    .line 89
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 92
    move-result-wide v2

    .line 93
    cmp-long p1, v4, v2

    .line 95
    if-gez p1, :cond_6

    .line 97
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->b()V

    .line 100
    :cond_6
    move-object p1, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 105
    move-result-object v0

    .line 106
    if-eq p1, v0, :cond_8

    .line 108
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->b()V

    .line 111
    invoke-interface {v6, p1}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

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


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/sa;->P0(J)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final A0()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lorg/waxmoon/engine/ng;

    .line 9
    const-string v1, "Channel was closed"

    .line 11
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ng;-><init>(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-object v0
.end method

.method public E()Lorg/waxmoon/engine/ud1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vd1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/sa$c;->v:Lorg/waxmoon/engine/sa$c;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/waxmoon/engine/j00;

    .line 17
    sget-object v3, Lorg/waxmoon/engine/sa$d;->v:Lorg/waxmoon/engine/sa$d;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/waxmoon/engine/j00;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/sa;->o:Lorg/waxmoon/engine/j00;

    .line 32
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/waxmoon/engine/vd1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;)V

    .line 35
    return-object v0
.end method

.method public final F0()J
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
.end method

.method public F1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/sa;->G1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public G(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sa;->s1(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H()Lorg/waxmoon/engine/ud1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vd1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/sa$e;->v:Lorg/waxmoon/engine/sa$e;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/waxmoon/engine/j00;

    .line 17
    sget-object v3, Lorg/waxmoon/engine/sa$f;->v:Lorg/waxmoon/engine/sa$f;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/waxmoon/engine/j00;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/sa;->o:Lorg/waxmoon/engine/j00;

    .line 32
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/waxmoon/engine/vd1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;)V

    .line 35
    return-object v0
.end method

.method public final H1(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/k00;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/k00;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v2, v3}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 28
    move-result v7

    .line 29
    sget v2, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v10, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 40
    cmp-long v3, v10, v8

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-static {p0, v8, v9, v1}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    if-eqz v7, :cond_0

    .line 52
    invoke-interface/range {p5 .. p5}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 94
    move-result-wide v2

    .line 95
    cmp-long v2, v4, v2

    .line 97
    if-gez v2, :cond_5

    .line 99
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 102
    :cond_5
    invoke-interface/range {p5 .. p5}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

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
    invoke-interface {v5, v1, v2, p1, v3}, Lorg/waxmoon/engine/k00;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :cond_7
    if-eqz v7, :cond_8

    .line 124
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->z()V

    .line 127
    invoke-interface/range {p5 .. p5}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    return-object v1

    .line 132
    :cond_8
    instance-of v3, p2, Lorg/waxmoon/engine/tw1;

    .line 134
    if-eqz v3, :cond_9

    .line 136
    move-object v3, p2

    .line 137
    check-cast v3, Lorg/waxmoon/engine/tw1;

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    const/4 v3, 0x0

    .line 141
    :goto_2
    if-eqz v3, :cond_a

    .line 143
    invoke-static {p0, v3, v1, v2}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 146
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v3, p4

    .line 152
    invoke-interface {v3, v1, v2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :cond_b
    invoke-interface {p3}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    return-object v1

    .line 162
    :cond_c
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 165
    invoke-interface {p3}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    return-object v1
.end method

.method public I()Lorg/waxmoon/engine/ud1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vd1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/sa$g;->v:Lorg/waxmoon/engine/sa$g;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/waxmoon/engine/j00;

    .line 17
    sget-object v3, Lorg/waxmoon/engine/sa$h;->v:Lorg/waxmoon/engine/sa$h;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/waxmoon/engine/j00;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/sa;->o:Lorg/waxmoon/engine/j00;

    .line 32
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/waxmoon/engine/vd1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;)V

    .line 35
    return-object v0
.end method

.method public final I0()Z
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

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
    sget v1, Lorg/waxmoon/engine/ta;->b:I

    .line 27
    int-to-long v5, v1

    .line 28
    div-long v5, v3, v5

    .line 30
    iget-wide v7, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 32
    cmp-long v7, v7, v5

    .line 34
    if-eqz v7, :cond_2

    .line 36
    invoke-direct {p0, v5, v6, v0}, Lorg/waxmoon/engine/sa;->c0(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 52
    iget-wide v0, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 54
    cmp-long v0, v0, v5

    .line 56
    if-gez v0, :cond_0

    .line 58
    return v2

    .line 59
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 62
    int-to-long v1, v1

    .line 63
    rem-long v1, v3, v1

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-direct {p0, v0, v1, v3, v4}, Lorg/waxmoon/engine/sa;->M0(Lorg/waxmoon/engine/he;IJ)Z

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
.end method

.method public K()Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p0, v2, v3}, Lorg/waxmoon/engine/sa;->P0(J)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    sget-object v0, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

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
    sget-object v0, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/fe$b;->b()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 65
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    sget-object v0, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 73
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 89
    move-result-wide v4

    .line 90
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v7, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 101
    cmp-long v7, v7, v2

    .line 103
    if-eqz v7, :cond_4

    .line 105
    invoke-static {p0, v2, v3, v0}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 124
    move-result-object v7

    .line 125
    if-ne v0, v7, :cond_7

    .line 127
    instance-of v0, v6, Lorg/waxmoon/engine/tw1;

    .line 129
    if-eqz v0, :cond_5

    .line 131
    check-cast v6, Lorg/waxmoon/engine/tw1;

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/4 v6, 0x0

    .line 135
    :goto_3
    if-eqz v6, :cond_6

    .line 137
    invoke-static {p0, v6, v2, v3}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 140
    :cond_6
    invoke-virtual {p0, v4, v5}, Lorg/waxmoon/engine/sa;->i2(J)V

    .line 143
    invoke-virtual {v2}, Lorg/waxmoon/engine/nd1;->z()V

    .line 146
    sget-object v0, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 148
    invoke-virtual {v0}, Lorg/waxmoon/engine/fe$b;->b()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 156
    move-result-object v3

    .line 157
    if-ne v0, v3, :cond_9

    .line 159
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 162
    move-result-wide v7

    .line 163
    cmp-long v0, v4, v7

    .line 165
    if-gez v0, :cond_8

    .line 167
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

    .line 170
    :cond_8
    move-object v0, v2

    .line 171
    goto :goto_0

    .line 172
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 175
    move-result-object v3

    .line 176
    if-eq v0, v3, :cond_a

    .line 178
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->b()V

    .line 181
    sget-object v2, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 183
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public L(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sd$a;->e(Lorg/waxmoon/engine/sd;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Q(Ljava/lang/Throwable;)Z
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
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/sa;->U(Ljava/lang/Throwable;Z)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final S()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->U0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/ta;->n()Lorg/waxmoon/engine/he;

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v1, "bufferEndSegment must be NULL_SEGMENT for rendezvous and unlimited channels; they do not manipulate it.\nChannel state: "

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 59
    iget-wide v0, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 61
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lorg/waxmoon/engine/he;

    .line 71
    iget-wide v2, v2, Lorg/waxmoon/engine/nd1;->o:J

    .line 73
    cmp-long v0, v0, v2

    .line 75
    if-gtz v0, :cond_1b

    .line 77
    :goto_0
    const/4 v0, 0x3

    .line 78
    new-array v0, v0, [Lorg/waxmoon/engine/he;

    .line 80
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object v1, v0, v2

    .line 91
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v1, v0, v3

    .line 102
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    const/4 v4, 0x2

    .line 111
    aput-object v1, v0, v4

    .line 113
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v0

    .line 126
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    move-object v5, v4

    .line 137
    check-cast v5, Lorg/waxmoon/engine/he;

    .line 139
    invoke-static {}, Lorg/waxmoon/engine/ta;->n()Lorg/waxmoon/engine/he;

    .line 142
    move-result-object v6

    .line 143
    if-eq v5, v6, :cond_2

    .line 145
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1a

    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v4, v1

    .line 171
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 173
    iget-wide v4, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 175
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v6

    .line 179
    move-object v7, v6

    .line 180
    check-cast v7, Lorg/waxmoon/engine/he;

    .line 182
    iget-wide v7, v7, Lorg/waxmoon/engine/nd1;->o:J

    .line 184
    cmp-long v9, v4, v7

    .line 186
    if-lez v9, :cond_6

    .line 188
    move-object v1, v6

    .line 189
    move-wide v4, v7

    .line 190
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_5

    .line 196
    :goto_2
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 198
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_19

    .line 204
    :goto_3
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_18

    .line 210
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 217
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 219
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_8

    .line 225
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 232
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 234
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v1, :cond_7

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    const-string v1, "The `segment.next.prev === segment` invariant is violated.\nChannel state: "

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    throw v1

    .line 268
    :cond_8
    :goto_4
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 270
    move v4, v2

    .line 271
    move v5, v4

    .line 272
    :goto_5
    if-ge v4, v0, :cond_13

    .line 274
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    sget-object v7, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 280
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_12

    .line 286
    instance-of v7, v6, Lorg/waxmoon/engine/tw1;

    .line 288
    if-nez v7, :cond_12

    .line 290
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 293
    move-result-object v7

    .line 294
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_9

    .line 300
    move v7, v3

    .line 301
    goto :goto_6

    .line 302
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 305
    move-result-object v7

    .line 306
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v7

    .line 310
    :goto_6
    if-eqz v7, :cond_a

    .line 312
    move v7, v3

    .line 313
    goto :goto_7

    .line 314
    :cond_a
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 317
    move-result-object v7

    .line 318
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v7

    .line 322
    :goto_7
    const-string v8, "Check failed."

    .line 324
    if-eqz v7, :cond_d

    .line 326
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/he;->H(I)Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    if-nez v6, :cond_b

    .line 332
    move v6, v3

    .line 333
    goto :goto_8

    .line 334
    :cond_b
    move v6, v2

    .line 335
    :goto_8
    if-eqz v6, :cond_c

    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 339
    goto :goto_b

    .line 340
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0

    .line 346
    :cond_d
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 349
    move-result-object v7

    .line 350
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_e

    .line 356
    move v7, v3

    .line 357
    goto :goto_9

    .line 358
    :cond_e
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 361
    move-result-object v7

    .line 362
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    move-result v7

    .line 366
    :goto_9
    if-eqz v7, :cond_11

    .line 368
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/he;->H(I)Ljava/lang/Object;

    .line 371
    move-result-object v6

    .line 372
    if-nez v6, :cond_f

    .line 374
    move v6, v3

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    move v6, v2

    .line 377
    :goto_a
    if-eqz v6, :cond_10

    .line 379
    goto :goto_b

    .line 380
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    throw v0

    .line 386
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    const-string v2, "Unexpected segment cell state: "

    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    const-string v2, ".\nChannel state: "

    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    throw v0

    .line 421
    :cond_12
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 423
    goto/16 :goto_5

    .line 425
    :cond_13
    sget v0, Lorg/waxmoon/engine/ta;->b:I

    .line 427
    if-ne v5, v0, :cond_17

    .line 429
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    if-eq v1, v0, :cond_15

    .line 439
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    if-eq v1, v0, :cond_15

    .line 449
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    if-ne v1, v0, :cond_14

    .line 459
    goto :goto_c

    .line 460
    :cond_14
    move v0, v2

    .line 461
    goto :goto_d

    .line 462
    :cond_15
    :goto_c
    move v0, v3

    .line 463
    :goto_d
    if-eqz v0, :cond_16

    .line 465
    goto :goto_e

    .line 466
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    const-string v1, "Logically removed segment is reachable.\nChannel state: "

    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    throw v1

    .line 493
    :cond_17
    :goto_e
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 500
    move-object v1, v0

    .line 501
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 503
    goto/16 :goto_3

    .line 505
    :cond_18
    return-void

    .line 506
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    const-string v1, "All processed segments should be unreachable from the data structure, but the `prev` link of the leftmost segment is non-null.\nChannel state: "

    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    move-result-object v0

    .line 523
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    move-result-object v0

    .line 529
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    throw v1

    .line 533
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 535
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 538
    throw v0

    .line 539
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    const-string v1, "bufferEndSegment should not have lower id than receiveSegment.\nChannel state: "

    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    move-result-object v0

    .line 556
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 565
    throw v1
.end method

.method public S0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public U(Ljava/lang/Throwable;Z)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Y0()V

    .line 6
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->H0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/ta;->l()Lorg/waxmoon/engine/fm1;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p0, v1, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p2, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Z0()V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->a1()V

    .line 27
    :goto_0
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->Y()V

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->c1()V

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->L0()V

    .line 38
    :cond_2
    return p1
.end method

.method public V1()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/sa;->U1(J)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "S="

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, ",R="

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    const-string v2, ",B="

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->h0()J

    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, ",B\'="

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, ",C="

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    move-result-wide v2

    .line 76
    const/16 v4, 0x3c

    .line 78
    shr-long/2addr v2, v4

    .line 79
    long-to-int v2, v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const/16 v2, 0x2c

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 102
    move-result-wide v5

    .line 103
    shr-long v3, v5, v4

    .line 105
    long-to-int v1, v3

    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x1

    .line 109
    if-eq v1, v5, :cond_2

    .line 111
    if-eq v1, v4, :cond_1

    .line 113
    if-eq v1, v3, :cond_0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-string v1, "CANCELLED,"

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string v1, "CLOSED,"

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string v1, "CANCELLATION_STARTED,"

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v6, "SEND_SEGM="

    .line 140
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v6, ",RCV_SEGM="

    .line 160
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->U0()Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_3

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const-string v6, ",EB_SEGM="

    .line 198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    :cond_3
    const-string v1, "  "

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    new-array v1, v3, [Lorg/waxmoon/engine/he;

    .line 230
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    const/4 v6, 0x0

    .line 239
    aput-object v3, v1, v6

    .line 241
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    aput-object v3, v1, v5

    .line 251
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    aput-object v3, v1, v4

    .line 261
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v1

    .line 274
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_5

    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    move-object v5, v4

    .line 285
    check-cast v5, Lorg/waxmoon/engine/he;

    .line 287
    invoke-static {}, Lorg/waxmoon/engine/ta;->n()Lorg/waxmoon/engine/he;

    .line 290
    move-result-object v7

    .line 291
    if-eq v5, v7, :cond_4

    .line 293
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 296
    goto :goto_1

    .line 297
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_13

    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_6

    .line 317
    goto :goto_2

    .line 318
    :cond_6
    move-object v4, v3

    .line 319
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 321
    iget-wide v4, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 323
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v7

    .line 327
    move-object v8, v7

    .line 328
    check-cast v8, Lorg/waxmoon/engine/he;

    .line 330
    iget-wide v8, v8, Lorg/waxmoon/engine/nd1;->o:J

    .line 332
    cmp-long v10, v4, v8

    .line 334
    if-lez v10, :cond_8

    .line 336
    move-object v3, v7

    .line 337
    move-wide v4, v8

    .line 338
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_7

    .line 344
    :goto_2
    check-cast v3, Lorg/waxmoon/engine/he;

    .line 346
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    invoke-static {v3}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    const-string v4, "=["

    .line 360
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v3}, Lorg/waxmoon/engine/nd1;->l()Z

    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_a

    .line 369
    const-string v4, "*"

    .line 371
    goto :goto_3

    .line 372
    :cond_a
    const-string v4, ""

    .line 374
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    iget-wide v4, v3, Lorg/waxmoon/engine/nd1;->o:J

    .line 379
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    const-string v4, ",prev="

    .line 384
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->g()Lorg/waxmoon/engine/ak;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 393
    const/4 v5, 0x0

    .line 394
    if-eqz v4, :cond_b

    .line 396
    invoke-static {v4}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    move-result-object v4

    .line 400
    goto :goto_4

    .line 401
    :cond_b
    move-object v4, v5

    .line 402
    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    sget v1, Lorg/waxmoon/engine/ta;->b:I

    .line 417
    move v4, v6

    .line 418
    :goto_5
    if-ge v4, v1, :cond_11

    .line 420
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/he;->H(I)Ljava/lang/Object;

    .line 427
    move-result-object v8

    .line 428
    instance-of v9, v7, Lorg/waxmoon/engine/vc;

    .line 430
    if-eqz v9, :cond_c

    .line 432
    const-string v7, "cont"

    .line 434
    goto :goto_6

    .line 435
    :cond_c
    instance-of v9, v7, Lorg/waxmoon/engine/ae1;

    .line 437
    if-eqz v9, :cond_d

    .line 439
    const-string v7, "select"

    .line 441
    goto :goto_6

    .line 442
    :cond_d
    instance-of v9, v7, Lorg/waxmoon/engine/u71;

    .line 444
    if-eqz v9, :cond_e

    .line 446
    const-string v7, "receiveCatching"

    .line 448
    goto :goto_6

    .line 449
    :cond_e
    instance-of v9, v7, Lorg/waxmoon/engine/sa$b;

    .line 451
    if-eqz v9, :cond_f

    .line 453
    const-string v7, "send(broadcast)"

    .line 455
    goto :goto_6

    .line 456
    :cond_f
    instance-of v9, v7, Lorg/waxmoon/engine/uw1;

    .line 458
    if-eqz v9, :cond_10

    .line 460
    new-instance v9, Ljava/lang/StringBuilder;

    .line 462
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    const-string v10, "EB("

    .line 467
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    const/16 v7, 0x29

    .line 475
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    move-result-object v7

    .line 482
    goto :goto_6

    .line 483
    :cond_10
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    move-result-object v7

    .line 487
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 489
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    const/16 v10, 0x5b

    .line 494
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    const-string v10, "]=("

    .line 502
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    const-string v7, "),"

    .line 516
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    add-int/lit8 v4, v4, 0x1

    .line 528
    goto :goto_5

    .line 529
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    const-string v4, "next="

    .line 536
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 545
    if-eqz v4, :cond_12

    .line 547
    invoke-static {v4}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    move-result-object v5

    .line 551
    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    const-string v4, "]  "

    .line 556
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 569
    move-result-object v1

    .line 570
    move-object v3, v1

    .line 571
    check-cast v3, Lorg/waxmoon/engine/he;

    .line 573
    if-nez v3, :cond_9

    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 582
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 585
    throw v0
.end method

.method public final Z(J)V
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    move-result-wide v4

    .line 19
    iget v1, p0, Lorg/waxmoon/engine/sa;->m:I

    .line 21
    int-to-long v1, v1

    .line 22
    add-long/2addr v1, v4

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/sa;->h0()J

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v8, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 62
    cmp-long v3, v8, v6

    .line 64
    if-eqz v3, :cond_2

    .line 66
    invoke-direct {p0, v6, v7, v0}, Lorg/waxmoon/engine/sa;->c0(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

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
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/sa;->c2(Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-wide v4, v5

    .line 82
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 85
    move-result-object v1

    .line 86
    if-ne v0, v1, :cond_4

    .line 88
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 91
    move-result-wide v0

    .line 92
    cmp-long v0, v4, v0

    .line 94
    if-gez v0, :cond_6

    .line 96
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->b()V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->b()V

    .line 103
    iget-object v1, v2, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 105
    if-eqz v1, :cond_6

    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v1, v0, v5, v4, v5}, Lorg/waxmoon/engine/cv0;->d(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/ps1;ILjava/lang/Object;)Lorg/waxmoon/engine/ps1;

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

.method public c1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/sa;->Q(Ljava/lang/Throwable;)Z

    .line 5
    return-void
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sa;->Q(Ljava/lang/Throwable;)Z

    .line 4
    return-void
.end method

.method public final i2(J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Lorg/waxmoon/engine/sa;->U0()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    :goto_0
    invoke-direct {v1}, Lorg/waxmoon/engine/sa;->h0()J

    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, p1

    .line 17
    if-lez v0, :cond_8

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/ta;->g()I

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
    invoke-direct {v1}, Lorg/waxmoon/engine/sa;->h0()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-direct {v1}, Lorg/waxmoon/engine/sa;->h0()J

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v4, v5, v9}, Lorg/waxmoon/engine/ta;->a(JZ)J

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
    invoke-direct {v1}, Lorg/waxmoon/engine/sa;->h0()J

    .line 85
    move-result-wide v2

    .line 86
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-direct {v1}, Lorg/waxmoon/engine/sa;->h0()J

    .line 115
    move-result-wide v12

    .line 116
    cmp-long v2, v2, v12

    .line 118
    if-nez v2, :cond_5

    .line 120
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v4, v5, v6}, Lorg/waxmoon/engine/ta;->a(JZ)J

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
    invoke-static {}, Lorg/waxmoon/engine/sa;->o0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v10, v11, v9}, Lorg/waxmoon/engine/ta;->a(JZ)J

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

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->I0()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 22
    return v0
.end method

.method public iterator()Lorg/waxmoon/engine/ce;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ce;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sa$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/sa$a;-><init>(Lorg/waxmoon/engine/sa;)V

    .line 6
    return-object v0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sa;->Q(Ljava/lang/Throwable;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->H0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
.end method

.method public k1()V
    .locals 0

    .line 1
    return-void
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

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sd$a;->c(Lorg/waxmoon/engine/sd;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/sd$a;->d(Lorg/waxmoon/engine/sd;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()Lorg/waxmoon/engine/wd1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/wd1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xd1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/sa$i;->v:Lorg/waxmoon/engine/sa$i;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/waxmoon/engine/j00;

    .line 17
    sget-object v3, Lorg/waxmoon/engine/sa$j;->v:Lorg/waxmoon/engine/sa$j;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lorg/waxmoon/engine/j00;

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
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/xd1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;ILorg/waxmoon/engine/hq;)V

    .line 40
    return-object v0
.end method

.method public s(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/sa;->U(Ljava/lang/Throwable;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public t(Lorg/waxmoon/engine/e00;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->m0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->m0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/ta;->d()Lorg/waxmoon/engine/fm1;

    .line 24
    move-result-object v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/sa;->m0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/ta;->d()Lorg/waxmoon/engine/fm1;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/ta;->e()Lorg/waxmoon/engine/fm1;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, p0, v2, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/ta;->e()Lorg/waxmoon/engine/fm1;

    .line 56
    move-result-object p1

    .line 57
    if-ne v1, p1, :cond_3

    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string v0, "Another handler was already registered and successfully invoked"

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v2, "Another handler is already registered: "

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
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
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v5, "capacity="

    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v5, v0, Lorg/waxmoon/engine/sa;->m:I

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const/16 v5, 0x2c

    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v2, "data=["

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    new-array v2, v3, [Lorg/waxmoon/engine/he;

    .line 72
    invoke-static {}, Lorg/waxmoon/engine/sa;->w0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    const/4 v6, 0x0

    .line 81
    aput-object v3, v2, v6

    .line 83
    invoke-static {}, Lorg/waxmoon/engine/sa;->C0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    const/4 v7, 0x1

    .line 92
    aput-object v3, v2, v7

    .line 94
    invoke-static {}, Lorg/waxmoon/engine/sa;->j0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    aput-object v3, v2, v4

    .line 104
    invoke-static {v2}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v2

    .line 117
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    move-object v8, v4

    .line 128
    check-cast v8, Lorg/waxmoon/engine/he;

    .line 130
    invoke-static {}, Lorg/waxmoon/engine/ta;->n()Lorg/waxmoon/engine/he;

    .line 133
    move-result-object v9

    .line 134
    if-eq v8, v9, :cond_2

    .line 136
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1f

    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v4, v3

    .line 162
    check-cast v4, Lorg/waxmoon/engine/he;

    .line 164
    iget-wide v8, v4, Lorg/waxmoon/engine/nd1;->o:J

    .line 166
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    move-object v10, v4

    .line 171
    check-cast v10, Lorg/waxmoon/engine/he;

    .line 173
    iget-wide v10, v10, Lorg/waxmoon/engine/nd1;->o:J

    .line 175
    cmp-long v12, v8, v10

    .line 177
    if-lez v12, :cond_6

    .line 179
    move-object v3, v4

    .line 180
    move-wide v8, v10

    .line 181
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_5

    .line 187
    :goto_2
    check-cast v3, Lorg/waxmoon/engine/he;

    .line 189
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 192
    move-result-wide v10

    .line 193
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 196
    move-result-wide v12

    .line 197
    :goto_3
    sget v2, Lorg/waxmoon/engine/ta;->b:I

    .line 199
    move v4, v6

    .line 200
    :goto_4
    if-ge v4, v2, :cond_1c

    .line 202
    iget-wide v8, v3, Lorg/waxmoon/engine/nd1;->o:J

    .line 204
    sget v14, Lorg/waxmoon/engine/ta;->b:I

    .line 206
    int-to-long v14, v14

    .line 207
    mul-long/2addr v8, v14

    .line 208
    int-to-long v14, v4

    .line 209
    add-long/2addr v8, v14

    .line 210
    cmp-long v14, v8, v12

    .line 212
    if-ltz v14, :cond_8

    .line 214
    cmp-long v15, v8, v10

    .line 216
    if-gez v15, :cond_7

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move/from16 v16, v7

    .line 221
    goto/16 :goto_f

    .line 223
    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/he;->I(I)Ljava/lang/Object;

    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/he;->H(I)Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    move/from16 v16, v7

    .line 233
    instance-of v7, v15, Lorg/waxmoon/engine/vc;

    .line 235
    if-eqz v7, :cond_b

    .line 237
    cmp-long v7, v8, v10

    .line 239
    if-gez v7, :cond_9

    .line 241
    if-ltz v14, :cond_9

    .line 243
    const-string v7, "receive"

    .line 245
    goto/16 :goto_d

    .line 247
    :cond_9
    if-gez v14, :cond_a

    .line 249
    if-ltz v7, :cond_a

    .line 251
    const-string v7, "send"

    .line 253
    goto/16 :goto_d

    .line 255
    :cond_a
    const-string v7, "cont"

    .line 257
    goto/16 :goto_d

    .line 259
    :cond_b
    instance-of v7, v15, Lorg/waxmoon/engine/ae1;

    .line 261
    if-eqz v7, :cond_e

    .line 263
    cmp-long v7, v8, v10

    .line 265
    if-gez v7, :cond_c

    .line 267
    if-ltz v14, :cond_c

    .line 269
    const-string v7, "onReceive"

    .line 271
    goto/16 :goto_d

    .line 273
    :cond_c
    if-gez v14, :cond_d

    .line 275
    if-ltz v7, :cond_d

    .line 277
    const-string v7, "onSend"

    .line 279
    goto/16 :goto_d

    .line 281
    :cond_d
    const-string v7, "select"

    .line 283
    goto/16 :goto_d

    .line 285
    :cond_e
    instance-of v7, v15, Lorg/waxmoon/engine/u71;

    .line 287
    if-eqz v7, :cond_f

    .line 289
    const-string v7, "receiveCatching"

    .line 291
    goto/16 :goto_d

    .line 293
    :cond_f
    instance-of v7, v15, Lorg/waxmoon/engine/sa$b;

    .line 295
    if-eqz v7, :cond_10

    .line 297
    const-string v7, "sendBroadcast"

    .line 299
    goto/16 :goto_d

    .line 301
    :cond_10
    instance-of v7, v15, Lorg/waxmoon/engine/uw1;

    .line 303
    if-eqz v7, :cond_11

    .line 305
    new-instance v7, Ljava/lang/StringBuilder;

    .line 307
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    const-string v8, "EB("

    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    const/16 v8, 0x29

    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object v7

    .line 327
    goto/16 :goto_d

    .line 329
    :cond_11
    invoke-static {}, Lorg/waxmoon/engine/ta;->q()Lorg/waxmoon/engine/fm1;

    .line 332
    move-result-object v7

    .line 333
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_12

    .line 339
    move/from16 v7, v16

    .line 341
    goto :goto_6

    .line 342
    :cond_12
    invoke-static {}, Lorg/waxmoon/engine/ta;->p()Lorg/waxmoon/engine/fm1;

    .line 345
    move-result-object v7

    .line 346
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v7

    .line 350
    :goto_6
    if-eqz v7, :cond_13

    .line 352
    const-string v7, "resuming_sender"

    .line 354
    goto :goto_d

    .line 355
    :cond_13
    if-nez v15, :cond_14

    .line 357
    move/from16 v7, v16

    .line 359
    goto :goto_7

    .line 360
    :cond_14
    invoke-static {}, Lorg/waxmoon/engine/ta;->k()Lorg/waxmoon/engine/fm1;

    .line 363
    move-result-object v7

    .line 364
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    move-result v7

    .line 368
    :goto_7
    if-eqz v7, :cond_15

    .line 370
    move/from16 v7, v16

    .line 372
    goto :goto_8

    .line 373
    :cond_15
    invoke-static {}, Lorg/waxmoon/engine/ta;->f()Lorg/waxmoon/engine/fm1;

    .line 376
    move-result-object v7

    .line 377
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result v7

    .line 381
    :goto_8
    if-eqz v7, :cond_16

    .line 383
    move/from16 v7, v16

    .line 385
    goto :goto_9

    .line 386
    :cond_16
    invoke-static {}, Lorg/waxmoon/engine/ta;->o()Lorg/waxmoon/engine/fm1;

    .line 389
    move-result-object v7

    .line 390
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    move-result v7

    .line 394
    :goto_9
    if-eqz v7, :cond_17

    .line 396
    move/from16 v7, v16

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    invoke-static {}, Lorg/waxmoon/engine/ta;->i()Lorg/waxmoon/engine/fm1;

    .line 402
    move-result-object v7

    .line 403
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result v7

    .line 407
    :goto_a
    if-eqz v7, :cond_18

    .line 409
    move/from16 v7, v16

    .line 411
    goto :goto_b

    .line 412
    :cond_18
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 415
    move-result-object v7

    .line 416
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    move-result v7

    .line 420
    :goto_b
    if-eqz v7, :cond_19

    .line 422
    move/from16 v7, v16

    .line 424
    goto :goto_c

    .line 425
    :cond_19
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 428
    move-result-object v7

    .line 429
    invoke-static {v15, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    move-result v7

    .line 433
    :goto_c
    if-nez v7, :cond_1b

    .line 435
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    move-result-object v7

    .line 439
    :goto_d
    if-eqz v6, :cond_1a

    .line 441
    new-instance v8, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    const/16 v9, 0x28

    .line 448
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    const-string v6, "),"

    .line 462
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    goto :goto_e

    .line 473
    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    :cond_1b
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 493
    move/from16 v7, v16

    .line 495
    const/4 v6, 0x0

    .line 496
    goto/16 :goto_4

    .line 498
    :cond_1c
    move/from16 v16, v7

    .line 500
    invoke-virtual {v3}, Lorg/waxmoon/engine/ak;->e()Lorg/waxmoon/engine/ak;

    .line 503
    move-result-object v2

    .line 504
    move-object v3, v2

    .line 505
    check-cast v3, Lorg/waxmoon/engine/he;

    .line 507
    if-nez v3, :cond_1e

    .line 509
    :goto_f
    invoke-static {v1}, Lorg/waxmoon/engine/il1;->v7(Ljava/lang/CharSequence;)C

    .line 512
    move-result v2

    .line 513
    if-ne v2, v5, :cond_1d

    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 518
    move-result v2

    .line 519
    add-int/lit8 v2, v2, -0x1

    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 524
    move-result-object v2

    .line 525
    const-string v3, "deleteCharAt(...)"

    .line 527
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    :cond_1d
    const-string v2, "]"

    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    move-result-object v1

    .line 539
    return-object v1

    .line 540
    :cond_1e
    move/from16 v7, v16

    .line 542
    const/4 v6, 0x0

    .line 543
    goto/16 :goto_3

    .line 545
    :cond_1f
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 547
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 550
    throw v1
.end method

.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/sa;->E1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/sa;->U1(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe$b;->b()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ta;->j()Lorg/waxmoon/engine/fm1;

    .line 25
    move-result-object v6

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v1, v2}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 54
    move-result v7

    .line 55
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v8, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 66
    cmp-long v8, v8, v2

    .line 68
    if-eqz v8, :cond_3

    .line 70
    invoke-static {p0, v2, v3, v0}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    if-eqz v7, :cond_1

    .line 78
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 80
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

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
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 127
    :goto_2
    move-object p1, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 132
    move-result-wide v2

    .line 133
    cmp-long p1, v4, v2

    .line 135
    if-gez p1, :cond_6

    .line 137
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 140
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 142
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd1;->z()V

    .line 164
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 166
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_9
    instance-of p1, v6, Lorg/waxmoon/engine/tw1;

    .line 177
    if-eqz p1, :cond_a

    .line 179
    check-cast v6, Lorg/waxmoon/engine/tw1;

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const/4 v6, 0x0

    .line 183
    :goto_3
    if-eqz v6, :cond_b

    .line 185
    invoke-static {p0, v6, v0, v2}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 188
    :cond_b
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd1;->z()V

    .line 191
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 193
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe$b;->b()Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_c
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 200
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 202
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :cond_d
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 210
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 212
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 214
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    return-object p1
.end method

.method public w()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->E0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/sa;->R0(J)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sa;->r1(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z0()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->y0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public z1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {p0, v1, v2}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 29
    move-result v12

    .line 30
    sget v1, Lorg/waxmoon/engine/ta;->b:I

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
    iget-wide v4, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 41
    cmp-long v1, v4, v2

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {p0, v2, v3, v0}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    if-eqz v12, :cond_0

    .line 53
    invoke-direct {p0, p2, p1}, Lorg/waxmoon/engine/sa;->g1(Ljava/lang/Object;Lorg/waxmoon/engine/ae1;)V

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
    invoke-static/range {v5 .. v12}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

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
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 90
    :goto_3
    move-object p2, v8

    .line 91
    move-object p1, v11

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 96
    move-result-wide p1

    .line 97
    cmp-long p1, v9, p1

    .line 99
    if-gez p1, :cond_5

    .line 101
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 104
    :cond_5
    invoke-direct {p0, v8, v11}, Lorg/waxmoon/engine/sa;->g1(Ljava/lang/Object;Lorg/waxmoon/engine/ae1;)V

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
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd1;->z()V

    .line 121
    invoke-direct {p0, v8, v11}, Lorg/waxmoon/engine/sa;->g1(Ljava/lang/Object;Lorg/waxmoon/engine/ae1;)V

    .line 124
    return-void

    .line 125
    :cond_8
    instance-of p1, v11, Lorg/waxmoon/engine/tw1;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    move-object p1, v11

    .line 130
    check-cast p1, Lorg/waxmoon/engine/tw1;

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    const/4 p1, 0x0

    .line 134
    :goto_4
    if-eqz p1, :cond_a

    .line 136
    invoke-static {p0, p1, v0, v7}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 139
    :cond_a
    return-void

    .line 140
    :cond_b
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 142
    invoke-interface {v11, p1}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 145
    return-void

    .line 146
    :cond_c
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 149
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 151
    invoke-interface {v11, p1}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 154
    return-void
.end method
