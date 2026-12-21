.class public abstract Lorg/waxmoon/engine/pg;
.super Lorg/waxmoon/engine/tb;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/pg$e;,
        Lorg/waxmoon/engine/pg$b;,
        Lorg/waxmoon/engine/pg$c;,
        Lorg/waxmoon/engine/pg$d;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Z


# instance fields
.field public a:Lcom/google/protobuf/h;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/pg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/pg;->c:Ljava/util/logging/Logger;

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/ct1;->I()Z

    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lorg/waxmoon/engine/pg;->d:Z

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/tb;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/pg$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pg;-><init>()V

    return-void
.end method

.method public static A(ILcom/google/protobuf/t;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v1, p0}, Lorg/waxmoon/engine/pg;->W(II)I

    .line 11
    move-result p0

    .line 12
    add-int/2addr v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->B(ILcom/google/protobuf/t;)I

    .line 17
    move-result p0

    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public static B(ILcom/google/protobuf/t;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->C(Lcom/google/protobuf/t;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static C(Lcom/google/protobuf/t;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/t;->c()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static D(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public static E(ILcom/google/protobuf/MessageLite;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v1, p0}, Lorg/waxmoon/engine/pg;->W(II)I

    .line 11
    move-result p0

    .line 12
    add-int/2addr v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->F(ILcom/google/protobuf/MessageLite;)I

    .line 17
    move-result p0

    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public static F(ILcom/google/protobuf/MessageLite;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->H(Lcom/google/protobuf/MessageLite;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static G(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->I(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static H(Lcom/google/protobuf/MessageLite;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static I(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/google/protobuf/AbstractMessageLite;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/i0;)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static J(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 3
    if-le p0, v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    return p0
.end method

.method public static K(ILcom/google/protobuf/e;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v1, p0}, Lorg/waxmoon/engine/pg;->W(II)I

    .line 11
    move-result p0

    .line 12
    add-int/2addr v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->h(ILcom/google/protobuf/e;)I

    .line 17
    move-result p0

    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public static L(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->M(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static M(I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public static N(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->O(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static O(J)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 3
    return p0
.end method

.method public static P(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->Q(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static Q(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->a0(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static R(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->S(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static S(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->b0(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->Z(J)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static T(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->U(Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static U(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/waxmoon/engine/tu1;->j(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Lorg/waxmoon/engine/tu1$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/google/protobuf/q;->b:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static V(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/protobuf/p0;->c(II)I

    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static W(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static X(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x160

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static Y(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->Z(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static Z(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x280

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static a0(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x1

    .line 3
    shr-int/lit8 p0, p0, 0x1f

    .line 5
    xor-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static b0(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long v0, p0, v0

    .line 4
    const/16 v2, 0x3f

    .line 6
    shr-long/2addr p0, v2

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/pg;->d:Z

    .line 3
    return v0
.end method

.method public static e(IZ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->f(Z)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static f(Z)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static f0(Ljava/io/OutputStream;I)Lorg/waxmoon/engine/pg;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pg$e;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/pg$e;-><init>(Ljava/io/OutputStream;I)V

    .line 6
    return-object v0
.end method

.method public static g([B)I
    .locals 0

    .line 1
    array-length p0, p0

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static g0([B)Lorg/waxmoon/engine/pg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/pg;->h0([BII)Lorg/waxmoon/engine/pg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(ILcom/google/protobuf/e;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->i(Lcom/google/protobuf/e;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static h0([BII)Lorg/waxmoon/engine/pg;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pg$c;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/pg$c;-><init>([BII)V

    .line 6
    return-object v0
.end method

.method public static i(Lcom/google/protobuf/e;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/e;->size()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static j(ID)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->k(D)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static k(D)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 3
    return p0
.end method

.method public static l(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->m(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static m(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->x(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static n(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->o(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static o(I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public static p(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->q(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static q(J)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 3
    return p0
.end method

.method public static r(IF)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->s(F)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static s(F)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public static t(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x2

    .line 7
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->v(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I

    .line 10
    move-result p1

    .line 11
    add-int/2addr p0, p1

    .line 12
    return p0
.end method

.method public static u(Lcom/google/protobuf/MessageLite;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static v(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/google/protobuf/AbstractMessageLite;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/i0;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static w(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->x(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static x(I)I
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lorg/waxmoon/engine/pg;->Z(J)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static y(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->z(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static z(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->Z(J)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A0(ILcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->C0(Lcom/google/protobuf/MessageLite;)V

    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->W0(II)V

    .line 12
    return-void
.end method

.method public final B0(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg;->W0(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg;->D0(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V

    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->W0(II)V

    .line 12
    return-void
.end method

.method public final C0(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lorg/waxmoon/engine/pg;)V

    .line 4
    return-void
.end method

.method public final D0(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pg;->a:Lcom/google/protobuf/h;

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/i0;->b(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 6
    return-void
.end method

.method public abstract E0(II)V
.end method

.method public abstract F0(I)V
.end method

.method public final G0(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg;->Z0(IJ)V

    .line 4
    return-void
.end method

.method public final H0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->a1(J)V

    .line 4
    return-void
.end method

.method public abstract I0(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V
.end method

.method public abstract J0(Lcom/google/protobuf/MessageLite;)V
.end method

.method public abstract K0(ILcom/google/protobuf/MessageLite;)V
.end method

.method public abstract L0(ILcom/google/protobuf/e;)V
.end method

.method public final M0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->u0(II)V

    .line 4
    return-void
.end method

.method public final N0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->v0(I)V

    .line 4
    return-void
.end method

.method public final O0(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg;->w0(IJ)V

    .line 4
    return-void
.end method

.method public final P0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->x0(J)V

    .line 4
    return-void
.end method

.method public final Q0(II)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/pg;->a0(I)I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->X0(II)V

    .line 8
    return-void
.end method

.method public final R0(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->a0(I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->Y0(I)V

    .line 8
    return-void
.end method

.method public final S0(IJ)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lorg/waxmoon/engine/pg;->b0(J)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg;->Z0(IJ)V

    .line 8
    return-void
.end method

.method public final T0(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/pg;->b0(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->a1(J)V

    .line 8
    return-void
.end method

.method public abstract U0(ILjava/lang/String;)V
.end method

.method public abstract V0(Ljava/lang/String;)V
.end method

.method public abstract W0(II)V
.end method

.method public abstract X0(II)V
.end method

.method public abstract Y0(I)V
.end method

.method public abstract Z0(IJ)V
.end method

.method public abstract a1(J)V
.end method

.method public abstract b([BII)V
.end method

.method public abstract c0()V
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg;->i0()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Did not write as much data as expected."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method

.method public final d0(Ljava/lang/String;Lorg/waxmoon/engine/tu1$d;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/pg;->c:Ljava/util/logging/Logger;

    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 5
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 7
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    sget-object p2, Lcom/google/protobuf/q;->b:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    array-length p2, p1

    .line 17
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->Y0(I)V

    .line 20
    array-length p2, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, p2}, Lorg/waxmoon/engine/pg;->b([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lorg/waxmoon/engine/pg$d;

    .line 29
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/Throwable;)V

    .line 32
    throw p2
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/pg;->b:Z

    .line 3
    return v0
.end method

.method public abstract i0()I
.end method

.method public abstract j0(B)V
.end method

.method public abstract k0(IZ)V
.end method

.method public final l0(Z)V
    .locals 0

    .line 1
    int-to-byte p1, p1

    .line 2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->j0(B)V

    .line 5
    return-void
.end method

.method public final m0([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/pg;->n0([BII)V

    .line 6
    return-void
.end method

.method public abstract n0([BII)V
.end method

.method public abstract o0(ILcom/google/protobuf/e;)V
.end method

.method public abstract p0(Lcom/google/protobuf/e;)V
.end method

.method public final q0(ID)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg;->w0(IJ)V

    .line 8
    return-void
.end method

.method public final r0(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->x0(J)V

    .line 8
    return-void
.end method

.method public final s0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->E0(II)V

    .line 4
    return-void
.end method

.method public final t0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->F0(I)V

    .line 4
    return-void
.end method

.method public abstract u0(II)V
.end method

.method public abstract v0(I)V
.end method

.method public abstract w0(IJ)V
.end method

.method public abstract x0(J)V
.end method

.method public final y0(IF)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->u0(II)V

    .line 8
    return-void
.end method

.method public final z0(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->v0(I)V

    .line 8
    return-void
.end method
