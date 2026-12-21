.class public final Lorg/waxmoon/engine/oc;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/oc;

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

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "iv8QEi6jURaD8AYENqtHXcXYNwEsr0dZuPQGFiipUA==\n"

    .line 3
    .line 4
    const-string v1, "65F0YEHKNTg=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/oc;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lorg/waxmoon/engine/oc;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lorg/waxmoon/engine/oc;-><init>()V

    .line 16
    .line 17
    sput-object v0, Lorg/waxmoon/engine/oc;->a:Lorg/waxmoon/engine/oc;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    sput-object v1, Lorg/waxmoon/engine/oc;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lorg/waxmoon/engine/oc;->b()V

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

.method private final native b()V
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
    sget-object v0, Lorg/waxmoon/engine/oc;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string v1, "VuVIBxf9zA==\n"

    .line 19
    const-string v2, "NYomaXKeuC4=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :sswitch_1
    const-string v1, "QGbe9+TEU0RGbtH6+A==\n"

    .line 34
    const-string v2, "IwmwmYGnJwg=\n"

    .line 36
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string v1, "w1ZGZRvEIBTFT0FoGw==\n"

    .line 49
    const-string v2, "oDkoC36nVFA=\n"

    .line 51
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v1, "eAM+EXyJhCN+JSIzb4WCJXoUIyFpjYIi\n"

    .line 64
    const-string v2, "H2ZKUh3k4VE=\n"

    .line 66
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    new-instance p1, Lorg/waxmoon/engine/nc;

    .line 79
    invoke-direct {p1}, Lorg/waxmoon/engine/nc;-><init>()V

    .line 82
    return-object p1

    .line 83
    :cond_1
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    const/16 v1, 0x1f

    .line 87
    if-lt v0, v1, :cond_3

    .line 89
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 92
    move-result-object p1

    .line 93
    const-class v0, Ljava/lang/String;

    .line 95
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 101
    sget-object v0, Lorg/waxmoon/engine/z7;->b:Ljava/lang/Class;

    .line 103
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 109
    sget-object v0, Lorg/waxmoon/engine/a8;->b:Ljava/lang/Class;

    .line 111
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 117
    :cond_2
    new-instance p1, Lorg/waxmoon/engine/nc;

    .line 119
    invoke-direct {p1}, Lorg/waxmoon/engine/nc;-><init>()V

    .line 122
    return-object p1

    .line 123
    :cond_3
    const/4 p1, 0x0

    .line 124
    return-object p1

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x6469d563 -> :sswitch_3
        -0x5e435420 -> :sswitch_2
        -0x50a37ead -> :sswitch_1
        0x38b478ea -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/oc;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method
