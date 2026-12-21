.class public Lo/ms;
.super Lo/u1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation runtime La/i;
    value = false
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class p2, Landroid/content/Intent;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-static {p1, p2, p4}, Lo/f1;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    new-array p2, p2, [I

    .line 18
    .line 19
    iget-object p5, p0, Lo/u1;->b:Lo/rc;

    .line 20
    .line 21
    invoke-interface {p5, p3, p2}, Lo/rc;->a(Landroid/os/Parcel;[I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aget-object p1, p2, p1

    .line 26
    .line 27
    check-cast p1, Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p5, Lo/fk;->a:Lo/fk;

    .line 32
    .line 33
    invoke-virtual {p5}, Lo/fk;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Lo/fk;->d()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-static {p1, v0, p5}, Lo/q2;->f(Landroid/content/Intent;Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lo/u1;->b:Lo/rc;

    .line 48
    .line 49
    const/4 p5, 0x0

    .line 50
    invoke-interface {p1, p3, p2, p5}, Lo/rc;->b(Landroid/os/Parcel;[Ljava/lang/Object;[I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return p4
.end method

.method public provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    const-class v3, Landroid/os/Bundle;

    .line 9
    .line 10
    const/16 v4, 0x1a

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$Bundle;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/waxmoon/ext/binder/ParamType$Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    aput-object v2, p2, v1

    .line 21
    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v5}, Lorg/waxmoon/ext/binder/ParamType;->setSkip(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-class v3, Landroid/content/Intent;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, p2, v1

    .line 39
    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v5}, Lorg/waxmoon/ext/binder/ParamType;->setSkip(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
