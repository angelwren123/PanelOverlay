.class public final Lkotlin/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/IlIlI$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/IlIlI$o;

.field public static final ________:J = 0x0L

.field public static final _________:J = -0x1L

.field public static final __________:I = 0x8

.field public static final o_:I = 0x40


# instance fields
.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/IlIlI$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/IlIlI$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/IlIlI;->_______:Lkotlin/IlIlI$o;

    .line 9
    return-void

    nop
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlin/IlIlI;->l:J

    .line 6
    return-void
.end method

.method private static final I(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final I1I1I(JJ)Lrj/I1l1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lrj/l1I1;->_____(JJ)Lrj/I1l1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final I1l1(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    add-long/2addr v0, p0

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final II(J)J
    .locals 0

    .line 1
    not-long p0, p0

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final II1(JB)B
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-byte p0, p0

    .line 15
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final Il(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    add-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method private static final Il1(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    nop
.end method

.method private static final IlIl(JJ)J
    .locals 0

    .line 1
    or-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final IlIlI(JJ)Lrj/I1l1;
    .locals 6

    .line 1
    new-instance v0, Lrj/I1l1;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lrj/I1l1;-><init>(JJLkotlin/jvm/internal/ll1;)V

    .line 9
    return-object v0

    nop
.end method

.method private static final O00(JS)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static O0O0O(JLjava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p2, Lkotlin/IlIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, Lkotlin/IlIlI;

    .line 9
    invoke-virtual {p2}, Lkotlin/IlIlI;->_oO0_()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, p0, v2

    .line 15
    if-eqz p0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    nop
.end method

.method private static final O0oo(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final OO(JB)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static OO0(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/_______;->o0o0(JJ)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private Oo0(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/IlIlI;->_oO0_()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lkotlin/_______;->o0o0(JJ)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method private static final OoOo(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method private static final OoOoO(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method private static final _(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method private static final _0(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/_______;->O0O0(J)D

    .line 4
    move-result-wide p0

    .line 5
    double-to-float p0, p0

    .line 6
    return p0
.end method

.method private static final _0ol(J)B
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 6
    move-result p0

    .line 7
    return p0

    nop
.end method

.method private static final _11l(J)S
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 6
    move-result p0

    .line 7
    return p0

    nop
.end method

.method private static final __(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/_______;->OoOo(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final ___(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final ____(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final _____(JI)J
    .locals 0

    .line 1
    shl-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final ______(JI)J
    .locals 0

    .line 1
    ushr-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final _______(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1, p0, p1}, Llll1/llIl;->OO(JJ)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    nop
.end method

.method private static final ________(JJ)J
    .locals 0

    .line 1
    mul-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final _________(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1, p0, p1}, Llll1/llIl;->OO(JJ)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private static final __________(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1, p0, p1}, Llll1/llIl;->OO(JJ)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private static final _l(J)J
    .locals 0

    .line 1
    return-wide p0

    nop
.end method

.method public static _l0o(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {p0, p1, v0}, Lkotlin/_______;->oo00(JI)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method private static final _lI1_(JJ)J
    .locals 0

    .line 1
    xor-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final _ll1(J)J
    .locals 0

    .line 1
    return-wide p0

    nop
.end method

.method private static final _o(J)I
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    return p0
.end method

.method private static final _o0l(J)S
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-short p0, p0

    .line 3
    return p0

    nop
.end method

.method private static final _oo0(J)I
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final l(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final l1(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final l1I1(JJ)J
    .locals 0

    .line 1
    add-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static lI(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final lI1(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr p0, v0

    .line 13
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    nop
.end method

.method private static final lIlI(JS)S
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    int-to-short p0, p0

    .line 16
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final lIlIl(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    add-long/2addr v0, p0

    .line 11
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    nop
.end method

.method private static final l_(J)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/_______;->O0O0(J)D

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static synthetic ll()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private static final ll1(JJ)J
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final ll11(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p0

    .line 13
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    nop
.end method

.method private static final llIl(JI)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 20
    move-result p0

    .line 21
    return p0

    nop
.end method

.method private static final lll1(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final o0(JJ)J
    .locals 0

    .line 1
    and-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final o00(JI)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final o0Oo(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/_______;->oOoO(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static o0o0(J)J
    .locals 0

    .line 1
    return-wide p0

    nop
.end method

.method public static final o0o0o(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final synthetic oO(J)Lkotlin/IlIlI;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/IlIlI;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlin/IlIlI;-><init>(J)V

    .line 6
    return-object v0
.end method

.method private static final oOoO(J)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    add-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method private static final oOoOo(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final o_(J)B
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-byte p0, p0

    .line 3
    return p0

    nop
.end method

.method private static final oo00(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method


# virtual methods
.method public final synthetic _oO0_()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/IlIlI;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lkotlin/IlIlI;

    .line 3
    invoke-virtual {p1}, Lkotlin/IlIlI;->_oO0_()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lkotlin/IlIlI;->_oO0_()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3, v0, v1}, Lkotlin/_______;->o0o0(JJ)I

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/IlIlI;->l:J

    .line 3
    invoke-static {v0, v1, p1}, Lkotlin/IlIlI;->O0O0O(JLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/IlIlI;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/IlIlI;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/IlIlI;->_l0o(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
