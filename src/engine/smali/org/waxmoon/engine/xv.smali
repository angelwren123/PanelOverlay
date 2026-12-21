.class public Lorg/waxmoon/engine/xv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public extensionID:Ljava/lang/String;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
        type = .enum Lorg/waxmoon/engine/o7;->p:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public extensionValue:Ljava/nio/ByteBuffer;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x2
        type = .enum Lorg/waxmoon/engine/o7;->q:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public isCritial:Z
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        optional = true
        type = .enum Lorg/waxmoon/engine/o7;->x:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/xv;->isCritial:Z

    .line 7
    return-void
.end method
