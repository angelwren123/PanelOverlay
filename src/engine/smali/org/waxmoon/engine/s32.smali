.class public Lorg/waxmoon/engine/s32;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p1, p3, p1

    .line 4
    instance-of p2, p1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/d20;->o(Landroid/app/ActivityManager$RecentTaskInfo;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    aput-object p2, p3, p1

    .line 22
    :cond_0
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
