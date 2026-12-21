.class public final Lorg/waxmoon/engine/c2;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/i00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "GII=\n"

    .line 3
    const-string v1, "e+CeRSUoMUg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/c2;->a:Lorg/waxmoon/engine/i00;

    .line 17
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/c2;->b:Ljava/util/concurrent/CountDownLatch;

    .line 25
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/c2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/c2;->e(Lorg/waxmoon/engine/c2;)V

    .line 4
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/c2;)Lorg/waxmoon/engine/i00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/c2;->a:Lorg/waxmoon/engine/i00;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/c2;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/c2;->b:Ljava/util/concurrent/CountDownLatch;

    .line 3
    return-object p0
.end method

.method public static final native e(Lorg/waxmoon/engine/c2;)V
.end method


# virtual methods
.method public final native d()V
.end method
