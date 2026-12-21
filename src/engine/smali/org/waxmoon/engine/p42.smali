.class public Lorg/waxmoon/engine/p42;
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
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wa;->h()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Landroid/os/IBinder;

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    check-cast p1, Landroid/os/IBinder;

    .line 28
    invoke-static {p1}, Lorg/waxmoon/engine/gl;->b(Landroid/os/IBinder;)I

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne v0, p1, :cond_2

    .line 35
    const-class p1, Landroid/net/Uri;

    .line 37
    invoke-static {p2, p1}, Lorg/waxmoon/engine/v6;->s([Ljava/lang/Object;Ljava/lang/Class;)I

    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-lt p1, v0, :cond_2

    .line 44
    aget-object v1, p2, p1

    .line 46
    check-cast v1, Landroid/net/Uri;

    .line 48
    add-int/2addr p1, v0

    .line 49
    aget-object p1, p2, p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 53
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bp0;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/util/Pair;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/p42;->b(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;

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
