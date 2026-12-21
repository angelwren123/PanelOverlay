.class public final Lorg/waxmoon/engine/bx1;
.super Lorg/waxmoon/engine/kk0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bx1$a;,
        Lorg/waxmoon/engine/bx1$b;,
        Lorg/waxmoon/engine/bx1$c;,
        Lorg/waxmoon/engine/bx1$d;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/bx1;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "+YVWJh9Sbq/2jkZ6B1Js6LaiZT0WUkfg9opVMQI=\n"

    .line 3
    const-string v1, "mOsyVHA7CoE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/bx1;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/bx1;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/bx1;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/bx1;->a:Lorg/waxmoon/engine/bx1;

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
    sget-object v0, Lorg/waxmoon/engine/bx1;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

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
    const-string v1, "FEdWgNue+f0SVVSdxqjC/wFHSJvElNnr\n"

    .line 19
    const-string v2, "ZiI77637t5g=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v1, "fgpmtRUnTIlwAXWrFzJBs3wcZ5QAIA==\n"

    .line 34
    const-string v2, "GW8S+HRTL+E=\n"

    .line 36
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/bx1$d;

    .line 49
    invoke-direct {p1}, Lorg/waxmoon/engine/bx1$d;-><init>()V

    .line 52
    return-object p1

    .line 53
    :sswitch_2
    const-string v1, "4QmA+F6bHaLyBrfDXIgPvvQEi9hI\n"

    .line 55
    const-string v2, "gG3ktjvvas0=\n"

    .line 57
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    new-instance p1, Lorg/waxmoon/engine/bx1$c;

    .line 70
    invoke-direct {p1}, Lorg/waxmoon/engine/bx1$c;-><init>()V

    .line 73
    return-object p1

    .line 74
    :sswitch_3
    const-string v1, "MedA6ReNQbMmwVvUHoJShyTjQNMXhQ==\n"

    .line 76
    const-string v2, "VoI0unjrNfI=\n"

    .line 78
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p1, Lorg/waxmoon/engine/bx1$a;

    .line 91
    invoke-direct {p1}, Lorg/waxmoon/engine/bx1$a;-><init>()V

    .line 94
    return-object p1

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 98
    move-result-object p1

    .line 99
    const-class v0, Ljava/lang/String;

    .line 101
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 107
    new-instance p1, Lorg/waxmoon/engine/bx1$b;

    .line 109
    invoke-direct {p1}, Lorg/waxmoon/engine/bx1$b;-><init>()V

    .line 112
    return-object p1

    .line 113
    :cond_4
    const/4 p1, 0x0

    .line 114
    return-object p1

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x6aad5bb9 -> :sswitch_3
        -0x5074159e -> :sswitch_2
        0x1b249f46 -> :sswitch_1
        0x3c285785 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bx1;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method
