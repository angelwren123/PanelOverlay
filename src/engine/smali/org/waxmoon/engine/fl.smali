.class public final Lorg/waxmoon/engine/fl;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/fl;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "en8MKV6wH7x4fgYvVLcPvFJSBzVFvBXmS2MHLVi9HuA=\n"

    .line 3
    const-string v1, "GxFoWzHZe5I=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/fl;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/fl;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/fl;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/fl;->a:Lorg/waxmoon/engine/fl;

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
    sget-object v0, Lorg/waxmoon/engine/fl;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "dMIy5mSQ0tJv9D7kQA==\n"

    .line 19
    const-string v2, "G7JXiCXjobc=\n"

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
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/p42;

    .line 34
    invoke-direct {p1}, Lorg/waxmoon/engine/p42;-><init>()V

    .line 37
    return-object p1

    .line 38
    :sswitch_1
    const-string v1, "/KhG9eg=\n"

    .line 40
    const-string v2, "jd0jh5Ei5lA=\n"

    .line 42
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/v42;

    .line 55
    invoke-direct {p1}, Lorg/waxmoon/engine/v42;-><init>()V

    .line 58
    return-object p1

    .line 59
    :sswitch_2
    const-string v1, "ysg7lw==\n"

    .line 61
    const-string v2, "qalX+z3/Xt8=\n"

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p1, Lorg/waxmoon/engine/oy1;

    .line 76
    invoke-direct {p1}, Lorg/waxmoon/engine/oy1;-><init>()V

    .line 79
    return-object p1

    .line 80
    :sswitch_3
    const-string v1, "HcX+ljKG\n"

    .line 82
    const-string v2, "dKuN80DyClk=\n"

    .line 84
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance p1, Lorg/waxmoon/engine/e42;

    .line 97
    invoke-direct {p1}, Lorg/waxmoon/engine/e42;-><init>()V

    .line 100
    return-object p1

    .line 101
    :cond_4
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    const/16 v1, 0x1f

    .line 105
    if-lt v0, v1, :cond_5

    .line 107
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lorg/waxmoon/engine/z7;->b:Ljava/lang/Class;

    .line 113
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    new-instance p1, Lorg/waxmoon/engine/k31;

    .line 121
    invoke-direct {p1}, Lorg/waxmoon/engine/k31;-><init>()V

    .line 124
    return-object p1

    .line 125
    :cond_5
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 128
    move-result-object p1

    .line 129
    const-class v0, Ljava/lang/String;

    .line 131
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 137
    new-instance p1, Lorg/waxmoon/engine/k31;

    .line 139
    invoke-direct {p1}, Lorg/waxmoon/engine/k31;-><init>()V

    .line 142
    return-object p1

    .line 143
    :cond_6
    const/4 p1, 0x0

    .line 144
    return-object p1

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x468f3d47 -> :sswitch_3
        0x2e7a5e -> :sswitch_2
        0x66f18c8 -> :sswitch_1
        0x4422c962 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fl;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method
