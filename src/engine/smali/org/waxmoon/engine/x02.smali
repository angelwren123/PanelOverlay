.class public Lorg/waxmoon/engine/x02;
.super Lorg/waxmoon/engine/dx0;


# direct methods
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
    const-class p1, Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_3

    .line 10
    aget-object p1, p2, p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_2

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2, p1, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 44
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    aput-object p1, p3, v3

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p1

    .line 62
    aput-object p1, p2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p1

    .line 69
    aput-object p1, p3, v3

    .line 71
    return-void

    .line 72
    :cond_3
    move v3, v0

    .line 73
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p1

    .line 77
    aput-object p1, p3, v0

    .line 79
    return-void
.end method
