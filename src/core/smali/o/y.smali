.class public Lo/y;
.super Lo/s8;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object p2, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-class v0, Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    aput-object p2, p3, v1

    .line 26
    .line 27
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    aput-object p2, p3, p1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    aput-object p2, p3, v1

    .line 35
    .line 36
    new-instance p2, Lorg/waxmoon/ext/binder/None;

    .line 37
    .line 38
    invoke-direct {p2}, Lorg/waxmoon/ext/binder/None;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object p2, p3, p1

    .line 42
    .line 43
    return-void
.end method

.method public provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    :try_start_0
    const-string v2, "XpWLYdDHdJlMnoxmzcdkzhGai2XewHPSW4udfMvLc8NWlIE9/spm1lGYinfv3H/DWpibetDAVtJe\nj5ph2g==\n"

    .line 7
    .line 8
    const-string v3, "P/vvE7+uELc=\n"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    const-class v2, Landroid/os/Parcelable;

    .line 20
    .line 21
    :goto_1
    aget-object v3, p1, v1

    .line 22
    .line 23
    const-class v4, Ljava/util/List;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    new-instance v3, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getTypedListType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, p2, v1

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
