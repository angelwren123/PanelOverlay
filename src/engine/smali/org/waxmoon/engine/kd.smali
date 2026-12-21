.class public Lorg/waxmoon/engine/kd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public certificate:Lorg/waxmoon/engine/ym1;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public signature:Ljava/nio/ByteBuffer;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x2
        type = .enum Lorg/waxmoon/engine/o7;->u:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public signatureAlgorithm:Lorg/waxmoon/engine/k2;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static native a(Ljava/util/Collection;Lorg/waxmoon/engine/yh1;)Ljava/security/cert/X509Certificate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/security/cert/X509Certificate;",
            ">;",
            "Lorg/waxmoon/engine/yh1;",
            ")",
            "Ljava/security/cert/X509Certificate;"
        }
    .end annotation
.end method

.method public static native b(Ljava/security/cert/X509Certificate;Lorg/waxmoon/engine/yh1;)Z
.end method

.method public static native c(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/l7;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method
