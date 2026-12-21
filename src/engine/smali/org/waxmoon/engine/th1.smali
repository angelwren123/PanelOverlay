.class public Lorg/waxmoon/engine/th1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public certificates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/l7;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x3
        optional = true
        tagNumber = 0x0
        tagging = .enum Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->t:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public crls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x4
        optional = true
        tagNumber = 0x1
        tagging = .enum Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->t:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public digestAlgorithms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/k2;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        type = .enum Lorg/waxmoon/engine/o7;->t:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public encapContentInfo:Lorg/waxmoon/engine/fu;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x2
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public signerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zh1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x5
        type = .enum Lorg/waxmoon/engine/o7;->t:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public version:I
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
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
