.class public Lorg/waxmoon/engine/v42;
.super Lorg/waxmoon/engine/k31;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/k31;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/os/IBinder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    check-cast p1, Landroid/os/IBinder;

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/gl;->b(Landroid/os/IBinder;)I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne v0, p1, :cond_3

    .line 22
    const-class p1, Landroid/os/Bundle;

    .line 24
    invoke-static {p2, p1}, Lorg/waxmoon/engine/v6;->s([Ljava/lang/Object;Ljava/lang/Class;)I

    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x3

    .line 29
    if-lt p1, v2, :cond_3

    .line 31
    aget-object v2, p2, p1

    .line 33
    check-cast v2, Landroid/os/Bundle;

    .line 35
    add-int/lit8 v3, p1, -0x1

    .line 37
    aget-object v3, p2, v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    instance-of v4, v3, [Ljava/lang/String;

    .line 43
    if-eqz v4, :cond_1

    .line 45
    check-cast v3, [Ljava/lang/String;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v4, v3, Lorg/waxmoon/engine/xb;

    .line 50
    if-eqz v4, :cond_2

    .line 52
    check-cast v3, Lorg/waxmoon/engine/xb;

    .line 54
    invoke-virtual {v3}, Lorg/waxmoon/engine/xb;->a()[Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v3, v1

    .line 60
    :goto_0
    sub-int/2addr p1, v0

    .line 61
    aget-object p1, p2, p1

    .line 63
    check-cast p1, Landroid/net/Uri;

    .line 65
    invoke-static {p1, v3, v2}, Lorg/waxmoon/engine/ft;->c(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/v42;->b(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 20
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 22
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aput-object v0, p3, v1

    .line 31
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method
