.class public Lorg/waxmoon/engine/s22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterGetPackageUidOnEntry(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    aput-object v1, p3, v2

    return-void

    .line 6
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    aput-object p1, p3, v3

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->o(Ljava/lang/String;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const p1, 0x15f92

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    aput-object p1, p3, v3

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 57
    move-result v1

    .line 58
    const/4 v2, -0x2

    .line 59
    if-eq v1, v2, :cond_3

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p1

    .line 65
    aput-object p1, p3, v3

    .line 67
    return-void

    .line 68
    :cond_3
    sget-object v1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 70
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    const/4 p1, -0x1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    aput-object p1, p3, v3

    .line 83
    return-void

    .line 84
    :cond_4
    array-length v0, p2

    .line 85
    const/4 v1, 0x3

    .line 86
    if-lt v0, v1, :cond_5

    .line 88
    iget-object v0, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 90
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x2

    .line 95
    aget-object v0, v0, v1

    .line 97
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 99
    if-ne v0, v2, :cond_5

    .line 101
    aget-object v0, p2, v1

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v0

    .line 109
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 112
    move-result v2

    .line 113
    if-eq v0, v2, :cond_5

    .line 115
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    aput-object v0, p2, v1

    .line 125
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    aput-object p2, p3, p1

    .line 129
    :cond_5
    return-void
.end method
