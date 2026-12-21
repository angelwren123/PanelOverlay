.class public final Lorg/waxmoon/engine/e7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/e7$d;,
        Lorg/waxmoon/engine/e7$c;,
        Lorg/waxmoon/engine/e7$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/e7$b;Lorg/waxmoon/engine/e7$b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e7$b;->a()Lorg/waxmoon/engine/k7;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/waxmoon/engine/k7;->index()I

    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/e7$b;->a()Lorg/waxmoon/engine/k7;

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

.method public static bridge synthetic b(Ljava/lang/reflect/Field;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/e7;->m(Ljava/lang/reflect/Field;)Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/e7;->n(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/e7;->o(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic e(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/e7;->p(Ljava/nio/ByteBuffer;)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic f(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/e7;->q(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/e7;->t(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/e7;->v(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/e7;->x(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static native j(Ljava/nio/ByteBuffer;)J
.end method

.method public static native k(Ljava/lang/Class;)Ljava/util/List;
.end method

.method public static native l(Ljava/lang/Class;)Lorg/waxmoon/engine/o7;
.end method

.method public static native m(Ljava/lang/reflect/Field;)Ljava/lang/Class;
.end method

.method public static native n(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;
.end method

.method public static native o(Ljava/nio/ByteBuffer;)I
.end method

.method public static native p(Ljava/nio/ByteBuffer;)J
.end method

.method public static native q(Ljava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public static native r(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public static native s(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public static native t(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public static native u(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public static native v(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public static native w(Lorg/waxmoon/engine/f9;Ljava/lang/Class;Z)Ljava/lang/Object;
.end method

.method public static native x(Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/util/List;
.end method
