.class public Lo/h0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String; = "h0"

.field private static final e:Lo/jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/jn;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/content/pm/ApplicationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/sjy;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lo/h0$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lo/h0$c;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lo/h0;->e:Lo/jn;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/h0;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p2, "yv8UOZZpggLO/w==\n"

    .line 2
    .line 3
    const-string v0, "rZpgavMb9Gs=\n"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    aput-object p0, p4, p2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic b(J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x1273cab3

    .line 2
    .line 3
    .line 4
    cmp-long p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p1, "+KrCHpe+AM7/odoOo682++unxQqWswHH8L4=\n"

    .line 2
    .line 3
    const-string v0, "mc6oa+TKQqs=\n"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p2, "Pa1BLx9nqhE5rQ==\n"

    .line 2
    .line 3
    const-string v0, "Wsg1fHoV3Hg=\n"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    aput-object p0, p4, p2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static native e()Lo/h0;
.end method


# virtual methods
.method public final native A()V
.end method

.method public final native B()V
.end method

.method public final native C()V
.end method

.method public final native D()V
.end method

.method public native f(Landroid/content/pm/ApplicationInfo;)V
.end method

.method public final native g(Ljava/lang/Object;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
.end method

.method public final native h(Ljava/lang/Object;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
.end method

.method public final native i(Ljava/lang/Object;)V
.end method

.method public final native j()V
.end method

.method public native k()V
.end method

.method public final native l(Landroid/content/Context;Ljava/util/Map;)V
.end method

.method public final native m(Landroid/content/Context;Ljava/util/Map;)Z
.end method

.method public final native n(Landroid/content/pm/ApplicationInfo;)V
.end method

.method public final native o(Landroid/content/Context;)V
.end method

.method public native p()Landroid/content/pm/ApplicationInfo;
.end method

.method public native q()Landroid/content/Context;
.end method

.method public native r()Ljava/lang/String;
.end method

.method public native s()I
.end method

.method public final native t(Landroid/content/pm/ApplicationInfo;)Z
.end method

.method public native u(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
.end method

.method public native v(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
.end method

.method public native w(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
.end method

.method public native x(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
.end method

.method public native y(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
.end method

.method public native z(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
.end method
