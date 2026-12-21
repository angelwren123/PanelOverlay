.class public final Luj/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x10

.field public static final o:Luj/o00;

.field private static final o0:I = 0x7000

.field private static final oO:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final oo:J = 0x8000L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luj/o00;

    .line 3
    invoke-direct {v0}, Luj/o00;-><init>()V

    .line 6
    sput-object v0, Luj/o00;->o:Luj/o00;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    sput-object v0, Luj/o00;->oO:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lkotlin/time/o0O;)Luj/o0;
    .locals 17

    .line 1
    const-string v0, "clock"

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/16 v0, 0xa

    .line 10
    new-array v0, v0, [B

    .line 12
    invoke-static {v0}, Luj/oo;->o0O([B)V

    .line 15
    const/16 v2, 0x8

    .line 17
    aget-byte v3, v0, v2

    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 21
    shl-int/lit8 v2, v3, 0x8

    .line 23
    const/16 v3, 0x9

    .line 25
    aget-byte v3, v0, v3

    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 29
    or-int/2addr v2, v3

    .line 30
    or-int/lit16 v2, v2, 0x7000

    .line 32
    :cond_0
    sget-object v3, Luj/o00;->oO:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    move-result-wide v4

    .line 38
    invoke-interface {v1}, Lkotlin/time/o0O;->o()Lkotlin/time/Il;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lkotlin/time/Il;->oOoO()J

    .line 45
    move-result-wide v6

    .line 46
    const/16 v8, 0x10

    .line 48
    ushr-long v9, v4, v8

    .line 50
    cmp-long v11, v9, v6

    .line 52
    if-gez v11, :cond_1

    .line 54
    shl-long/2addr v6, v8

    .line 55
    int-to-long v8, v2

    .line 56
    or-long/2addr v6, v8

    .line 57
    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide/16 v6, 0x1

    .line 66
    add-long v11, v4, v6

    .line 68
    const-wide/32 v13, 0x8000

    .line 71
    and-long/2addr v13, v11

    .line 72
    const-wide/16 v15, 0x0

    .line 74
    cmp-long v13, v13, v15

    .line 76
    if-eqz v13, :cond_2

    .line 78
    add-long/2addr v9, v6

    .line 79
    shl-long v6, v9, v8

    .line 81
    int-to-long v8, v2

    .line 82
    or-long/2addr v6, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-wide v6, v11

    .line 85
    :goto_0
    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 91
    :goto_1
    const/4 v1, 0x0

    .line 92
    aget-byte v2, v0, v1

    .line 94
    and-int/lit8 v2, v2, 0x3f

    .line 96
    int-to-byte v2, v2

    .line 97
    or-int/lit8 v2, v2, -0x80

    .line 99
    int-to-byte v2, v2

    .line 100
    aput-byte v2, v0, v1

    .line 102
    invoke-static {v0, v1}, Luj/oo;->O([BI)J

    .line 105
    move-result-wide v0

    .line 106
    sget-object v2, Luj/o0;->________:Luj/o0$o;

    .line 108
    invoke-virtual {v2, v6, v7, v0, v1}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
