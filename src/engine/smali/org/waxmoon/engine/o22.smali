.class public Lorg/waxmoon/engine/o22;
.super Lorg/waxmoon/engine/x4;


# instance fields
.field public b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/x4;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/o22;->b:Ljava/util/List;

    .line 6
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Ljava/util/List;

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/waxmoon/engine/o22;->b:Ljava/util/List;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p2, 0x1

    .line 20
    aput-object p1, p3, p2

    .line 22
    :cond_0
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
