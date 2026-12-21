.class public final synthetic Lorg/waxmoon/engine/dw1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/ew1;

.field public final synthetic n:Ljava/nio/ByteBuffer;

.field public final synthetic o:I

.field public final synthetic p:[[B

.field public final synthetic q:Ljava/util/concurrent/Phaser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ew1;Ljava/nio/ByteBuffer;I[[BLjava/util/concurrent/Phaser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/dw1;->m:Lorg/waxmoon/engine/ew1;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/dw1;->n:Ljava/nio/ByteBuffer;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/dw1;->o:I

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/dw1;->p:[[B

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/dw1;->q:Ljava/util/concurrent/Phaser;

    .line 14
    return-void
.end method


# virtual methods
.method public final native run()V
.end method
