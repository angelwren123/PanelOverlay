.class Lorg/waxmoon/engine/cv1$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/waxmoon/engine/cv1$d$a;

.field public final c:Lorg/waxmoon/engine/id;

.field public final d:Lorg/waxmoon/engine/id;

.field public e:Z

.field public f:[B

.field public g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/cv1$d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/cv1$f;->a:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lorg/waxmoon/engine/cv1$f;->b:Lorg/waxmoon/engine/cv1$d$a;

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/cv1$f;->d:Lorg/waxmoon/engine/id;

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/cv1$f;->c:Lorg/waxmoon/engine/id;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/cv1$d$a;Lorg/waxmoon/engine/dv1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/cv1$f;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/cv1$d$a;)V

    return-void
.end method

.method public static native b(Ljava/util/List;Ljava/security/cert/X509Certificate;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;",
            "Ljava/security/cert/X509Certificate;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public final native a(Lorg/waxmoon/engine/xn0$b;Ljava/util/Map;Ljava/util/Set;)V
.end method

.method public native c()Ljava/lang/String;
.end method

.method public native d()Lorg/waxmoon/engine/cv1$d$a;
.end method

.method public native e()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native f()Ljava/lang/String;
.end method

.method public native g()Ljava/lang/String;
.end method

.method public native h()Z
.end method

.method public native i()V
.end method

.method public final native j(Lorg/waxmoon/engine/xn0$b;Z[BII)Z
.end method

.method public final native k(Lorg/waxmoon/engine/xn0$b;ZLorg/waxmoon/engine/xn0$b;[BII)V
.end method

.method public final native l(Lorg/waxmoon/engine/xn0$b;Lorg/waxmoon/engine/xn0$b;[BII)V
.end method

.method public native m(Lorg/waxmoon/engine/qo;JII)V
.end method

.method public native n([BLorg/waxmoon/engine/xn0$b;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lorg/waxmoon/engine/xn0$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/xn0$b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation
.end method

.method public final native o(Lorg/waxmoon/engine/th1;Ljava/util/Collection;Lorg/waxmoon/engine/zh1;[BII)Ljava/security/cert/X509Certificate;
.end method
