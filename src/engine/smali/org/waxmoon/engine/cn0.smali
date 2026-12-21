.class public Lorg/waxmoon/engine/cn0;
.super Lorg/waxmoon/engine/px;


# static fields
.field public static final b:Ljava/lang/String;

.field public static volatile c:Landroid/location/LocationProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "/K+ckPo=\n"

    .line 3
    .line 4
    const-string v1, "mtrv9Z7lQaA=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/cn0;->b:Ljava/lang/String;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    sput-object v0, Lorg/waxmoon/engine/cn0;->c:Landroid/location/LocationProvider;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    sget-object v1, Lorg/waxmoon/engine/nk0;->b:Ljava/lang/Class;

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-static {p0, v0}, Lorg/waxmoon/engine/nk0;->a(Ljava/lang/Object;Z)V

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    sget-object v1, Lorg/waxmoon/engine/en0;->b:Ljava/lang/Class;

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    invoke-static {p0, v0}, Lorg/waxmoon/engine/en0;->a(Ljava/lang/Object;Z)V

    .line 15
    sget-object v0, Lorg/waxmoon/engine/en0;->d:Lorg/waxmoon/engine/ow;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/wa;->i()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/en0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/os/WorkSource;

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/os/WorkSource;->clear()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/en0;->d:Lorg/waxmoon/engine/ow;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lorg/waxmoon/engine/en0;->b:Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz p1, :cond_2

    .line 14
    aget-object p1, p2, p1

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/cn0;->b(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    aget-object p1, p3, v0

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move p1, v1

    .line 36
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p1

    .line 40
    aput-object p1, p3, v0

    .line 42
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/nk0;->b:Ljava/lang/Class;

    .line 44
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 47
    move-result p1

    .line 48
    if-ltz p1, :cond_5

    .line 50
    aget-object p1, p2, p1

    .line 52
    invoke-static {p1}, Lorg/waxmoon/engine/cn0;->a(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 58
    aget-object p1, p3, v0

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v0

    .line 70
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p1

    .line 74
    aput-object p1, p3, v0

    .line 76
    :cond_5
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
