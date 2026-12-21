.class public final Lorg/waxmoon/engine/tc1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/waxmoon/engine/tc1;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/tc1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/tc1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/tc1;->a:Lorg/waxmoon/engine/tc1;

    .line 8
    .line 9
    const-class v0, Lorg/waxmoon/engine/tc1;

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
    sput-object v0, Lorg/waxmoon/engine/tc1;->b:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/tc1;->g(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/tc1;->e(I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/tc1;->j(I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final native e(I)Lorg/waxmoon/engine/ws1;
.end method

.method public static final native g(Ljava/io/File;Ljava/lang/String;)Z
.end method

.method public static final native j(I)Lorg/waxmoon/engine/ws1;
.end method


# virtual methods
.method public final native d()Ljava/lang/String;
.end method

.method public final native f(ILandroid/content/pm/ApplicationInfo;)Lorg/waxmoon/ext/plugin/IExtensionApp;
.end method

.method public final native h(ILandroid/content/pm/ApplicationInfo;)Lorg/waxmoon/ext/plugin/IExtensionApp;
.end method

.method public final native i(Ljava/lang/String;)Z
.end method
