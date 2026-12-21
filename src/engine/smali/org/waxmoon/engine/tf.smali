.class public final Lorg/waxmoon/engine/tf;
.super Lorg/waxmoon/engine/ao;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/tf;

.field private static final b:Lorg/waxmoon/engine/tf$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tf;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/tf;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/tf;->a:Lorg/waxmoon/engine/tf;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/tf$a;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/tf$a;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/tf;->b:Lorg/waxmoon/engine/tf$a;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ao;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/tf;->b:Lorg/waxmoon/engine/tf$a;

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/sf;->a(Lorg/waxmoon/engine/tf$a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/e00;

    .line 9
    return-object p1
.end method
