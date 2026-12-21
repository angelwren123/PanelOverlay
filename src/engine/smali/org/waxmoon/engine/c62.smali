.class public Lorg/waxmoon/engine/c62;
.super Lorg/waxmoon/engine/ue0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ue0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lorg/waxmoon/engine/vb0;->b:Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 17
    move-result-object v0

    .line 18
    aget-object v2, p2, p1

    .line 20
    check-cast v2, Landroid/os/IBinder;

    .line 22
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/d20;->M(Landroid/os/IBinder;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 30
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33
    move-result-object v0

    .line 34
    const-class v2, Landroid/content/IIntentReceiver;

    .line 36
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 39
    move-result v0

    .line 40
    if-ltz v0, :cond_0

    .line 42
    aget-object v0, p2, v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/xe0;->a(Ljava/lang/Object;)Lorg/waxmoon/engine/hb0;

    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object v7, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 56
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 59
    move-result-object v0

    .line 60
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    invoke-static {v0, v9, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 68
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 71
    move-result-object v2

    .line 72
    const-class v3, Landroid/content/Intent;

    .line 74
    invoke-static {v2, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 80
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 83
    move-result-object v3

    .line 84
    const-class v4, Landroid/os/Bundle;

    .line 86
    invoke-static {v3, v4, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 89
    move-result v3

    .line 90
    const/4 v10, 0x1

    .line 91
    :try_start_0
    aget-object p1, p2, p1

    .line 93
    check-cast p1, Landroid/os/IBinder;

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 98
    move-result-object p1

    .line 99
    move v4, v3

    .line 100
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 103
    move-result v3

    .line 104
    aget-object v0, p2, v0

    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v0

    .line 112
    aget-object v5, p2, v2

    .line 114
    check-cast v5, Landroid/content/Intent;

    .line 116
    add-int/2addr v2, v10

    .line 117
    aget-object v2, p2, v2

    .line 119
    move-object v6, v2

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 122
    add-int/lit8 v2, v4, -0x1

    .line 124
    aget-object p2, p2, v2

    .line 126
    move-object v8, p2

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 129
    move-object v2, p1

    .line 130
    move v4, v0

    .line 131
    invoke-interface/range {v2 .. v8}, Lorg/waxmoon/engine/ib0;->f(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    :goto_2
    iget-object p1, p0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 142
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v9, :cond_1

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object p1

    .line 152
    aput-object p1, p3, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 157
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 160
    move-result-object p1

    .line 161
    aput-object p1, p3, v10

    .line 163
    :cond_2
    :goto_3
    return-void
.end method
