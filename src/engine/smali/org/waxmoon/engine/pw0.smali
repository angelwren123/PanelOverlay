.class public final Lorg/waxmoon/engine/pw0;
.super Ljava/lang/Thread;


# instance fields
.field private final m:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "XDo=\n"

    .line 3
    const-string v1, "P1hCAElHYqE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/pw0;->m:Lorg/waxmoon/engine/e00;

    .line 17
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/pw0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pw0;->b(Lorg/waxmoon/engine/pw0;)V

    .line 4
    return-void
.end method

.method public static final native b(Lorg/waxmoon/engine/pw0;)V
.end method


# virtual methods
.method public native run()V
.end method
