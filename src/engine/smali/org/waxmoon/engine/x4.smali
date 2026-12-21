.class public Lorg/waxmoon/engine/x4;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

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
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_2

    .line 10
    const/4 p1, 0x0

    .line 11
    move v0, p1

    .line 12
    :goto_0
    array-length v1, p2

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    aget-object v1, p2, v0

    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    const v2, 0x15f92

    .line 30
    if-ne v1, v2, :cond_0

    .line 32
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    aput-object v1, p2, v0

    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    aput-object v1, p3, p1

    .line 46
    :cond_0
    aget-object v1, p2, v0

    .line 48
    sget-object v2, Lorg/waxmoon/engine/im1;->a:Ljava/lang/Class;

    .line 50
    if-ne v1, v2, :cond_1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 56
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 58
    invoke-static {v1, v2}, Lorg/waxmoon/engine/im1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    aput-object v1, p3, p1

    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/mw0;->a(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 13
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 15
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/waxmoon/engine/im1;->a:Ljava/lang/Class;

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v0, v1, :cond_4

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 31
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v4, "pndSvvO7NAOpbE+00g==\n"

    .line 37
    const-string v5, "yBgm27zLUXE=\n"

    .line 39
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    if-eqz v1, :cond_0

    .line 51
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 53
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 56
    move-result-object v1

    .line 57
    aget-object v1, v1, v2

    .line 59
    if-ne v1, v4, :cond_0

    .line 61
    aget-object v0, p2, v2

    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    aget-object p2, p2, v1

    .line 72
    check-cast p2, Ljava/lang/String;

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 77
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    const-string v5, "mMOLEyvOxgyZ1p4IMO8=\n"

    .line 83
    const-string v6, "67fqYV+Btmk=\n"

    .line 85
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 95
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 97
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 100
    move-result-object v1

    .line 101
    aget-object v1, v1, v3

    .line 103
    if-ne v1, v4, :cond_1

    .line 105
    aget-object v0, p2, v3

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x3

    .line 114
    aget-object p2, p2, v1

    .line 116
    check-cast p2, Ljava/lang/String;

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/4 p2, -0x1

    .line 120
    move-object v7, v0

    .line 121
    move v0, p2

    .line 122
    move-object p2, v7

    .line 123
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/z4;->o:Lorg/waxmoon/engine/z4;

    .line 125
    invoke-virtual {v1}, Lorg/waxmoon/engine/z4;->g()I

    .line 128
    move-result v1

    .line 129
    if-eq v0, v1, :cond_3

    .line 131
    sget-object v1, Lorg/waxmoon/engine/z4;->p:Lorg/waxmoon/engine/z4;

    .line 133
    invoke-virtual {v1}, Lorg/waxmoon/engine/z4;->g()I

    .line 136
    move-result v1

    .line 137
    if-eq v0, v1, :cond_3

    .line 139
    sget-object v1, Lorg/waxmoon/engine/z4;->q:Lorg/waxmoon/engine/z4;

    .line 141
    invoke-virtual {v1}, Lorg/waxmoon/engine/z4;->g()I

    .line 144
    move-result v1

    .line 145
    if-eq v0, v1, :cond_3

    .line 147
    sget-object v1, Lorg/waxmoon/engine/z4;->d0:Lorg/waxmoon/engine/z4;

    .line 149
    invoke-virtual {v1}, Lorg/waxmoon/engine/z4;->g()I

    .line 152
    move-result v1

    .line 153
    if-eq v0, v1, :cond_3

    .line 155
    sget-object v1, Lorg/waxmoon/engine/z4;->e0:Lorg/waxmoon/engine/z4;

    .line 157
    invoke-virtual {v1}, Lorg/waxmoon/engine/z4;->g()I

    .line 160
    move-result v1

    .line 161
    if-ne v0, v1, :cond_2

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move v1, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    :goto_1
    move v1, v2

    .line 167
    :goto_2
    const/4 v4, 0x0

    .line 168
    invoke-static {v1, v0, v4, p2}, Lorg/waxmoon/engine/im1;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_4

    .line 174
    aput-object p2, p3, v3

    .line 176
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    aput-object p1, p3, v2

    .line 180
    return-void

    .line 181
    :cond_4
    aget-object p2, p3, v3

    .line 183
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 185
    if-eqz p2, :cond_5

    .line 187
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 189
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 192
    move-result-object p2

    .line 193
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 195
    if-ne p2, v0, :cond_5

    .line 197
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 200
    move-result-object p1

    .line 201
    aput-object p1, p3, v3

    .line 203
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    aput-object p1, p3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    :catch_0
    :cond_5
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
