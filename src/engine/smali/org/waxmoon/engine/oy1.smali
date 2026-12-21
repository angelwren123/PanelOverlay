.class public Lorg/waxmoon/engine/oy1;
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
    .locals 4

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
    const/4 v0, 0x1

    .line 20
    if-ne v0, p1, :cond_2

    .line 22
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 24
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 27
    move-result-object p1

    .line 28
    const-class v0, Landroid/os/Bundle;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v0, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 34
    move-result p1

    .line 35
    aget-object v0, p2, p1

    .line 37
    check-cast v0, Landroid/os/Bundle;

    .line 39
    add-int/lit8 v2, p1, -0x1

    .line 41
    aget-object v2, p2, v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    add-int/lit8 p1, p1, -0x2

    .line 47
    aget-object p1, p2, p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 51
    const-string p2, "66ZN47mfihY=\n"

    .line 53
    const-string v3, "mMM5l9Dx7WU=\n"

    .line 55
    invoke-static {p2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, p1, v2, v0}, Lorg/waxmoon/engine/sg1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_1

    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/sg1;->d(Ljava/lang/String;)I

    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x3

    .line 77
    if-ne p1, p2, :cond_2

    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/oy1;->b(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;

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
    if-eqz v1, :cond_0

    .line 15
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 19
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lorg/waxmoon/engine/ny1;

    .line 24
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/ny1;-><init>(Lorg/waxmoon/engine/l10;)V

    .line 27
    invoke-static {p1, v0}, Lorg/waxmoon/engine/my1;->a(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object p1, p3, p2

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    return-void
.end method
