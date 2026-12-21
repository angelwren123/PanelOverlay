.class public Lorg/waxmoon/engine/t32;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/t32$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x120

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
    .locals 5

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object v0, p3, p2

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/d20;->n(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    aput-object v0, p3, v2

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v1, 0x1a

    .line 55
    if-lt v0, v1, :cond_2

    .line 57
    aput-object p1, p3, p2

    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/t32$a;

    .line 62
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/t32$a;-><init>(Ljava/util/List;)V

    .line 65
    aput-object v0, p3, p2

    .line 67
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
