.class public Lorg/waxmoon/engine/l42;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x71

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
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x2

    .line 3
    if-lt p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/l42;->a:Ljava/lang/reflect/Method;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/l42;->a:Ljava/lang/reflect/Method;

    .line 20
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    const-class v2, Ljava/lang/String;

    .line 26
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 29
    move-result v0

    .line 30
    aget-object v2, p2, p1

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    aget-object v0, p2, v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    aget-object p1, p2, p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 52
    move-result p1

    .line 53
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 55
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    move-result p2

    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez p2, :cond_1

    .line 66
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v0, p1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    aput-object p1, p3, v2

    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p1

    .line 88
    aput-object p1, p3, v2

    .line 90
    :cond_2
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
