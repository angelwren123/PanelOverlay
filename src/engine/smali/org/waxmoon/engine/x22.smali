.class public Lorg/waxmoon/engine/x22;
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
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ltz p1, :cond_1

    .line 17
    if-lez p1, :cond_0

    .line 19
    aget-object v1, p2, v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    aget-object p1, p2, p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/k50;->d()Lorg/waxmoon/engine/k50;

    .line 36
    move-result-object p2

    .line 37
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 39
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2, v1, p1, v3, v2}, Lorg/waxmoon/engine/k50;->f(Ljava/lang/String;ILjava/lang/String;I)Landroid/app/job/JobInfo;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 53
    aput-object p1, p3, v0

    .line 55
    return-void

    .line 56
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 61
    move-result-object p1

    .line 62
    aput-object p1, p3, v0

    .line 64
    return-void
.end method
