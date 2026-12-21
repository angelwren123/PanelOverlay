.class public final Lorg/waxmoon/engine/vr1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vr1$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/vr1$a;

.field public static final o:J = 0x0L

.field public static final p:J = -0x1L

.field public static final q:I = 0x8

.field public static final r:I = 0x40


# instance fields
.field private final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vr1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vr1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/vr1;->n:Lorg/waxmoon/engine/vr1$a;

    .line 9
    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/waxmoon/engine/vr1;->m:J

    .line 6
    return-void
.end method

.method private static final A(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    add-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method private static final B(J)J
    .locals 0

    .line 1
    not-long p0, p0

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final C(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final D(JJ)J
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final E(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr p0, v0

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static final F(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static final G(JB)B
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-byte p0, p0

    .line 15
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final H(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final I(JI)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final J(JS)S
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    int-to-short p0, p0

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final K(JJ)J
    .locals 0

    .line 1
    or-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final L(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    add-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final M(JJ)J
    .locals 0

    .line 1
    add-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final N(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr p0, v0

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static final O(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    add-long/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static final P(JJ)Lorg/waxmoon/engine/bs1;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bs1;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/bs1;-><init>(JJLorg/waxmoon/engine/hq;)V

    .line 9
    return-object v0
.end method

.method private static final Q(JJ)Lorg/waxmoon/engine/bs1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/gs1;->X(JJ)Lorg/waxmoon/engine/bs1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final R(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final S(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ht1;->p(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final T(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final U(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final V(JI)J
    .locals 0

    .line 1
    shl-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final W(JI)J
    .locals 0

    .line 1
    ushr-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final X(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    mul-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static final Y(JJ)J
    .locals 0

    .line 1
    mul-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final Z(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    mul-long/2addr p0, v0

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static final a0(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    mul-long/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static final b0(J)B
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-byte p0, p0

    .line 3
    return p0
.end method

.method private static final c0(J)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ht1;->q(J)D

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final d(JJ)J
    .locals 0

    .line 1
    and-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final d0(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ht1;->q(J)D

    .line 4
    move-result-wide p0

    .line 5
    double-to-float p0, p0

    .line 6
    return p0
.end method

.method private static final e0(J)I
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    return p0
.end method

.method private static final f0(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method public static final synthetic g(J)Lorg/waxmoon/engine/vr1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vr1;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/vr1;-><init>(J)V

    .line 6
    return-object v0
.end method

.method private static final g0(J)S
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-short p0, p0

    .line 3
    return p0
.end method

.method private static final h(JB)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static h0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/ht1;->t(JI)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private i(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/ht1;->n(JJ)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private static final i0(J)B
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static j(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ht1;->n(JJ)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final j0(J)I
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final k(JI)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final k0(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method private static final l(JS)I
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final l0(J)S
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static m(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method private static final n(J)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    add-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method private static final n0(JJ)J
    .locals 0

    .line 1
    xor-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method private static final o(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final p(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ht1;->o(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final q(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final r(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static s(JLjava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/vr1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, Lorg/waxmoon/engine/vr1;

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/vr1;->m0()J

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
.end method

.method public static final t(JJ)Z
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

.method private static final u(JB)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0xff

    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static final v(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final w(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final x(JS)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/32 v2, 0xffff

    .line 5
    and-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/fr1;->a(JJ)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public static z(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lorg/waxmoon/engine/vr1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3, v0, v1}, Lorg/waxmoon/engine/ht1;->n(JJ)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/vr1;->m:J

    .line 3
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/vr1;->s(JLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/vr1;->m:J

    .line 3
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->z(J)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic m0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/vr1;->m:J

    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/vr1;->m:J

    .line 3
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->h0(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
