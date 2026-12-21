.class public Landroidx/fragment/app/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:L_0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0/t;

    .line 3
    invoke-direct {v0}, L_0/t;-><init>()V

    .line 6
    sput-object v0, Landroidx/fragment/app/_____;->o:L_0/t;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 2

    .line 1
    sget-object v0, Landroidx/fragment/app/_____;->o:L_0/t;

    .line 3
    invoke-virtual {v0, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, L_0/t;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, L_0/t;

    .line 13
    invoke-direct {v1}, L_0/t;-><init>()V

    .line 16
    invoke-virtual {v0, p1, v1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    invoke-virtual {v1, p0}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 25
    if-nez v0, :cond_1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p0, p1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object p1

    .line 36
    :cond_1
    return-object v0
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 3

    .line 1
    const-string v0, "Unable to instantiate fragment "

    .line 3
    :try_start_0
    invoke-static {p0, p1}, Landroidx/fragment/app/_____;->O(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v1, Landroidx/fragment/app/lIlI$o;

    .line 11
    const-string v2, ": make sure class is a valid subclass of Fragment"

    .line 13
    invoke-static {v0, p0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1, p0, p1}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    throw v1

    .line 21
    :catch_1
    move-exception p1

    .line 22
    new-instance v1, Landroidx/fragment/app/lIlI$o;

    .line 24
    const-string v2, ": make sure class name exists"

    .line 26
    invoke-static {v0, p0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v1, p0, p1}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    throw v1
.end method


# virtual methods
.method public o(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;
    .locals 3

    .line 1
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    .line 3
    const-string v1, "Unable to instantiate fragment "

    .line 5
    :try_start_0
    invoke-static {p1, p2}, Landroidx/fragment/app/_____;->o0(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 8
    move-result-object p2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroidx/fragment/app/lIlI;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p2

    .line 21
    :catch_0
    move-exception p2

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p2

    .line 24
    goto :goto_1

    .line 25
    :catch_2
    move-exception p2

    .line 26
    goto :goto_2

    .line 27
    :catch_3
    move-exception p2

    .line 28
    goto :goto_3

    .line 29
    :goto_0
    new-instance v0, Landroidx/fragment/app/lIlI$o;

    .line 31
    const-string v2, ": calling Fragment constructor caused an exception"

    .line 33
    invoke-static {v1, p1, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p2}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    throw v0

    .line 41
    :goto_1
    new-instance v0, Landroidx/fragment/app/lIlI$o;

    .line 43
    const-string v2, ": could not find Fragment constructor"

    .line 45
    invoke-static {v1, p1, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1, p2}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    throw v0

    .line 53
    :goto_2
    new-instance v2, Landroidx/fragment/app/lIlI$o;

    .line 55
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v2, p1, p2}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    throw v2

    .line 63
    :goto_3
    new-instance v2, Landroidx/fragment/app/lIlI$o;

    .line 65
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v2, p1, p2}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    throw v2
.end method
