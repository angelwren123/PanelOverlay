.class public final Lkotlin/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/ll11$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/ll11$o;

.field public static final ________:I = 0x0

.field public static final _________:I = -0x1

.field public static final __________:I = 0x4

.field public static final o_:I = 0x20


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/ll11$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/ll11$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/ll11;->_______:Lkotlin/ll11$o;

    .line 9
    return-void

    nop
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkotlin/ll11;->l:I

    .line 6
    return-void
.end method

.method private static final I(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final I1I1I(II)Lrj/llIl;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrj/l1I1;->___(II)Lrj/llIl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final I1l1(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final II(I)I
    .locals 0

    .line 1
    not-int p0, p0

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final II1(IB)B
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    int-to-byte p0, p0

    .line 12
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final Il(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    return p0

    nop
.end method

.method private static final Il1(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final IlIl(II)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final IlIlI(II)Lrj/llIl;
    .locals 2

    .line 1
    new-instance v0, Lrj/llIl;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 7
    return-object v0

    nop
.end method

.method private static final O00(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method public static O0O0O(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/ll11;

    .line 9
    invoke-virtual {p1}, Lkotlin/ll11;->_oO0_()I

    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0

    nop
.end method

.method private static final O0oo(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/_______;->Oo(II)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final OO(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private OO0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/_______;->oO(II)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method private static final Oo0(IJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final OoOo(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final OoOoO(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final _(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final _0(I)F
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/_______;->o0O(I)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    return p0
.end method

.method private static final _0ol(I)B
    .locals 0

    .line 1
    int-to-byte p0, p0

    .line 2
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final _11l(I)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final __(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final ___(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/_______;->OO(II)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final ____(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final _____(II)I
    .locals 0

    .line 1
    shl-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final ______(II)I
    .locals 0

    .line 1
    ushr-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final _______(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    mul-int/2addr p1, p0

    .line 8
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final ________(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1, p1, p2}, Llll1/llIl;->OO(JJ)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private static final _________(II)I
    .locals 0

    .line 1
    mul-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final __________(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    mul-int/2addr p1, p0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final _l(I)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static _l0o(I)Ljava/lang/String;
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final _lI1_(II)I
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final _ll1(I)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method private static final _o(I)I
    .locals 0

    .line 1
    return p0

    nop
.end method

.method private static final _o0l(I)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    return p0
.end method

.method private static final _oo0(I)I
    .locals 0

    .line 1
    return p0

    nop
.end method

.method private static final l(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final l1(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final l1I1(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    nop
.end method

.method public static lI(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final lI1(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final lIlI(IS)S
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    int-to-short p0, p0

    .line 14
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final lIlIl(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p1, p0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final l_(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/_______;->o0O(I)D

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0

    nop
.end method

.method public static synthetic ll()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private static final ll1(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    nop
.end method

.method private static final ll11(II)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final llIl(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final lll1(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final o0(II)I
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static o00(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/_______;->oO(II)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final o0Oo(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static o0o0(I)I
    .locals 0

    .line 1
    return p0

    nop
.end method

.method public static final o0o0o(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final synthetic oO(I)Lkotlin/ll11;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/ll11;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/ll11;-><init>(I)V

    .line 6
    return-object v0
.end method

.method private static final oOoO(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    return p0

    nop
.end method

.method private static final oOoOo(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final o_(I)B
    .locals 0

    .line 1
    int-to-byte p0, p0

    .line 2
    return p0
.end method

.method private static final oo00(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method


# virtual methods
.method public final synthetic _oO0_()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/ll11;->l:I

    .line 3
    return v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lkotlin/ll11;

    .line 3
    invoke-virtual {p1}, Lkotlin/ll11;->_oO0_()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/_______;->oO(II)I

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/ll11;->l:I

    .line 3
    invoke-static {v0, p1}, Lkotlin/ll11;->O0O0O(ILjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/ll11;->l:I

    .line 3
    invoke-static {v0}, Lkotlin/ll11;->lI(I)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/ll11;->l:I

    .line 3
    invoke-static {v0}, Lkotlin/ll11;->_l0o(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
