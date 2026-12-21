.class public abstract Lkotlinx/coroutines/channels/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final I:Lkotlinx/coroutines/internal/___;

.field private static final II:I = 0x2

.field private static final II1:J = 0x3fffffffffffffffL

.field private static final Il:I = 0x1

.field private static final Il1:J = 0x4000000000000000L

.field public static final O:I

.field private static final O00:Lkotlinx/coroutines/internal/___;

.field private static final O0O0:Lkotlinx/coroutines/internal/___;

.field private static final O0O0O:I = 0x3

.field private static final O0oo:I = 0x1

.field private static final OO:Lkotlinx/coroutines/internal/___;

.field private static final OO0:Lkotlinx/coroutines/internal/___;

.field public static final Oo:Lkotlinx/coroutines/internal/___;

.field private static final Oo0:Lkotlinx/coroutines/internal/___;

.field private static final OoOo:Lkotlinx/coroutines/internal/___;

.field private static final OoOoO:I = 0x5

.field private static final l:Lkotlinx/coroutines/internal/___;

.field private static final l1:I = 0x3

.field private static final lI:I = 0x0

.field private static final lI1:J = 0xfffffffffffffffL

.field private static final ll:Lkotlinx/coroutines/internal/___;

.field private static final ll1:I = 0x3c

.field private static final o:Lkotlinx/coroutines/channels/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation
.end field

.field private static final o0:I

.field private static final o00:Lkotlinx/coroutines/internal/___;

.field private static final o0O:Lkotlinx/coroutines/internal/___;

.field private static final o0Oo:I = 0x0

.field private static final o0o0:Lkotlinx/coroutines/internal/___;

.field private static final o0o0o:I = 0x4

.field private static final oO:J = 0x7fffffffffffffffL

.field private static final oOoO:Lkotlinx/coroutines/internal/___;

.field private static final oOoOo:Lkotlinx/coroutines/internal/___;

.field private static final oo:J = 0x0L

.field private static final oo0:Lkotlinx/coroutines/internal/___;

.field private static final oo00:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/l;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/l;-><init>(JLkotlinx/coroutines/channels/l;Lkotlinx/coroutines/channels/oo;I)V

    .line 11
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->o:Lkotlinx/coroutines/channels/l;

    .line 13
    const/16 v5, 0xc

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 18
    const/16 v2, 0x20

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    sput v0, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 28
    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 30
    const/16 v2, 0x2710

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    sput v0, Lkotlinx/coroutines/channels/o0O;->o0:I

    .line 38
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 40
    const-string v1, "BUFFERED"

    .line 42
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 45
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->Oo:Lkotlinx/coroutines/internal/___;

    .line 47
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 49
    const-string v1, "SHOULD_BUFFER"

    .line 51
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 54
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->OO:Lkotlinx/coroutines/internal/___;

    .line 56
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 58
    const-string v1, "S_RESUMING_BY_RCV"

    .line 60
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 63
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->o0O:Lkotlinx/coroutines/internal/___;

    .line 65
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 67
    const-string v1, "RESUMING_BY_EB"

    .line 69
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 72
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->Oo0:Lkotlinx/coroutines/internal/___;

    .line 74
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 76
    const-string v1, "POISONED"

    .line 78
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 81
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->OO0:Lkotlinx/coroutines/internal/___;

    .line 83
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 85
    const-string v1, "DONE_RCV"

    .line 87
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 90
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->oo0:Lkotlinx/coroutines/internal/___;

    .line 92
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 94
    const-string v1, "INTERRUPTED_SEND"

    .line 96
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 99
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->o00:Lkotlinx/coroutines/internal/___;

    .line 101
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 103
    const-string v1, "INTERRUPTED_RCV"

    .line 105
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 108
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->O00:Lkotlinx/coroutines/internal/___;

    .line 110
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 112
    const-string v1, "CHANNEL_CLOSED"

    .line 114
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 117
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->o0o0:Lkotlinx/coroutines/internal/___;

    .line 119
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 121
    const-string v1, "SUSPEND"

    .line 123
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 126
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->oOoO:Lkotlinx/coroutines/internal/___;

    .line 128
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 130
    const-string v1, "SUSPEND_NO_WAITER"

    .line 132
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 135
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->OoOo:Lkotlinx/coroutines/internal/___;

    .line 137
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 139
    const-string v1, "FAILED"

    .line 141
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 144
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->O0O0:Lkotlinx/coroutines/internal/___;

    .line 146
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 148
    const-string v1, "NO_RECEIVE_RESULT"

    .line 150
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 153
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->oOoOo:Lkotlinx/coroutines/internal/___;

    .line 155
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 157
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 159
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 162
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->l:Lkotlinx/coroutines/internal/___;

    .line 164
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 166
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 168
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 171
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->I:Lkotlinx/coroutines/internal/___;

    .line 173
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 175
    const-string v1, "NO_CLOSE_CAUSE"

    .line 177
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 180
    sput-object v0, Lkotlinx/coroutines/channels/o0O;->ll:Lkotlinx/coroutines/internal/___;

    .line 182
    return-void
