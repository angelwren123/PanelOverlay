.class public Lorg/waxmoon/engine/bi1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bi1$a;,
        Lorg/waxmoon/engine/bi1$c;,
        Lorg/waxmoon/engine/bi1$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/bi1;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/bi1;->b:Ljava/util/List;

    .line 8
    return-void
.end method

.method public static bridge synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/bi1;->c()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic b(ILorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/bi1;->f(ILorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static native c()I
.end method

.method public static native d(Ljava/util/List;)I
.end method

.method public static native e(Ljava/util/List;)Lorg/waxmoon/engine/bi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/bi1;",
            ">;)",
            "Lorg/waxmoon/engine/bi1;"
        }
    .end annotation
.end method

.method public static native f(ILorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native o(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native p(Ljava/nio/ByteBuffer;I)Lorg/waxmoon/engine/bi1;
.end method

.method public static native q(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native r(Ljava/io/File;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native s(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native t(Ljava/io/File;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native u(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/bi1;
.end method

.method public static native v([B)Lorg/waxmoon/engine/bi1;
.end method


# virtual methods
.method public final native A(Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1;
.end method

.method public native B(Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;)V
.end method

.method public final native C()Ljava/nio/ByteBuffer;
.end method

.method public native D(Lorg/waxmoon/engine/oo;)V
.end method

.method public native E(Ljava/io/File;)V
.end method

.method public native g()[B
.end method

.method public native h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public final native i(Lorg/waxmoon/engine/bi1$c;)Lorg/waxmoon/engine/qh1;
.end method

.method public native j(Ljava/security/cert/X509Certificate;)Lorg/waxmoon/engine/bi1$b;
.end method

.method public native k(Lorg/waxmoon/engine/bi1$c;)Lorg/waxmoon/engine/bi1$b;
.end method

.method public native l(Ljava/security/cert/X509Certificate;)Lorg/waxmoon/engine/bi1;
.end method

.method public native m(Ljava/security/cert/X509Certificate;)Z
.end method

.method public native n(Lorg/waxmoon/engine/bi1$c;)Z
.end method

.method public native w()I
.end method

.method public native x(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/cq$h;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/cq$h;",
            ">;"
        }
    .end annotation
.end method

.method public native y(Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$c;)Lorg/waxmoon/engine/bi1;
.end method

.method public native z(Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1;
.end method
