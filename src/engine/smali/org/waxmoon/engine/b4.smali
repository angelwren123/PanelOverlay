.class public Lorg/waxmoon/engine/b4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/b4$i;,
        Lorg/waxmoon/engine/b4$j;,
        Lorg/waxmoon/engine/b4$f;,
        Lorg/waxmoon/engine/b4$h;,
        Lorg/waxmoon/engine/b4$g;,
        Lorg/waxmoon/engine/b4$e;,
        Lorg/waxmoon/engine/b4$k;,
        Lorg/waxmoon/engine/b4$d;,
        Lorg/waxmoon/engine/b4$b;,
        Lorg/waxmoon/engine/b4$c;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[B

.field public static final c:[Lorg/waxmoon/engine/cl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "bXmyffw6LxBlceEsq2t8QQ==\n"

    .line 3
    .line 4
    const-string v1, "XUiATsgPGSc=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lorg/waxmoon/engine/b4;->a:[C

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    sput-object v0, Lorg/waxmoon/engine/b4;->b:[B

    .line 24
    .line 25
    sget-object v0, Lorg/waxmoon/engine/cl;->q:Lorg/waxmoon/engine/cl;

    .line 26
    .line 27
    sget-object v1, Lorg/waxmoon/engine/cl;->r:Lorg/waxmoon/engine/cl;

    .line 28
    .line 29
    sget-object v2, Lorg/waxmoon/engine/cl;->p:Lorg/waxmoon/engine/cl;

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lorg/waxmoon/engine/cl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    sput-object v0, Lorg/waxmoon/engine/b4;->c:[Lorg/waxmoon/engine/cl;

    .line 36
    return-void

    nop

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_0
    .array-data 1
        0x41t
        0x50t
        0x4bt
        0x20t
        0x53t
        0x69t
        0x67t
        0x20t
        0x42t
        0x6ct
        0x6ft
        0x63t
        0x6bt
        0x20t
        0x34t
        0x32t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static native A(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
.end method

.method public static native B(JJ)J
.end method

.method public static native C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method

.method public static native D(Ljava/util/List;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$j;",
            ">;II)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$j;",
            ">;"
        }
    .end annotation
.end method

.method public static native E(Ljava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;)[B"
        }
    .end annotation
.end method

.method public static native F(Ljava/nio/ByteBuffer;)[B
.end method

.method public static native G(I[BI)V
.end method

.method public static native H(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
.end method

.method public static native I([B)Ljava/lang/String;
.end method

.method public static native J(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Ljava/util/Set;Lorg/waxmoon/engine/b4$f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cc1;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/cl;",
            ">;",
            "Lorg/waxmoon/engine/b4$f;",
            ")V"
        }
    .end annotation
.end method

.method public static synthetic a(Lorg/waxmoon/engine/b4$d;Ljava/util/List;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/b4$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/b4$b;-><init>(Lorg/waxmoon/engine/b4$d;Ljava/util/List;Lorg/waxmoon/engine/c4;)V

    .line 7
    return-object v0
.end method

.method public static synthetic b(Lorg/waxmoon/engine/b4$j;Lorg/waxmoon/engine/b4$j;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/b4$j;->a:Lorg/waxmoon/engine/qh1;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/qh1;->h()I

    .line 6
    move-result p0

    .line 7
    iget-object p1, p1, Lorg/waxmoon/engine/b4$j;->a:Lorg/waxmoon/engine/qh1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/qh1;->h()I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static bridge synthetic c(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/b4;->B(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static bridge synthetic d(I[BI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/b4;->G(I[BI)V

    .line 4
    return-void
.end method

.method public static native e(Ljava/nio/ByteBuffer;)V
.end method

.method public static native f(Lorg/waxmoon/engine/cl;Lorg/waxmoon/engine/cl;)I
.end method

.method public static native g(Lorg/waxmoon/engine/qh1;Lorg/waxmoon/engine/qh1;)I
.end method

.method public static native h(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/util/Map;)V
.end method

.method public static native i(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/b4$k;
.end method

.method public static native j(Lorg/waxmoon/engine/cc1;Ljava/util/Set;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cc1;",
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/cl;",
            ">;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            ")",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;"
        }
    .end annotation
.end method

.method public static native k(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/util/List;)Lorg/waxmoon/engine/hy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cc1;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$h;",
            ">;)",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$h;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;>;"
        }
    .end annotation
.end method

.method public static native l(Lorg/waxmoon/engine/cc1;Ljava/util/Set;[Lorg/waxmoon/engine/qo;Ljava/util/Map;)V
.end method

.method public static native m(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/qo;
.end method

.method public static native n(Z)Ljava/nio/ByteBuffer;
.end method

.method public static native o([B)[B
.end method

.method public static native p(Ljava/util/List;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)[B"
        }
    .end annotation
.end method

.method public static native q([[B)[B
.end method

.method public static native r(Ljava/util/List;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/lang/Integer;",
            "[B>;>;)[B"
        }
    .end annotation
.end method

.method public static native s(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end method

.method public static native t(Ljava/security/PublicKey;)[B
.end method

.method public static native u(Ljava/nio/ByteBuffer;ILorg/waxmoon/engine/b4$f;)Ljava/nio/ByteBuffer;
.end method

.method public static native v(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;ILorg/waxmoon/engine/b4$f;)Lorg/waxmoon/engine/sh1;
.end method

.method public static native w(Ljava/util/List;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/hy0<",
            "[B",
            "Ljava/lang/Integer;",
            ">;>;)[B"
        }
    .end annotation
.end method

.method public static native x(Lorg/waxmoon/engine/qo;Z)Lorg/waxmoon/engine/hy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qo;",
            "Z)",
            "Lorg/waxmoon/engine/hy0<",
            "Lorg/waxmoon/engine/qo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public static native y([BLjava/nio/ByteBuffer;Ljava/util/List;Lorg/waxmoon/engine/k2;Lorg/waxmoon/engine/k2;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;",
            "Lorg/waxmoon/engine/k2;",
            "Lorg/waxmoon/engine/k2;",
            ")[B"
        }
    .end annotation
.end method

.method public static native z(Lorg/waxmoon/engine/b4$h;[B)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/b4$h;",
            "[B)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/lang/Integer;",
            "[B>;>;"
        }
    .end annotation
.end method