.end method

.method public static final I()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->o0o0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method private static final II(J)J
    .locals 2

    .line 1
    const-wide v0, 0xfffffffffffffffL

    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0

    nop
.end method

.method private static final Il(J)I
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0

    nop
.end method

.method public static final synthetic O(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/o0O;->OoOoO(JI)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final synthetic O00()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->oOoOo:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic O0O0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->o0O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic O0O0O(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/o0O;->ll1(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static final synthetic O0oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->OoOo:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic OO()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/channels/o0O;->o0:I

    .line 3
    return v0

    nop
.end method

.method public static final synthetic OO0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->o00:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->oo0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->O00:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic OoOo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->Oo0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method private static final OoOoO(JI)J
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x3c

    .line 4
    shl-long/2addr v0, p2

    .line 5
    add-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static final l()Lsj/o00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lsj/o00;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O$o;->l:Lkotlinx/coroutines/channels/o0O$o;

    .line 3
    return-object v0

    nop
.end method

.method private static final l1(I)J
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const v0, 0x7fffffff

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    int-to-long v0, p0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0
.end method

.method private static final lI(J)Z
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    nop
.end method

.method public static synthetic lI1(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/o0O;->ll1(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final ll(J)J
    .locals 2

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0

    nop
.end method

.method private static final ll1(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/lI;",
            "TT;",
            "Llj/Il;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lkotlinx/coroutines/lI;->l1I1(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/lI;->_________(Ljava/lang/Object;)V

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final synthetic o(JZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/o0O;->o0o0o(JZ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final synthetic o0(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/o0O;->oOoOo(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic o00()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->ll:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0O()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->O0O0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0Oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->oOoO:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0o0()Lkotlinx/coroutines/channels/l;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->o:Lkotlinx/coroutines/channels/l;

    .line 3
    return-object v0

    nop
.end method

.method private static final o0o0o(JZ)J
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    :goto_0
    add-long/2addr v0, p0

    .line 9
    return-wide v0

    nop
.end method

.method public static final synthetic oO()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->I:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oOoO()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->OO0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method private static final oOoOo(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlinx/coroutines/channels/l;",
            ")",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/l;

    .line 3
    invoke-virtual {p2}, Lkotlinx/coroutines/channels/l;->lI1()Lkotlinx/coroutines/channels/oo;

    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-wide v1, p0

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/l;-><init>(JLkotlinx/coroutines/channels/l;Lkotlinx/coroutines/channels/oo;I)V

    .line 13
    return-object v0

    nop
.end method

.method public static final synthetic oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->l:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0O;->OO:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo00(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/channels/o0O;->l1(I)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0

    nop
.end method
