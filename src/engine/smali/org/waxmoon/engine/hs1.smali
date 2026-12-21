.class public final Lorg/waxmoon/engine/hs1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/hs1$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/hs1$a;

.field public static final o:S = 0x0s

.field public static final p:S = -0x1s

.field public static final q:I = 0x2

.field public static final r:I = 0x10


# instance fields
.field private final m:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hs1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/hs1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/hs1;->n:Lorg/waxmoon/engine/hs1$a;

    .line 9
    return-void
.end method

.method private synthetic constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-short p1, p0, Lorg/waxmoon/engine/hs1;->m:S

    .line 6
    return-void
.end method

.method private static final A(S)S
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    int-to-short p0, p0

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final B(S)S
    .locals 0

    .line 1
    not-int p0, p0

    .line 2
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final C(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    sub-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final D(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static final E(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final F(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final G(SB)B
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 18
    move-result p0

    .line 19
    int-to-byte p0, p0

    .line 20
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static final H(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final I(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final J(SS)S
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 17
    move-result p0

    .line 18
    int-to-short p0, p0

    .line 19
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static final K(SS)S
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final L(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    add-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final M(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    add-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static final N(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final O(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    add-int/2addr p0, p1

    .line 15
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final P(SS)Lorg/waxmoon/engine/tr1;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tr1;

    .line 3
    const v1, 0xffff

    .line 6
    and-int/2addr p0, v1

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 10
    move-result p0

    .line 11
    and-int/2addr p1, v1

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/tr1;-><init>(IILorg/waxmoon/engine/hq;)V

    .line 20
    return-object v0
.end method

.method private static final Q(SS)Lorg/waxmoon/engine/tr1;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gs1;->V(II)Lorg/waxmoon/engine/tr1;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final R(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final S(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final T(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final U(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final V(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    mul-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final W(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    mul-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static final X(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final Y(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    mul-int/2addr p0, p1

    .line 15
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final Z(S)B
    .locals 0

    .line 1
    int-to-byte p0, p0

    .line 2
    return p0
.end method

.method private static final a0(S)D
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/ht1;->h(I)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private static final b0(S)F
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/ht1;->h(I)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    return p0
.end method

.method private static final c0(S)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    return p0
.end method

.method private static final d(SS)S
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final d0(S)J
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

.method private static final e0(S)S
    .locals 0

    .line 1
    return p0
.end method

.method public static f0(S)Ljava/lang/String;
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
.end method

.method public static final synthetic g(S)Lorg/waxmoon/engine/hs1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hs1;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/hs1;-><init>(S)V

    .line 6
    return-object v0
.end method

.method private static final g0(S)B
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

.method private static final h(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final h0(S)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final i(SJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final i0(S)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private static final j(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final j0(S)S
    .locals 0

    .line 1
    return p0
.end method

.method private k(S)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs1;->k0()S

    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 8
    and-int/2addr v0, v1

    .line 9
    and-int/2addr p1, v1

    .line 10
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private static l(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    and-int/2addr p1, v0

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final l0(SS)S
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static m(S)S
    .locals 0

    .line 1
    return p0
.end method

.method private static final n(S)S
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    int-to-short p0, p0

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final o(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final p(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final q(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final r(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static s(SLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hs1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/hs1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/hs1;->k0()S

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

.method public static final t(SS)Z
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

.method private static final u(SB)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final v(SJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final w(SI)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final x(SS)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 8
    move-result p0

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public static z(S)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lorg/waxmoon/engine/hs1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/hs1;->k0()S

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs1;->k0()S

    .line 10
    move-result v0

    .line 11
    const v1, 0xffff

    .line 14
    and-int/2addr v0, v1

    .line 15
    and-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-short v0, p0, Lorg/waxmoon/engine/hs1;->m:S

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/hs1;->s(SLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-short v0, p0, Lorg/waxmoon/engine/hs1;->m:S

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->z(S)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic k0()S
    .locals 1

    .line 1
    iget-short v0, p0, Lorg/waxmoon/engine/hs1;->m:S

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-short v0, p0, Lorg/waxmoon/engine/hs1;->m:S

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->f0(S)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
