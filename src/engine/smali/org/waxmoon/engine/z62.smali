.class public Lorg/waxmoon/engine/z62;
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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 5
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v1, v1, v2

    .line 12
    const-class v3, Landroid/content/IntentSender;

    .line 14
    if-ne v1, v3, :cond_1

    .line 16
    aget-object v1, p2, v2

    .line 18
    check-cast v1, Landroid/content/IntentSender;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/we0;->a(Landroid/content/IntentSender;)Landroid/os/IInterface;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    aget-object v1, p2, v2

    .line 35
    check-cast v1, Landroid/os/IBinder;

    .line 37
    :goto_0
    if-eqz v1, :cond_3

    .line 39
    iget-object v3, v0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 41
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 44
    move-result-object v3

    .line 45
    const-class v4, Landroid/content/Intent;

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v3, v4, v5}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 51
    move-result v3

    .line 52
    iget-object v4, v0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 54
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 57
    move-result-object v4

    .line 58
    const-class v6, Landroid/os/Bundle;

    .line 60
    invoke-static {v4, v6, v5}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 63
    move-result v4

    .line 64
    aget-object v6, p2, v3

    .line 66
    move-object v10, v6

    .line 67
    check-cast v10, Landroid/content/Intent;

    .line 69
    add-int/lit8 v6, v3, 0x1

    .line 71
    aget-object v6, p2, v6

    .line 73
    move-object v11, v6

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 76
    add-int/lit8 v6, v3, 0x2

    .line 78
    aget-object v6, p2, v6

    .line 80
    move-object v14, v6

    .line 81
    check-cast v14, Landroid/os/IBinder;

    .line 83
    add-int/lit8 v6, v3, 0x3

    .line 85
    aget-object v6, p2, v6

    .line 87
    move-object v15, v6

    .line 88
    check-cast v15, Ljava/lang/String;

    .line 90
    add-int/lit8 v6, v3, 0x4

    .line 92
    aget-object v6, p2, v6

    .line 94
    check-cast v6, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v16

    .line 100
    add-int/lit8 v6, v3, 0x5

    .line 102
    aget-object v6, p2, v6

    .line 104
    check-cast v6, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v17

    .line 110
    add-int/lit8 v3, v3, 0x6

    .line 112
    aget-object v3, p2, v3

    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v18

    .line 120
    aget-object v3, p2, v4

    .line 122
    move-object/from16 v19, v3

    .line 124
    check-cast v19, Landroid/os/Bundle;

    .line 126
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v1}, Lorg/waxmoon/engine/d20;->M(Landroid/os/IBinder;)Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 136
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 139
    move-result-object v7

    .line 140
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 143
    move-result v8

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-interface/range {v7 .. v19}, Lorg/waxmoon/engine/ib0;->p1(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :catch_0
    iget-object v1, v0, Lorg/waxmoon/engine/ue0;->a:Ljava/lang/reflect/Method;

    .line 152
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 155
    move-result-object v1

    .line 156
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    if-ne v1, v3, :cond_2

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v1

    .line 164
    aput-object v1, p3, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 169
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 172
    move-result-object v1

    .line 173
    aput-object v1, p3, v2

    .line 175
    :cond_3
    :goto_1
    return-void
.end method
