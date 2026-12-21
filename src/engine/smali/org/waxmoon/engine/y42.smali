.class public Lorg/waxmoon/engine/y42;
.super Lorg/waxmoon/engine/dx0;


# instance fields
.field public final b:I

.field public final c:Lorg/waxmoon/engine/ha1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/y42;->b:I

    .line 6
    new-instance v0, Lorg/waxmoon/engine/x42;

    .line 8
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/x42;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/y42;->c:Lorg/waxmoon/engine/ha1;

    .line 13
    return-void
.end method

.method public static synthetic a(ILandroid/content/pm/ResolveInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/ka1;->b(Landroid/content/pm/ResolveInfo;)Landroid/content/pm/ApplicationInfo;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    sget-object p1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 9
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/Object;Lorg/waxmoon/engine/ha1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/util/List;

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ka1;->a(Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/ha1;I)V

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->d(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ka1;->a(Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/ha1;I)V

    .line 30
    invoke-static {p0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 36
    invoke-static {p0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Landroid/content/Intent;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    aget-object p1, p2, p1

    .line 16
    check-cast p1, Landroid/content/Intent;

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 24
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 26
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 52
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lorg/waxmoon/ext/binder/Through;

    .line 62
    if-eqz p1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-direct {v0, p1}, Lorg/waxmoon/ext/binder/Through;-><init>(Ljava/lang/Object;)V

    .line 72
    const/4 p1, 0x1

    .line 73
    aput-object v0, p3, p1

    .line 75
    :cond_2
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Landroid/content/Intent;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 19
    move-result v2

    .line 20
    aget-object v3, p2, p1

    .line 22
    check-cast v3, Landroid/content/Intent;

    .line 24
    add-int/lit8 v4, p1, 0x1

    .line 26
    aget-object v4, p2, v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 30
    iget-object v5, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 32
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 35
    move-result-object v5

    .line 36
    array-length v5, v5

    .line 37
    const/4 v6, 0x2

    .line 38
    add-int/2addr p1, v6

    .line 39
    if-le v5, p1, :cond_0

    .line 41
    aget-object p1, p2, p1

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 46
    move-result-wide p1

    .line 47
    long-to-int p1, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v1

    .line 50
    :goto_0
    const/4 p2, 0x1

    .line 51
    aget-object v5, p3, p2

    .line 53
    iget v7, p0, Lorg/waxmoon/engine/y42;->b:I

    .line 55
    if-eq v7, p2, :cond_4

    .line 57
    if-eq v7, v6, :cond_3

    .line 59
    const/4 v6, 0x3

    .line 60
    if-eq v7, v6, :cond_2

    .line 62
    const/4 v6, 0x4

    .line 63
    if-eq v7, v6, :cond_1

    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v3, v4, p1, v2}, Lorg/waxmoon/engine/x60;->b0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v3, v4, p1, v2}, Lorg/waxmoon/engine/x60;->d0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v3, v4, p1, v2}, Lorg/waxmoon/engine/x60;->c0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v3, v4, p1, v2}, Lorg/waxmoon/engine/x60;->a0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    :goto_1
    if-nez p1, :cond_5

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    :cond_5
    iget-object v2, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 111
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lorg/waxmoon/engine/my0;->c(Ljava/lang/Class;)Z

    .line 118
    move-result v2

    .line 119
    if-nez v5, :cond_6

    .line 121
    if-eqz v2, :cond_7

    .line 123
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v2, p0, Lorg/waxmoon/engine/y42;->c:Lorg/waxmoon/engine/ha1;

    .line 130
    iget v3, p0, Lorg/waxmoon/engine/y42;->b:I

    .line 132
    invoke-static {p1, v5, v2, v3}, Lorg/waxmoon/engine/y42;->b(Ljava/util/List;Ljava/lang/Object;Lorg/waxmoon/engine/ha1;I)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    :cond_7
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    aput-object v2, p3, v1

    .line 140
    if-eqz p1, :cond_8

    .line 142
    aput-object p1, p3, p2

    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 148
    move-result-object p1

    .line 149
    aput-object p1, p3, p2

    .line 151
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
