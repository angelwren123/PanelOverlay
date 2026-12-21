.class public Lo/s$b;
.super Lo/b4;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/b4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    const-class v3, Landroid/content/Intent;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, p2, v1

    .line 18
    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v5, 0x1a

    .line 22
    .line 23
    if-ge v3, v5, :cond_2

    .line 24
    .line 25
    invoke-interface {v2, v4}, Lorg/waxmoon/ext/binder/ParamType;->setSkip(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-class v3, Landroid/os/Bundle;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$Bundle;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/waxmoon/ext/binder/ParamType$Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    aput-object v2, p2, v1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Lo/xj;->a(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    aget-object v2, p1, v1

    .line 48
    .line 49
    invoke-static {v2, v4}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, p2, v1

    .line 54
    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method
