.class public final Lorg/waxmoon/engine/ir1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ir1$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/ir1$a;

.field public static final o:B = 0x0t

.field public static final p:B = -0x1t

.field public static final q:I = 0x1

.field public static final r:I = 0x8


# instance fields
.field private final m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ir1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ir1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ir1;->n:Lorg/waxmoon/engine/ir1$a;

    .line 9
    return-void
.end method

.method private synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lorg/waxmoon/engine/ir1;->m:B

    .line 6
    return-void
.end method

.method private static final A(B)B
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    int-to-byte p0, p0

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final B(B)B
    .locals 0

    .line 1
    not-int p0, p0

    .line 2
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final C(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr p0, p1

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final D(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final E(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    sub-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final F(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final G(BB)B
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 16
    move-result p0

    .line 17
    int-to-byte p0, p0

    .line 18
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static final H(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final I(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final J(BS)S
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 18
    move-result p0

    .line 19
    int-to-short p0, p0

    .line 20
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static final K(BB)B
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final L(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    add-int/2addr p0, p1

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final M(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    add-long/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final N(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final O(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final P(BB)Lorg/waxmoon/engine/tr1;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tr1;

    .line 3
    and-int/lit16 p0, p0, 0xff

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
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/tr1;-><init>(IILorg/waxmoon/engine/hq;)V

    .line 19
    return-object v0
.end method

.method private static final Q(BB)Lorg/waxmoon/engine/tr1;
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gs1;->V(II)Lorg/waxmoon/engine/tr1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final R(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final S(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final T(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final U(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final V(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p0, p1

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final W(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    mul-long/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final X(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final Y(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method private static final Z(B)B
    .locals 0

    .line 1
    return p0
.end method

.method private static final a0(B)D
    .locals 2

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ht1;->h(I)D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private static final b0(B)F
    .locals 2

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ht1;->h(I)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    return p0
.end method

.method private static final c0(B)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    return p0
.end method

.method private static final d(BB)B
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final d0(B)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    return-wide v0
.end method

.method private static final e0(B)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 4
    int-to-short p0, p0

    .line 5
    return p0
.end method

.method public static f0(B)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final synthetic g(B)Lorg/waxmoon/engine/ir1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ir1;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ir1;-><init>(B)V

    .line 6
    return-object v0
.end method

.method private static final g0(B)B
    .locals 0

    .line 1
    return p0
.end method

.method private h(B)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ir1;->k0()B

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private static final h0(B)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static i(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 5
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final i0(B)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private static final j(BJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final j0(B)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 4
    int-to-short p0, p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final k(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final l(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    const v0, 0xffff

    .line 6
    and-int/2addr p1, v0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final l0(BB)B
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static m(B)B
    .locals 0

    .line 1
    return p0
.end method

.method private static final n(B)B
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    int-to-byte p0, p0

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final o(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final p(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final q(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final r(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method public static s(BLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ir1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/ir1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/ir1;->k0()B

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

.method public static final t(BB)Z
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

.method private static final u(BB)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final v(BJ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final w(BI)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cr1;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final x(BS)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p0

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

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

.method public static synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public static z(B)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->hashCode(B)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ir1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/ir1;->k0()B

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ir1;->k0()B

    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 15
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/waxmoon/engine/ir1;->m:B

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ir1;->s(BLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/waxmoon/engine/ir1;->m:B

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->z(B)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic k0()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/waxmoon/engine/ir1;->m:B

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/waxmoon/engine/ir1;->m:B

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->f0(B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
