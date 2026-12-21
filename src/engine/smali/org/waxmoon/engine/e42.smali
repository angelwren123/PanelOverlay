.class public Lorg/waxmoon/engine/e42;
.super Lorg/waxmoon/engine/k31;


# instance fields
.field public b:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/k31;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/e42;->b:Ljava/lang/ThreadLocal;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e42;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final c(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;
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
    const-class v0, Landroid/content/ContentValues;

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v2, p1, :cond_1

    .line 24
    invoke-static {p2, v0}, Lorg/waxmoon/engine/v6;->s([Ljava/lang/Object;Ljava/lang/Class;)I

    .line 27
    move-result v3

    .line 28
    if-lt v3, v2, :cond_1

    .line 30
    aget-object p1, p2, v3

    .line 32
    check-cast p1, Landroid/content/ContentValues;

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 36
    aget-object p2, p2, v3

    .line 38
    check-cast p2, Landroid/net/Uri;

    .line 40
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ft;->b(Landroid/net/Uri;Landroid/content/ContentValues;)Z

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const/4 v3, 0x3

    .line 54
    if-ne v3, p1, :cond_2

    .line 56
    invoke-static {p2, v0}, Lorg/waxmoon/engine/v6;->s([Ljava/lang/Object;Ljava/lang/Class;)I

    .line 59
    move-result p1

    .line 60
    if-lt p1, v2, :cond_2

    .line 62
    aget-object v0, p2, p1

    .line 64
    check-cast v0, Landroid/content/ContentValues;

    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 68
    aget-object p1, p2, p1

    .line 70
    check-cast p1, Landroid/net/Uri;

    .line 72
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bp0;->a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/util/Pair;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/e42;->c(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;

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
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance p1, Lorg/waxmoon/engine/jt1;

    .line 18
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    check-cast p2, Landroid/net/Uri;

    .line 22
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/jt1;-><init>(Landroid/net/Uri;)V

    .line 25
    aput-object p1, p3, v2

    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Landroid/os/IBinder;

    .line 43
    invoke-static {v0}, Lorg/waxmoon/engine/gl;->b(Landroid/os/IBinder;)I

    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_1

    .line 49
    iget-object v0, p0, Lorg/waxmoon/engine/e42;->b:Ljava/lang/ThreadLocal;

    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 56
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 59
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/e42;->b()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    const/4 p2, 0x0

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    aput-object v0, p3, p2

    .line 19
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 21
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 24
    move-result-object p2

    .line 25
    aput-object p2, p3, p1

    .line 27
    :cond_0
    return-void
.end method
