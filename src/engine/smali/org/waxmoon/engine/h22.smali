.class public Lorg/waxmoon/engine/h22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    aget-object v0, p2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldInterceptGetNameForUidOnEntry(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/d20;->s(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 27
    invoke-virtual {v1}, Lorg/waxmoon/engine/yv;->c()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v1, :cond_2

    .line 35
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    aget-object v1, p2, v3

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v1

    .line 55
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 58
    move-result v4

    .line 59
    if-ne v1, v4, :cond_2

    .line 61
    aput-object v0, p3, v2

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 67
    move-result-object v1

    .line 68
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 70
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v1, v0, v5}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 77
    move-result v1

    .line 78
    aget-object v5, p2, v3

    .line 80
    check-cast v5, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v5

    .line 86
    if-eq v1, v5, :cond_5

    .line 88
    aget-object v1, p2, v3

    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v1

    .line 96
    const v5, 0x15f92

    .line 99
    if-ne v1, v5, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    aget-object v0, p2, v3

    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v0

    .line 110
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 113
    move-result v1

    .line 114
    if-ne v0, v1, :cond_4

    .line 116
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    aput-object p1, p3, v2

    .line 122
    return-void

    .line 123
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 126
    return-void

    .line 127
    :cond_5
    :goto_0
    aput-object v0, p3, v2

    .line 129
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterGetNameForUidOnExit([Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 1
    :cond_0
    const/4 v0, 0x1

    .line 2
    aget-object v1, p3, v0

    .line 4
    instance-of v2, v1, Ljava/lang/String;

    .line 6
    if-eqz v2, :cond_2

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/x60;->W(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 20
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 30
    move-result v4

    .line 31
    if-eq v2, v4, :cond_1

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/d20;->A(I)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    aput-object p2, p3, v3

    .line 45
    aput-object p1, p3, v0

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 51
    move-result-object v4

    .line 52
    aget-object v5, p2, v3

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v5

    .line 60
    sget-object v6, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 62
    invoke-virtual {v6}, Lorg/waxmoon/engine/l10;->l()I

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v5, v6, v2}, Lorg/waxmoon/engine/x60;->F(III)Ljava/util/List;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 76
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    aput-object v1, p3, v3

    .line 80
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    aput-object v1, p3, v0

    .line 86
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 89
    return-void
.end method
