.class public final Lorg/waxmoon/engine/ep0;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/ep0;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "hQ8tHMkQ1NiJBC0Hx1f5u4EFIA/0FsWCgRMaC9QP2ZWB\n"

    .line 3
    const-string v1, "5GFJbqZ5sPY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ep0;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ep0;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/ep0;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/ep0;->a:Lorg/waxmoon/engine/ep0;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kk0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ep0;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1e

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "9sxbr5omlGn8+0CJlzCT\n"

    .line 15
    const-string v2, "kakv/ONV4Aw=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    new-instance p1, Lorg/waxmoon/engine/p32;

    .line 29
    invoke-direct {p1}, Lorg/waxmoon/engine/p32;-><init>()V

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string v1, "EVGCqv/Rf/0EX5Gk/O1X9RRAgw==\n"

    .line 35
    const-string v2, "ZzTww5moL5w=\n"

    .line 37
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    new-instance p1, Lorg/waxmoon/engine/bw1;

    .line 49
    invoke-direct {p1}, Lorg/waxmoon/engine/bw1;-><init>()V

    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 56
    move-result-object p1

    .line 57
    const-class v0, Ljava/lang/String;

    .line 59
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 65
    new-instance p1, Lorg/waxmoon/engine/dp0;

    .line 67
    invoke-direct {p1}, Lorg/waxmoon/engine/dp0;-><init>()V

    .line 70
    return-object p1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ep0;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method

.method public needPreInit()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
