.class public final Lorg/waxmoon/engine/y1;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/y1;

.field public static final b:Ljava/lang/String;

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "tyEOBFXWzVe3PxpYc/7KDb85AwJD68gKvQILGFvYzAs=\n"

    .line 3
    .line 4
    const-string v1, "1k9qdjq/qXk=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/y1;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lorg/waxmoon/engine/y1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lorg/waxmoon/engine/y1;-><init>()V

    .line 16
    .line 17
    sput-object v0, Lorg/waxmoon/engine/y1;->a:Lorg/waxmoon/engine/y1;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    sput-object v1, Lorg/waxmoon/engine/y1;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lorg/waxmoon/engine/y1;->a()V

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kk0;-><init>()V

    .line 4
    return-void
.end method

.method private final native a()V
.end method


# virtual methods
.method public fixFuncName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y1;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getInterestFuncMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y1;->c:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public needPreInit()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
