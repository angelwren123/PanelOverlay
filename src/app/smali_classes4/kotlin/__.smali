.class public final Lkotlin/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/__$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/__$o;

.field public static final ________:S = 0x0s

.field public static final _________:S = -0x1s

.field public static final __________:I = 0x2

.field public static final o_:I = 0x10


# instance fields
.field private final l:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/__$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/__$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/__;->_______:Lkotlin/__$o;

    .line 9
    return-void

    nop
.end method

.method private synthetic constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-short p1, p0, Lkotlin/__;->l:S

    .line 6
    return-void
.end method

.method private static final I(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final I1I1I(SS)Lrj/llIl;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lrj/l1I1;->___(II)Lrj/llIl;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final I1l1(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p0

    .line 16
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final II(S)S
    .locals 0

    .line 1
    not-int p0, p0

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

.method private static final II1(SB)B
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 18
    move-result p0

    .line 19
    int-to-byte p0, p0

    .line 20
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static final Il(S)S
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    int-to-short p0, p0

    .line 4
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final Il1(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final IlIl(SS)S
    .locals 0

    .line 1
    or-int/2addr p0, p1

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

.method private static final IlIlI(SS)Lrj/llIl;
    .locals 2

    .line 1
    new-instance v0, Lrj/llIl;

    .line 3
    const v1, 0xffff

    .line 6
    and-int/2addr p0, v1

    .line 7
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 10
    move-result p0

    .line 11
    and-int/2addr p1, v1

    .line 12
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 20
    return-object v0
.end method

.method private static O00(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    and-int/2addr p1, v0

    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static O0O0O(SLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/__;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/__;

    .line 9
    invoke-virtual {p1}, Lkotlin/__;->_ll1()S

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

.method private static final O0oo(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final OO(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final OO0(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final Oo0(SJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final OoOo(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final OoOoO(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final _(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final _0(S)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method private static final _0ol(S)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private static final _11l(SS)S
    .locals 0

    .line 1
    xor-int/2addr p0, p1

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

.method private static final __(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final ___(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final ____(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final _____(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, p0

    .line 16
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final ______(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Llll1/llIl;->OO(JJ)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private static final _______(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final ________(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    mul-int/2addr p1, p0

    .line 15
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final _________(S)B
    .locals 0

    .line 1
    int-to-byte p0, p0

    .line 2
    return p0
.end method

.method private static final __________(S)D
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/_______;->o0O(I)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public static _l(S)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method private static final _l0o(S)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    return p0

    nop
.end method

.method private static final _o(S)S
    .locals 0

    .line 1
    return p0

    nop
.end method

.method private static final _o0l(S)B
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

.method private static final _oo0(S)S
    .locals 0

    .line 1
    return p0

    nop
.end method

.method private static final l(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final l1(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    sub-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final l1I1(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    add-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    nop
.end method

.method public static lI(S)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final lI1(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final lIlI(SS)S
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 17
    move-result p0

    .line 18
    int-to-short p0, p0

    .line 19
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 22
    move-result p0

    .line 23
    return p0

    nop
.end method

.method private static final lIlIl(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    add-int/2addr p1, p0

    .line 15
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method private static final l_(S)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    return p0

    nop
.end method

.method public static synthetic ll()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private static final ll1(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    nop
.end method

.method private static final ll11(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final llIl(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static final lll1(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final o0(SS)S
    .locals 0

    .line 1
    and-int/2addr p0, p1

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

.method private o00(S)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/__;->_ll1()S

    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 8
    and-int/2addr v0, v1

    .line 9
    and-int/2addr p1, v1

    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private static final o0Oo(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static o0o0(S)S
    .locals 0

    .line 1
    return p0

    nop
.end method

.method public static final o0o0o(SS)Z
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

.method public static final synthetic oO(S)Lkotlin/__;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/__;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/__;-><init>(S)V

    .line 6
    return-object v0
.end method

.method private static final oOoO(S)S
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    int-to-short p0, p0

    .line 4
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final oOoOo(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final o_(S)F
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/_______;->o0O(I)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    return p0
.end method

.method private static final oo00(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final synthetic _ll1()S
    .locals 1

    .line 1
    iget-short v0, p0, Lkotlin/__;->l:S

    .line 3
    return v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lkotlin/__;

    .line 3
    invoke-virtual {p1}, Lkotlin/__;->_ll1()S

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lkotlin/__;->_ll1()S

    .line 10
    move-result v0

    .line 11
    const v1, 0xffff

    .line 14
    and-int/2addr v0, v1

    .line 15
    and-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-short v0, p0, Lkotlin/__;->l:S

    .line 3
    invoke-static {v0, p1}, Lkotlin/__;->O0O0O(SLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-short v0, p0, Lkotlin/__;->l:S

    .line 3
    invoke-static {v0}, Lkotlin/__;->lI(S)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-short v0, p0, Lkotlin/__;->l:S

    .line 3
    invoke-static {v0}, Lkotlin/__;->_l(S)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
