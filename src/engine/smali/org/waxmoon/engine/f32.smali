.class public Lorg/waxmoon/engine/f32;
.super Lorg/waxmoon/engine/sw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sw0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/b60;->e(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    aput-object p1, p3, p2

    .line 21
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
