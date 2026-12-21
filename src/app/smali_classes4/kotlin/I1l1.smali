.class public final Lkotlin/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/I1l1$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/I1l1$o;

.field public static final ________:B = 0x0t

.field public static final _________:B = -0x1t

.field public static final __________:I = 0x1

.field public static final o_:I = 0x8


# instance fields
.field private final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/I1l1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/I1l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/I1l1;->_______:Lkotlin/I1l1$o;

    .line 9
    return-void

    nop
.end method

.method private synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lkotlin/I1l1;->l:B

    .line 6
    return-void
.end method

.method private static final I(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final I1I1I(BB)Lrj/llIl;
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lrj/l1I1;->___(II)Lrj/llIl;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method private static final I1l1(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, p0

    .line 14
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final II(B)B
    .locals 0

    .line 1
    not-int p0, p0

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

.method private static final II1(BB)B
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 16
    move-result p0

    .line 17
    int-to-byte p0, p0

    .line 18
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static final Il(B)B
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    int-to-byte p0, p0

    .line 4
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final Il1(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final IlIl(BB)B
    .locals 0

    .line 1
    or-int/2addr p0, p1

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

.method private static final IlIlI(BB)Lrj/llIl;
    .locals 2

    .line 1
    new-instance v0, Lrj/llIl;

    .line 3
    and-int/lit16 p0, p0, 0xff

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
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 19
    return-object v0

    nop
.end method

.method private static final O00(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    const v0, 0xffff

    .line 6
    and-int/2addr p1, v0

    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method public static O0O0O(BLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/I1l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/I1l1;

    .line 9
    invoke-virtual {p1}, Lkotlin/I1l1;->_ll1()B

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

.method private static final O0oo(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private OO(B)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/I1l1;->_ll1()B

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method private static final OO0(BJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method private static Oo0(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 8
    move-result p0

    .line 9
    return p0

    nop
.end method

.method private static final OoOo(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 16
    move-result p0

    .line 17
    return p0

    nop
.end method

.method private static final OoOoO(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 16
    move-result p0

    .line 17
    return p0

    nop
.end method

.method private static final _(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 16
    move-result p0

    .line 17
    return p0

    nop
.end method

.method private static final _0(B)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    return-wide v0

    nop
.end method

.method private static final _0ol(B)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method private static final _11l(BB)B
    .locals 0

    .line 1
    xor-int/2addr p0, p1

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

.method private static final __(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method private static final ___(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final ____(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final _____(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, p0

    .line 14
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final ______(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1, p1, p2}, Llll1/llIl;->OO(JJ)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    nop
.end method

.method private static final _______(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final ________(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final _________(B)B
    .locals 0

    .line 1
    return p0

    nop
.end method

.method private static final __________(B)D
    .locals 2

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/_______;->o0O(I)D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public static _l(B)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method private static final _l0o(B)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    return p0

    nop
.end method

.method private static final _o(B)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 4
    int-to-short p0, p0

    .line 5
    return p0

    nop
.end method

.method private static final _o0l(B)B
    .locals 0

    .line 1
    return p0

    nop
.end method

.method private static final _oo0(B)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 4
    int-to-short p0, p0

    .line 5
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 8
    move-result p0

    .line 9
    return p0

    nop
.end method

.method private static final l(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final l1(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr p0, p1

    .line 14
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final l1I1(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    add-long/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static lI(B)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->hashCode(B)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final lI1(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    sub-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final lIlI(BS)S
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 18
    move-result p0

    .line 19
    int-to-short p0, p0

    .line 20
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static final lIlIl(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final l_(B)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    return p0

    nop
.end method

.method public static synthetic ll()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private static final ll1(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final ll11(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final llIl(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final lll1(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method private static final o0(BB)B
    .locals 0

    .line 1
    and-int/2addr p0, p1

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

.method private static final o00(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    nop
.end method

.method private static final o0Oo(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method public static o0o0(B)B
    .locals 0

    .line 1
    return p0

    nop
.end method

.method public static final o0o0o(BB)Z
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

.method public static final synthetic oO(B)Lkotlin/I1l1;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/I1l1;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/I1l1;-><init>(B)V

    .line 6
    return-object v0
.end method

.method private static final oOoO(B)B
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    int-to-byte p0, p0

    .line 4
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final oOoOo(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method private static final o_(B)F
    .locals 2

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/_______;->o0O(I)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    return p0
.end method

.method private static final oo00(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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


# virtual methods
.method public final synthetic _ll1()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lkotlin/I1l1;->l:B

    .line 3
    return v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lkotlin/I1l1;

    .line 3
    invoke-virtual {p1}, Lkotlin/I1l1;->_ll1()B

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lkotlin/I1l1;->_ll1()B

    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 18
    move-result p1

    .line 19
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkotlin/I1l1;->l:B

    .line 3
    invoke-static {v0, p1}, Lkotlin/I1l1;->O0O0O(BLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkotlin/I1l1;->l:B

    .line 3
    invoke-static {v0}, Lkotlin/I1l1;->lI(B)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkotlin/I1l1;->l:B

    .line 3
    invoke-static {v0}, Lkotlin/I1l1;->_l(B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
