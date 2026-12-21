.class Lorg/waxmoon/engine/cc1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/cc1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x109

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x20

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/waxmoon/engine/cc1$a;->c:I

    .line 20
    const/4 v0, 0x4

    .line 21
    iput v0, p0, Lorg/waxmoon/engine/cc1$a;->d:I

    .line 23
    return-void
.end method

.method public static synthetic c(Lorg/waxmoon/engine/dc1;Ljava/util/concurrent/Phaser;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/dc1;->a()Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    .line 11
    return-void
.end method


# virtual methods
.method public native b(Lorg/waxmoon/engine/dc1;)V
.end method
