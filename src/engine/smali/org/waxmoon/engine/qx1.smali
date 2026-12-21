.class public final Lorg/waxmoon/engine/qx1;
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

    const/16 v0, 0xcf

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
    const-string v0, "UHE=\n"

    .line 3
    const-string v1, "MxPQWZUcYzg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/qx1;->m:Lorg/waxmoon/engine/e00;

    .line 17
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/qx1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qx1;->b(Lorg/waxmoon/engine/qx1;)V

    .line 4
    return-void
.end method

.method public static final native b(Lorg/waxmoon/engine/qx1;)V
.end method


# virtual methods
.method public native run()V
.end method
