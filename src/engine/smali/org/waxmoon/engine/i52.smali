.class public Lorg/waxmoon/engine/i52;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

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
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object v0, p2, p1

    .line 4
    instance-of v0, v0, Ljava/lang/String;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    aget-object v6, p2, p1

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 22
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 31
    move-result-object v5

    .line 32
    aget-object v6, p2, p1

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {v5, v6, v0}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 51
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 53
    aput-object v0, p2, p1

    .line 55
    move v0, p1

    .line 56
    :goto_1
    aget-object v5, p2, v3

    .line 58
    instance-of v5, v5, Ljava/lang/String;

    .line 60
    if-eqz v5, :cond_3

    .line 62
    iget-object v5, p0, Lorg/waxmoon/engine/i52;->a:Ljava/lang/reflect/Method;

    .line 64
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 67
    move-result-object v5

    .line 68
    aget-object v5, v5, v2

    .line 70
    const-class v6, Landroid/content/IIntentReceiver;

    .line 72
    if-ne v5, v6, :cond_3

    .line 74
    aput-object v1, p2, v3

    .line 76
    move v0, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v0, v4

    .line 79
    :cond_3
    :goto_2
    iget-object v5, p0, Lorg/waxmoon/engine/i52;->a:Ljava/lang/reflect/Method;

    .line 81
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 84
    move-result-object v5

    .line 85
    const-class v6, Landroid/content/IntentFilter;

    .line 87
    invoke-static {v5, v6, v4}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 90
    move-result v5

    .line 91
    if-ltz v5, :cond_6

    .line 93
    aget-object v6, p2, v5

    .line 95
    check-cast v6, Landroid/content/IntentFilter;

    .line 97
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 103
    invoke-virtual {v8}, Lorg/waxmoon/engine/l10;->l()I

    .line 106
    move-result v8

    .line 107
    invoke-static {v6, v3, v7, v8}, Lorg/waxmoon/engine/na;->d(Landroid/content/IntentFilter;ILjava/lang/String;I)Landroid/content/IntentFilter;

    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_4

    .line 113
    aput-object v6, p2, v5

    .line 115
    move v0, p1

    .line 116
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 118
    aget-object v7, p2, v6

    .line 120
    if-eqz v7, :cond_5

    .line 122
    aput-object v1, p2, v6

    .line 124
    move v0, p1

    .line 125
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    const/16 v6, 0x22

    .line 129
    if-lt v1, v6, :cond_6

    .line 131
    iget-object v1, p0, Lorg/waxmoon/engine/i52;->a:Ljava/lang/reflect/Method;

    .line 133
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 136
    move-result-object v1

    .line 137
    array-length v1, v1

    .line 138
    add-int/2addr v5, v2

    .line 139
    if-le v1, v5, :cond_6

    .line 141
    iget-object v1, p0, Lorg/waxmoon/engine/i52;->a:Ljava/lang/reflect/Method;

    .line 143
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 146
    move-result-object v1

    .line 147
    aget-object v1, v1, v5

    .line 149
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    if-ne v1, v2, :cond_6

    .line 153
    aget-object v1, p2, v5

    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v0

    .line 167
    aput-object v0, p2, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move p1, v0

    .line 171
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object p1

    .line 175
    aput-object p1, p3, v4

    .line 177
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
