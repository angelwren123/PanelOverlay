.class public Lorg/waxmoon/engine/w62;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x166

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
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-class p1, [Landroid/content/Intent;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 18
    move-result-object v3

    .line 19
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    aget-object v5, p2, p1

    .line 27
    check-cast v5, [Landroid/content/Intent;

    .line 29
    add-int/lit8 v6, p1, 0x1

    .line 31
    aget-object v6, p2, v6

    .line 33
    check-cast v6, [Ljava/lang/String;

    .line 35
    add-int/lit8 v7, p1, 0x2

    .line 37
    aget-object v7, p2, v7

    .line 39
    check-cast v7, Landroid/os/IBinder;

    .line 41
    add-int/lit8 p1, p1, 0x3

    .line 43
    aget-object p1, p2, p1

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Landroid/os/Bundle;

    .line 48
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 51
    move-result v9

    .line 52
    invoke-virtual/range {v2 .. v9}, Lorg/waxmoon/engine/d20;->e0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    aput-object p1, p3, v0

    .line 62
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
