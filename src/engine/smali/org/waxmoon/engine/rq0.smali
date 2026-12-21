.class public final Lorg/waxmoon/engine/rq0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/rq0$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/rq0;

.field private static final b:Lorg/waxmoon/engine/rq0$a;

.field private static c:Lorg/waxmoon/engine/rq0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rq0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/rq0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/rq0;->a:Lorg/waxmoon/engine/rq0;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/rq0$a;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1}, Lorg/waxmoon/engine/rq0$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/rq0;->b:Lorg/waxmoon/engine/rq0$a;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Lorg/waxmoon/engine/z8;)Lorg/waxmoon/engine/rq0$a;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 3
    const-string v1, "getModule"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object v1

    .line 18
    const-string v3, "java.lang.Module"

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    const-string v3, "getDescriptor"

    .line 26
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    move-result-object p1

    .line 38
    const-string v3, "java.lang.module.ModuleDescriptor"

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    move-result-object p1

    .line 44
    const-string v3, "name"

    .line 46
    invoke-virtual {p1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    move-result-object p1

    .line 50
    new-instance v2, Lorg/waxmoon/engine/rq0$a;

    .line 52
    invoke-direct {v2, v0, v1, p1}, Lorg/waxmoon/engine/rq0$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 55
    sput-object v2, Lorg/waxmoon/engine/rq0;->c:Lorg/waxmoon/engine/rq0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object v2

    .line 58
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/rq0;->b:Lorg/waxmoon/engine/rq0$a;

    .line 60
    sput-object p1, Lorg/waxmoon/engine/rq0;->c:Lorg/waxmoon/engine/rq0$a;

    .line 62
    return-object p1
.end method


# virtual methods
.method public final b(Lorg/waxmoon/engine/z8;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/rq0;->c:Lorg/waxmoon/engine/rq0$a;

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/rq0;->a(Lorg/waxmoon/engine/z8;)Lorg/waxmoon/engine/rq0$a;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/rq0;->b:Lorg/waxmoon/engine/rq0$a;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    return-object v2

    .line 20
    :cond_1
    iget-object v1, v0, Lorg/waxmoon/engine/rq0$a;->a:Ljava/lang/reflect/Method;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p1, v2

    .line 34
    :goto_0
    if-nez p1, :cond_3

    .line 36
    return-object v2

    .line 37
    :cond_3
    iget-object v1, v0, Lorg/waxmoon/engine/rq0$a;->b:Ljava/lang/reflect/Method;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move-object p1, v2

    .line 47
    :goto_1
    if-nez p1, :cond_5

    .line 49
    return-object v2

    .line 50
    :cond_5
    iget-object v0, v0, Lorg/waxmoon/engine/rq0$a;->c:Ljava/lang/reflect/Method;

    .line 52
    if-eqz v0, :cond_6

    .line 54
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move-object p1, v2

    .line 60
    :goto_2
    instance-of v0, p1, Ljava/lang/String;

    .line 62
    if-eqz v0, :cond_7

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 66
    return-object p1

    .line 67
    :cond_7
    return-object v2
.end method
