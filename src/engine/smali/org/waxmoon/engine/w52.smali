.class public Lorg/waxmoon/engine/w52;
.super Lorg/waxmoon/engine/pg0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pg0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Landroid/app/job/JobInfo;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ltz p1, :cond_2

    .line 17
    if-lez p1, :cond_0

    .line 19
    aget-object v1, p2, v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    :goto_0
    move-object v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    aget-object v1, p2, p1

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Landroid/app/job/JobInfo;

    .line 32
    add-int/2addr p1, v0

    .line 33
    aget-object p1, p2, p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 37
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 39
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, p1, v2}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 63
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/k50;->d()Lorg/waxmoon/engine/k50;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 75
    move-result v7

    .line 76
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/k50;->i(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;I)I

    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p1

    .line 84
    aput-object p1, p3, v0

    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p1

    .line 91
    aput-object p1, p3, v0

    .line 93
    return-void
.end method
