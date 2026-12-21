.class public Lorg/waxmoon/engine/e32;
.super Lorg/waxmoon/engine/pf1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/e32$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pf1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p2, v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object p2, p2, v1

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/d20;->B(II)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v0, 0x1a

    .line 31
    if-lt p2, v0, :cond_0

    .line 33
    aput-object p1, p3, v1

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p2, Lorg/waxmoon/engine/e32$a;

    .line 38
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/e32$a;-><init>(Ljava/util/List;)V

    .line 41
    aput-object p2, p3, v1

    .line 43
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
