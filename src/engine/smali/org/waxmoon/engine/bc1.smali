.class public final synthetic Lorg/waxmoon/engine/bc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/dc1;

.field public final synthetic n:Ljava/util/concurrent/Phaser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/dc1;Ljava/util/concurrent/Phaser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/bc1;->m:Lorg/waxmoon/engine/dc1;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/bc1;->n:Ljava/util/concurrent/Phaser;

    .line 8
    return-void
.end method


# virtual methods
.method public final native run()V
.end method
