.class public Lorg/waxmoon/engine/h42;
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

    .line 6
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_3

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 36
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    aput-object p1, p3, v3

    .line 46
    return-void

    .line 47
    :cond_1
    array-length v0, p2

    .line 48
    const/4 v1, 0x2

    .line 49
    if-lt v0, v1, :cond_2

    .line 51
    iget-object v0, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 53
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 56
    move-result-object v0

    .line 57
    aget-object v0, v0, v3

    .line 59
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    if-ne v0, v1, :cond_2

    .line 63
    aget-object v0, p2, v3

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v0

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 74
    move-result v1

    .line 75
    if-eq v0, v1, :cond_2

    .line 77
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    aput-object v0, p2, v3

    .line 87
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    aput-object p2, p3, p1

    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    aput-object p1, p3, v3

    .line 96
    return-void
.end method
