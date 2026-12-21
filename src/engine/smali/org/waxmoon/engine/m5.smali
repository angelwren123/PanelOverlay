.class public final Lorg/waxmoon/engine/m5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/m5$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/m5;

.field private static final b:Ljava/lang/String;

.field public static final c:I

.field public static final d:I

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a11;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/m5$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:J

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/m5;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/m5;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/m5;->a:Lorg/waxmoon/engine/m5;

    .line 8
    .line 9
    const-class v0, Lorg/waxmoon/engine/m5;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lorg/waxmoon/engine/m5;->b:Ljava/lang/String;

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    sput v0, Lorg/waxmoon/engine/m5;->c:I

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    sput v0, Lorg/waxmoon/engine/m5;->d:I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lorg/waxmoon/engine/m5;->e:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    sput-object v0, Lorg/waxmoon/engine/m5;->f:Ljava/util/Map;

    .line 39
    .line 40
    const-wide/16 v0, 0x1388

    .line 41
    .line 42
    sput-wide v0, Lorg/waxmoon/engine/m5;->g:J

    .line 43
    .line 44
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    sput-object v0, Lorg/waxmoon/engine/m5;->h:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lorg/waxmoon/engine/lf0;->e()Landroid/os/Handler;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    new-instance v2, Lorg/waxmoon/engine/m5$b;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2}, Lorg/waxmoon/engine/m5$b;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68
    .line 69
    sput-object v0, Lorg/waxmoon/engine/m5;->i:Landroid/os/Handler;

    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/m5;->w(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/m5;->y(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static final synthetic c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m5;->i:Landroid/os/Handler;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/m5;->d:I

    .line 3
    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/m5;->c:I

    .line 3
    return v0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m5;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/m5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m5;->s(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/m5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m5;->t(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic i(Lorg/waxmoon/engine/m5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m5;->C(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final native w(Ljava/lang/String;)V
.end method

.method public static final native y(Ljava/lang/String;I)V
.end method


# virtual methods
.method public final native A(ILjava/lang/String;)V
.end method

.method public final native B(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a11;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native C(Ljava/lang/String;)V
.end method

.method public final native D(Ljava/lang/String;I)V
.end method

.method public final native declared-synchronized E(Ljava/util/List;)V
.end method

.method public final native declared-synchronized j(Ljava/lang/String;)Z
.end method

.method public final native k(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public final native l(Ljava/lang/String;I)V
.end method

.method public final native m(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native declared-synchronized n()Ljava/util/List;
.end method

.method public final native declared-synchronized o(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native declared-synchronized p(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native declared-synchronized q(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native r(Ljava/util/List;)V
.end method

.method public final native s(Ljava/lang/String;)V
.end method

.method public final native t(Ljava/lang/String;)V
.end method

.method public final native declared-synchronized u(Ljava/lang/String;)Z
.end method

.method public final native v(Ljava/lang/String;)Z
.end method

.method public final native x(ILjava/lang/String;)V
.end method

.method public final native z(ILjava/lang/String;)V
.end method
