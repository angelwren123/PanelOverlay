.class public Lorg/waxmoon/engine/uy1;
.super Lorg/waxmoon/engine/tt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 16
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 18
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 21
    move-result v1

    .line 22
    aget-object v3, p2, v2

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    aget-object v4, p2, v0

    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v4

    .line 34
    add-int/lit8 v5, v0, -0x1

    .line 36
    aget-object v6, p2, v5

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 40
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v3, v6, v4, v1}, Lorg/waxmoon/engine/s50;->b(Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7, v4, v3, v6, v1}, Lorg/waxmoon/engine/nt0;->g(ILjava/lang/String;Ljava/lang/String;I)I

    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v8

    .line 59
    aput-object v8, p2, v0

    .line 61
    invoke-virtual {v7, v4, v3, v6, v1}, Lorg/waxmoon/engine/nt0;->h(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    aput-object v0, p2, v5

    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    aput-object v0, p3, v2

    .line 71
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 74
    return-void
.end method
