.class public final Lorg/waxmoon/engine/gs0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/waxmoon/engine/gs0;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Z

.field public static volatile e:Z

.field private static final f:Landroid/os/Handler;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "Briz0xhegZ4eoKrTAVqN\n"

    .line 3
    .line 4
    const-string v1, "cc/E/W8/+fM=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    const-string v0, "aaa"

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/gs0;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lorg/waxmoon/engine/gs0;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lorg/waxmoon/engine/gs0;-><init>()V

    .line 16
    .line 17
    sput-object v0, Lorg/waxmoon/engine/gs0;->a:Lorg/waxmoon/engine/gs0;

    .line 18
    .line 19
    const-class v0, Lorg/waxmoon/engine/gs0;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lorg/waxmoon/engine/gs0;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    sput-object v0, Lorg/waxmoon/engine/gs0;->c:Ljava/util/Map;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    sput-boolean v0, Lorg/waxmoon/engine/gs0;->d:Z

    .line 40
    const/4 v0, 0x1

    .line 41
    .line 42
    sput-boolean v0, Lorg/waxmoon/engine/gs0;->e:Z

    .line 43
    .line 44
    new-instance v0, Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lorg/waxmoon/engine/lf0;->e()Landroid/os/Handler;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-instance v2, Lorg/waxmoon/engine/gs0$a;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Lorg/waxmoon/engine/gs0$a;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 61
    .line 62
    sput-object v0, Lorg/waxmoon/engine/gs0;->f:Landroid/os/Handler;

    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/gs0;->k(Z)V

    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/gs0;->g(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/gs0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/gs0;->e(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final native g(Ljava/lang/String;)V
.end method

.method public static final native k(Z)V
.end method


# virtual methods
.method public final native declared-synchronized d()Z
.end method

.method public final native e(Ljava/lang/String;)V
.end method

.method public final native f(Ljava/lang/String;)Z
.end method

.method public final native h()Z
.end method

.method public final native i(Ljava/lang/String;)V
.end method

.method public final native j(Z)V
.end method

.method public final native declared-synchronized l(Z)V
.end method
