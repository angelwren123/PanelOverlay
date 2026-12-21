.class public Lorg/waxmoon/engine/yh1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->n:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public issuerAndSerialNumber:Lorg/waxmoon/engine/qf0;
    .annotation runtime Lorg/waxmoon/engine/k7;
        type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public subjectKeyIdentifier:Ljava/nio/ByteBuffer;
    .annotation runtime Lorg/waxmoon/engine/k7;
        tagNumber = 0x0
        tagging = .enum Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->q:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/qf0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/yh1;->issuerAndSerialNumber:Lorg/waxmoon/engine/qf0;

    return-void
.end method
