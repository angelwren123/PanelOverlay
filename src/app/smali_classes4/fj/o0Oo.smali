.class public final Lfj/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfj/o0Oo$o;
    }
.end annotation


# static fields
.field private static final O:Lfj/o0Oo$o;

.field public static final o:Lfj/o0Oo;

.field private static o0:Lfj/o0Oo$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfj/o0Oo;

    .line 3
    invoke-direct {v0}, Lfj/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lfj/o0Oo;->o:Lfj/o0Oo;

    .line 8
    new-instance v0, Lfj/o0Oo$o;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1}, Lfj/o0Oo$o;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 14
    sput-object v0, Lfj/o0Oo;->O:Lfj/o0Oo$o;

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

.method private final o(Lfj/o;)Lfj/o0Oo$o;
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
    new-instance v2, Lfj/o0Oo$o;

    .line 52
    invoke-direct {v2, v0, v1, p1}, Lfj/o0Oo$o;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 55
    sput-object v2, Lfj/o0Oo;->o0:Lfj/o0Oo$o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object v2

    .line 58
    :catch_0
    sget-object p1, Lfj/o0Oo;->O:Lfj/o0Oo$o;

    .line 60
    sput-object p1, Lfj/o0Oo;->o0:Lfj/o0Oo$o;

    .line 62
    return-object p1
.end method


# virtual methods
.method public final O(Lfj/o;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lfj/o0Oo;->o0:Lfj/o0Oo$o;

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-direct {p0, p1}, Lfj/o0Oo;->o(Lfj/o;)Lfj/o0Oo$o;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    sget-object v1, Lfj/o0Oo;->O:Lfj/o0Oo$o;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    return-object v2

    .line 20
    :cond_1
    iget-object v1, v0, Lfj/o0Oo$o;->o:Ljava/lang/reflect/Method;

    .line 22
    if-eqz v1, :cond_5

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, v0, Lfj/o0Oo$o;->O:Ljava/lang/reflect/Method;

    .line 37
    if-eqz v1, :cond_5

    .line 39
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v0, v0, Lfj/o0Oo$o;->o0:Ljava/lang/reflect/Method;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move-object p1, v2

    .line 56
    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 62
    return-object p1

    .line 63
    :cond_5
    :goto_1
    return-object v2

    nop
.end method
