.class public final Lorg/waxmoon/engine/i7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/i7$d;,
        Lorg/waxmoon/engine/i7$b;,
        Lorg/waxmoon/engine/i7$c;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/l7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/l7;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/l7;-><init>([B)V

    .line 12
    .line 13
    sput-object v0, Lorg/waxmoon/engine/i7;->a:Lorg/waxmoon/engine/l7;

    .line 14
    return-void

    nop

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 1
        0x5t
        0x0t
    .end array-data
.end method

.method public static native A(Ljava/util/Collection;Lorg/waxmoon/engine/o7;)[B
.end method

.method public static synthetic a(Lorg/waxmoon/engine/i7$b;Lorg/waxmoon/engine/i7$b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i7$b;->a()Lorg/waxmoon/engine/k7;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/waxmoon/engine/k7;->index()I

    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/i7$b;->a()Lorg/waxmoon/engine/k7;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lorg/waxmoon/engine/k7;->index()I

    .line 16
    move-result p1

    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static bridge synthetic b(IZI[[B)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/i7;->m(IZI[[B)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i7;->p(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Z)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i7;->q(Z)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i7;->r(Ljava/lang/Object;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f(I)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i7;->s(I)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic g(J)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i7;->t(J)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic h(Ljava/math/BigInteger;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i7;->u(Ljava/math/BigInteger;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic i(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i7;->v(Ljava/lang/String;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic j(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i7;->w(Ljava/lang/Object;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic k(Ljava/util/Collection;Lorg/waxmoon/engine/o7;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i7;->y(Ljava/util/Collection;Lorg/waxmoon/engine/o7;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic l(Ljava/util/Collection;Lorg/waxmoon/engine/o7;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i7;->A(Ljava/util/Collection;Lorg/waxmoon/engine/o7;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static varargs native m(IZI[[B)[B
.end method

.method public static native n(Ljava/lang/Object;)[B
.end method

.method public static native o(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native p(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
.end method

.method public static native q(Z)[B
.end method

.method public static native r(Ljava/lang/Object;)[B
.end method

.method public static native s(I)[B
.end method

.method public static native t(J)[B
.end method

.method public static native u(Ljava/math/BigInteger;)[B
.end method

.method public static native v(Ljava/lang/String;)[B
.end method

.method public static native w(Ljava/lang/Object;)[B
.end method

.method public static native x(Ljava/lang/Object;Z)[B
.end method

.method public static native y(Ljava/util/Collection;Lorg/waxmoon/engine/o7;)[B
.end method

.method public static native z(Ljava/util/Collection;Lorg/waxmoon/engine/o7;Z)[B
.end method
