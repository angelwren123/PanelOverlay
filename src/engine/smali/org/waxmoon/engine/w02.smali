.class public Lorg/waxmoon/engine/w02;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of v0, p2, Ljava/util/ArrayList;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    check-cast p2, Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_3

    .line 22
    move v1, v2

    .line 23
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    if-ge v1, v3, :cond_3

    .line 29
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/os/IBinder;

    .line 35
    invoke-static {v3}, Lorg/waxmoon/engine/j1$a;->a(Landroid/os/IBinder;)Landroid/app/ActivityManager$AppTask;

    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 45
    move-result-object v4

    .line 46
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v6, 0x1d

    .line 50
    if-lt v5, v6, :cond_1

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/v02;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    .line 55
    move-result v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 59
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/d20;->d0(I)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    aput-object p2, p3, v2

    .line 79
    aput-object v0, p3, p1

    .line 81
    :cond_4
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
