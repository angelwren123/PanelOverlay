.class public Lorg/waxmoon/engine/e02;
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
    .locals 11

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
    const/4 v2, 0x0

    .line 18
    if-lez p1, :cond_0

    .line 20
    aget-object v3, p2, v1

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 24
    move-object v5, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v2

    .line 27
    :goto_0
    aget-object p1, p2, p1

    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Landroid/app/job/JobInfo;

    .line 32
    iget-object p1, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 34
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/c02;->a()Ljava/lang/Class;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {p1, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 45
    move-result p1

    .line 46
    if-ltz p1, :cond_1

    .line 48
    aget-object p1, p2, p1

    .line 50
    invoke-static {p1}, Lorg/waxmoon/engine/d02;->a(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    .line 53
    move-result-object v2

    .line 54
    :cond_1
    move-object v7, v2

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/k50;->d()Lorg/waxmoon/engine/k50;

    .line 58
    move-result-object v4

    .line 59
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 61
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 69
    move-result v10

    .line 70
    invoke-virtual/range {v4 .. v10}, Lorg/waxmoon/engine/k50;->c(Ljava/lang/String;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;Ljava/lang/String;Ljava/lang/String;I)I

    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    aput-object p1, p3, v0

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p1

    .line 85
    aput-object p1, p3, v0

    .line 87
    return-void
.end method
