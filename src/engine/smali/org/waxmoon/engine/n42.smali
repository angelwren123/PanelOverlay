.class public Lorg/waxmoon/engine/n42;
.super Lorg/waxmoon/engine/px;


# instance fields
.field public b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9a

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
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object v0, p2, p1

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0, p1}, Lorg/waxmoon/engine/dg0;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    aput-object v0, p2, p1

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    aput-object v0, p3, v1

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 21
    aget-object p2, p2, p1

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 25
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move p2, p1

    .line 44
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/n42;->b:Ljava/lang/reflect/Method;

    .line 46
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    if-ne v0, v2, :cond_4

    .line 54
    if-eqz p2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v1, -0x1

    .line 58
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p2

    .line 62
    aput-object p2, p3, p1

    .line 64
    return-void

    .line 65
    :cond_4
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 67
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 70
    move-result-object p2

    .line 71
    aput-object p2, p3, p1

    .line 73
    return-void
.end method
