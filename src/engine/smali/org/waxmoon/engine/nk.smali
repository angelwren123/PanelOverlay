.class public final Lorg/waxmoon/engine/nk;
.super Lorg/waxmoon/engine/kk0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nk$a;,
        Lorg/waxmoon/engine/nk$b;,
        Lorg/waxmoon/engine/nk$c;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/nk;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "1QDmHfLP9THaC/ZB1OX+cdoL4Rv00PhrzSPjAfzB9G0=\n"

    .line 3
    const-string v1, "tG6Cb52mkR8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/nk;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/nk;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/nk;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/nk;->a:Lorg/waxmoon/engine/nk;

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
    sget-object v0, Lorg/waxmoon/engine/nk;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 4

    move-object v3, p1

    .line 1
    if-eqz p1, :cond_7

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v1

    .line 13
    const v2, -0x60d37fc3

    .line 16
    if-eq v1, v2, :cond_4

    .line 18
    const v2, -0xf0c7bcf

    .line 21
    if-eq v1, v2, :cond_2

    .line 23
    const v2, 0x48e4dc68    # 468707.25f

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "BCXqY4ZeuCITNPFplUaPCQc143WT\n"

    .line 31
    const-string v2, "dkCGBuct3Ww=\n"

    .line 33
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/nk$a;

    .line 46
    invoke-direct {p1}, Lorg/waxmoon/engine/nk$a;-><init>()V

    .line 49
    invoke-static {v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapConnectivityFuncHandle(Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;

    move-result-object p1

    return-object p1

    .line 50
    :cond_2
    const-string v1, "T4Uqf8Xj4+JYjiJzyvfI10mXKWjPwuPDSIU1bg==\n"

    .line 52
    const-string v2, "PeBGGqSQhrI=\n"

    .line 54
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p1, Lorg/waxmoon/engine/nk$c;

    .line 67
    invoke-direct {p1}, Lorg/waxmoon/engine/nk$c;-><init>()V

    .line 70
    invoke-static {v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapConnectivityFuncHandle(Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;

    move-result-object p1

    return-object p1

    .line 71
    :cond_4
    const-string v1, "eeFHpj9ORq1s9VynJVRnkHvKTLYhT1OU\n"

    .line 73
    const-string v2, "CYQpwlYgIf8=\n"

    .line 75
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance p1, Lorg/waxmoon/engine/nk$b;

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/nk$b;-><init>(I)V

    .line 92
    invoke-static {v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapConnectivityFuncHandle(Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;

    move-result-object p1

    return-object p1

    .line 93
    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 96
    move-result-object p1

    .line 97
    const-class v0, Ljava/lang/String;

    .line 99
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 105
    new-instance p1, Lorg/waxmoon/engine/nk$a;

    .line 107
    invoke-direct {p1}, Lorg/waxmoon/engine/nk$a;-><init>()V

    .line 110
    invoke-static {v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapConnectivityFuncHandle(Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;

    move-result-object p1

    return-object p1

    .line 111
    :cond_7
    const/4 p1, 0x0

    .line 112
    invoke-static {v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapConnectivityFuncHandle(Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nk;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method
