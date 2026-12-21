.class public Lorg/waxmoon/engine/qy1;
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
    .locals 3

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
    if-ltz p1, :cond_1

    .line 16
    if-lez p1, :cond_0

    .line 18
    aget-object v0, p2, v1

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    aget-object p1, p2, p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p1

    .line 32
    invoke-static {}, Lorg/waxmoon/engine/k50;->d()Lorg/waxmoon/engine/k50;

    .line 35
    move-result-object p2

    .line 36
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 38
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2, v0, p1, v2, v1}, Lorg/waxmoon/engine/k50;->a(Ljava/lang/String;ILjava/lang/String;I)I

    .line 49
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x1

    .line 56
    aput-object p1, p3, p2

    .line 58
    return-void
.end method
