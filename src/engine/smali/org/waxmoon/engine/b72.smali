.class public Lorg/waxmoon/engine/b72;
.super Lorg/waxmoon/engine/pf1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc3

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
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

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
    aget-object v0, p2, p1

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/content/Intent;

    .line 19
    add-int/lit8 v0, p1, 0x1

    .line 21
    aget-object v0, p2, v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/wa;->e()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

    .line 34
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 v2, p1, 0x2

    .line 40
    aget-object v0, v0, v2

    .line 42
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    if-ne v0, v2, :cond_1

    .line 46
    add-int/lit8 p1, p1, 0x2

    .line 48
    aget-object p1, p2, p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p1, v1

    .line 60
    :goto_0
    move v5, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v1

    .line 63
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 65
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 68
    move-result v7

    .line 69
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3, v4, v1, v7}, Lorg/waxmoon/engine/x60;->j0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    :goto_2
    if-eqz v0, :cond_5

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/d20;->k0(Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;

    .line 96
    move-result-object p2

    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    const/16 v1, 0x1a

    .line 101
    const/4 v2, 0x1

    .line 102
    if-ge v0, v1, :cond_3

    .line 104
    new-instance p1, Lorg/waxmoon/engine/ej;

    .line 106
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/ej;-><init>(Landroid/content/ComponentName;)V

    .line 109
    aput-object p1, p3, v2

    .line 111
    return-void

    .line 112
    :cond_3
    if-eqz p2, :cond_4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 118
    move-result-object p2

    .line 119
    :goto_3
    aput-object p2, p3, v2

    .line 121
    return-void

    .line 122
    :cond_5
    iget-object p1, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

    .line 124
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 127
    move-result-object p1

    .line 128
    const-string v0, "uJQwBwI8vPa9iTIQ\n"

    .line 130
    const-string v2, "y+BRdXZv2YQ=\n"

    .line 132
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, p2, v0}, Lorg/waxmoon/engine/sz;->b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 142
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    aput-object p1, p3, v1

    .line 146
    :cond_6
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
