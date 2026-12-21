.class public Lorg/waxmoon/engine/fu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/waxmoon/engine/f7;
    type = .enum Lorg/waxmoon/engine/o7;->r:Lorg/waxmoon/engine/o7;
.end annotation


# instance fields
.field public content:Ljava/nio/ByteBuffer;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x1
        optional = true
        tagNumber = 0x0
        tagging = .enum Lorg/waxmoon/engine/n7;->n:Lorg/waxmoon/engine/n7;
        type = .enum Lorg/waxmoon/engine/o7;->q:Lorg/waxmoon/engine/o7;
    .end annotation
.end field

.field public contentType:Ljava/lang/String;
    .annotation runtime Lorg/waxmoon/engine/k7;
        index = 0x0
        type = .enum Lorg/waxmoon/engine/o7;->p:Lorg/waxmoon/engine/o7;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/fu;->contentType:Ljava/lang/String;

    return-void
.end method
