.class public final Lorg/waxmoon/engine/qk0;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/qk0;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "wqr/aM5WfLHAq/VuxFFssdOptVPtXm3xwKz+aOBPaOw=\n"

    .line 3
    const-string v1, "o8SbGqE/GJ8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/qk0;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/qk0;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/qk0;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/qk0;->a:Lorg/waxmoon/engine/qk0;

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
    sget-object v0, Lorg/waxmoon/engine/qk0;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v1, "eLNXPMX/b/h8o1cc\n"

    .line 13
    const-string v2, "H9Yjb62QHYw=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    new-instance p1, Lorg/waxmoon/engine/h32;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/h32;-><init>(Z)V

    .line 31
    return-object p1

    .line 32
    :cond_0
    const-class p1, Ljava/lang/String;

    .line 34
    invoke-static {v0, p1}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    new-instance p1, Lorg/waxmoon/engine/pk0;

    .line 42
    invoke-direct {p1}, Lorg/waxmoon/engine/pk0;-><init>()V

    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qk0;->a()Ljava/lang/Void;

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
