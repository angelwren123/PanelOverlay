.class public Lorg/waxmoon/engine/ym1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/xv;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x9
        optional = true
        tagNumber = 0x3
        tagging = .enum Lorg/waxmoon/engine/n7;->n:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->s:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public issuer:Lorg/waxmoon/engine/pr0;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x3
        type = .enum Lorg/waxmoon/engine/o7;->n:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public issuerUniqueID:Ljava/nio/ByteBuffer;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x7
        optional = true
        tagNumber = 0x1
        tagging = .enum Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->u:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public serialNumber:Ljava/math/BigInteger;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        type = .enum Lorg/waxmoon/engine/o7;->o:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public signatureAlgorithm:Lorg/waxmoon/engine/k2;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x2
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public subject:Lorg/waxmoon/engine/pr0;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x5
        type = .enum Lorg/waxmoon/engine/o7;->n:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public subjectPublicKeyInfo:Lorg/waxmoon/engine/ml1;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x6
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public subjectUniqueID:Ljava/nio/ByteBuffer;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x8
        optional = true
        tagNumber = 0x2
        tagging = .enum Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->u:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public validity:Lorg/waxmoon/engine/aw1;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x4
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public version:I
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
        tagNumber = 0x0
        tagging = .enum Lorg/waxmoon/engine/n7;->n:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->o:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
