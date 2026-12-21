.class public final Lorg/waxmoon/engine/un1;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/un1;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "JycdOzZsXzUrIRQ7PmxPIjYmEXl5dl4rISsfeHlLbyIoLRN6OlFeNTIhE3A=\n"

    .line 3
    const-string v1, "REhwFVcCO0c=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/un1;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/un1;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/un1;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/un1;->a:Lorg/waxmoon/engine/un1;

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
    sget-object v0, Lorg/waxmoon/engine/un1;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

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
    const v2, -0x7e4c1064

    .line 16
    if-eq v1, v2, :cond_4

    .line 18
    const v2, -0x1f30eff

    .line 21
    if-eq v1, v2, :cond_2

    .line 23
    const v2, 0x74033322

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "/jvyaYLhsMDcNvpulNS20eMr+3Q=\n"

    .line 31
    const-string v2, "jF6VAPGV1bI=\n"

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
    new-instance p1, Lorg/waxmoon/engine/h52;

    .line 46
    invoke-direct {p1}, Lorg/waxmoon/engine/h52;-><init>()V

    .line 49
    return-object p1

    .line 50
    :cond_2
    const-string v1, "oZRPkzvYTNKpn16TNNdzz6iFc7M50HDftQ==\n"

    .line 52
    const-string v2, "xvE70le0HLo=\n"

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
    new-instance p1, Lorg/waxmoon/engine/t02;

    .line 67
    invoke-direct {p1}, Lorg/waxmoon/engine/t02;-><init>()V

    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string v1, "Zg/y+yTLlBpgGufaKcKoMW4E4/kmxJcsbx71\n"

    .line 73
    const-string v2, "AWqGuEWn+Fk=\n"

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
    new-instance p1, Lorg/waxmoon/engine/c12;

    .line 88
    invoke-direct {p1}, Lorg/waxmoon/engine/c12;-><init>()V

    .line 91
    return-object p1

    .line 92
    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 95
    move-result-object p1

    .line 96
    const-class v0, Ljava/lang/String;

    .line 98
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 104
    new-instance p1, Lorg/waxmoon/engine/vn1;

    .line 106
    invoke-direct {p1}, Lorg/waxmoon/engine/vn1;-><init>()V

    .line 109
    return-object p1

    .line 110
    :cond_7
    const/4 p1, 0x0

    .line 111
    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/un1;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method

.method public needPreInit()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
