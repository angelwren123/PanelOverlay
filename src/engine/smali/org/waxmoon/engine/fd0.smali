.class public final Lorg/waxmoon/engine/fd0;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/fd0;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field private static final d:Ljava/util/HashMap;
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

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "eXvneF8PzWB1fe54Vw/dd2h66zoQF8B3bTrDH1AR3GZXcf4+UQX6d2ln4zlQ\n"

    .line 3
    .line 4
    const-string v1, "GhSKVj5hqRI=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/fd0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "5G07feDs63DoazJ96Oz7Z/VsNz+v6+Fy8nY7NvXq4GapSx898ff7T+J2Pjzl0epx9Gs5PQ==\n"

    .line 13
    .line 14
    const-string v1, "hwJWU4GCjwI=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lorg/waxmoon/engine/fd0;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lorg/waxmoon/engine/fd0;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lorg/waxmoon/engine/fd0;-><init>()V

    .line 26
    .line 27
    sput-object v0, Lorg/waxmoon/engine/fd0;->a:Lorg/waxmoon/engine/fd0;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    sput-object v1, Lorg/waxmoon/engine/fd0;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lorg/waxmoon/engine/fd0;->a()V

    .line 38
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
.method public getDescriptor()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lorg/waxmoon/engine/fd0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v1, Lorg/waxmoon/engine/fd0;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string v1, ""

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v3, "<Found "

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ">"

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    sget-object v0, Lorg/waxmoon/engine/fd0;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :catch_0
    sget-object v0, Lorg/waxmoon/engine/fd0;->c:Ljava/lang/String;

    .line 49
    return-object v0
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
    sget-object v0, Lorg/waxmoon/engine/fd0;->d:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method
