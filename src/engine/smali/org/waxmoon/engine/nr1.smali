.class public final Lorg/waxmoon/engine/nr1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nr1$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/nr1$a;

.field public static final o:I = 0x0

.field public static final p:I = -0x1

.field public static final q:I = 0x4

.field public static final r:I = 0x20


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nr1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/nr1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/nr1;->n:Lorg/waxmoon/engine/nr1$a;

    .line 9
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/nr1;->m:I

    .line 6
    return-void
.end method

.method private static final A(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final B(I)I
    .locals 0

    .line 1
    not-int p0, p0

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final C(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final D(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static final E(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final F(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final G(IB)B
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    int-to-byte p0, p0

    .line 12
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final H(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final I(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final J(IS)S
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    int-to-short p0, p0

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final K(II)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final L(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final M(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static final N(II)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final O(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final P(II)Lorg/waxmoon/engine/tr1;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tr1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/tr1;-><init>(IILorg/waxmoon/engine/hq;)V

    .line 7
    return-object v0
.end method

.method private static final Q(II)Lorg/waxmoon/engine/tr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gs1;->V(II)Lorg/waxmoon/engine/tr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final R(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final S(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final T(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ht1;->g(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final U(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final V(II)I
    .locals 0

    .line 1
    shl-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final W(II)I
    .locals 0

    .line 1
    ushr-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final X(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    mul-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final Y(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    mul-long/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static final Z(II)I
    .locals 0

    .line 1
    mul-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final a0(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    mul-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final b0(I)B
    .locals 0

    .line 1
    int-to-byte p0, p0

    .line 2
    return p0
.end method

.method private static final c0(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ht1;->h(I)D

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final d(II)I
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final d0(I)F
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ht1;->h(I)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    return p0
.end method

.method private static final e0(I)I
    .locals 0

    .line 1
    return p0
.end method

.method private static final f0(I)J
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

.method public static final synthetic g(I)Lorg/waxmoon/engine/nr1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nr1;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/nr1;-><init>(I)V

    .line 6
    return-object v0
.end method

.method private static final g0(I)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    return p0
.end method

.method private static final h(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static h0(I)Ljava/lang/String;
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

.method private static final i(IJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final i0(I)B
    .locals 0

    .line 1
    int-to-byte p0, p0

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private j(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ht1;->e(II)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private static final j0(I)I
    .locals 0

    .line 1
    return p0
.end method

.method private static k(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ht1;->e(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final k0(I)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method private static final l(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final l0(I)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static m(I)I
    .locals 0

    .line 1
    return p0
.end method

.method private static final n(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final n0(II)I
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final o(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final p(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final q(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ht1;->f(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final r(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static s(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/nr1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/nr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/nr1;->m0()I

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
.end method

.method public static final t(II)Z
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

.method private static final u(IB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final v(IJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final w(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final x(IS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public static z(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lorg/waxmoon/engine/nr1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ht1;->e(II)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/nr1;->m:I

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/nr1;->s(ILjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/nr1;->m:I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->z(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic m0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/nr1;->m:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/nr1;->m:I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
