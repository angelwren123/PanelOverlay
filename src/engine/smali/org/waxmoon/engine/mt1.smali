.class public final Lorg/waxmoon/engine/mt1;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/mt1;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "i3/czbrI9z+LYciRoNLydo8/8eqmwPR0uWXZy6bs8n+Ldt3N\n"

    .line 3
    const-string v1, "6hG4v9WhkxE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/mt1;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/mt1;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/mt1;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/mt1;->a:Lorg/waxmoon/engine/mt1;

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
    sget-object v0, Lorg/waxmoon/engine/mt1;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Nne2H4lMNxUFYqEjiVk1AgtwohOITjcV\n"

    .line 9
    const-string v2, "RBLRdvo4Umc=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    new-instance p1, Lorg/waxmoon/engine/c52;

    .line 23
    invoke-direct {p1}, Lorg/waxmoon/engine/c52;-><init>()V

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string v1, "t1P8PKzR01m0euU4ndjXWq9J9Dqg0cM=\n"

    .line 29
    const-string v2, "wDuVSMm9uio=\n"

    .line 31
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    sget-object p1, Lorg/waxmoon/engine/dw;->a:Lorg/waxmoon/engine/dw;

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 47
    move-result-object p1

    .line 48
    const-class v0, Ljava/lang/String;

    .line 50
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 56
    new-instance p1, Lorg/waxmoon/engine/lt1;

    .line 58
    invoke-direct {p1}, Lorg/waxmoon/engine/lt1;-><init>()V

    .line 61
    return-object p1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mt1;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method
