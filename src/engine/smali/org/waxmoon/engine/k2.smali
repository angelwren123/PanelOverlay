.class public Lorg/waxmoon/engine/k2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public algorithm:Ljava/lang/String;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
        type = .enum Lorg/waxmoon/engine/o7;->p:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public parameters:Lorg/waxmoon/engine/l7;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        optional = true
        type = .enum Lorg/waxmoon/engine/o7;->m:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/l7;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/k2;->algorithm:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/k2;->parameters:Lorg/waxmoon/engine/l7;

    return-void
.end method

.method public static native a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native c(Lorg/waxmoon/engine/tr;)Lorg/waxmoon/engine/k2;
.end method

.method public static native d(Ljava/security/PublicKey;Lorg/waxmoon/engine/tr;)Lorg/waxmoon/engine/hy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PublicKey;",
            "Lorg/waxmoon/engine/tr;",
            ")",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/k2;",
            ">;"
        }
    .end annotation
.end method
