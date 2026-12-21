.class public Lorg/waxmoon/engine/qf0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public certificateSerialNumber:Ljava/math/BigInteger;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        type = .enum Lorg/waxmoon/engine/o7;->o:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public issuer:Lorg/waxmoon/engine/l7;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
        type = .enum Lorg/waxmoon/engine/o7;->m:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/l7;Ljava/math/BigInteger;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/qf0;->issuer:Lorg/waxmoon/engine/l7;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/qf0;->certificateSerialNumber:Ljava/math/BigInteger;

    return-void
.end method
