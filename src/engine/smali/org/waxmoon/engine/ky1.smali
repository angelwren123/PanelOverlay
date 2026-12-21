.class public Lorg/waxmoon/engine/ky1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x56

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 7
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v4

    .line 16
    const-class v5, Landroid/os/IBinder;

    .line 18
    invoke-static {v2, v5, v3}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 21
    move-result v2

    .line 22
    iget-object v5, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 24
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 27
    move-result-object v5

    .line 28
    const-class v6, Landroid/app/IServiceConnection;

    .line 30
    invoke-static {v5, v6, v3}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 33
    move-result v5

    .line 34
    iget-object v6, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 36
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 39
    move-result-object v6

    .line 40
    const-class v7, Landroid/content/Intent;

    .line 42
    invoke-static {v6, v7, v3}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 45
    move-result v6

    .line 46
    aget-object v2, v1, v2

    .line 48
    move-object v8, v2

    .line 49
    check-cast v8, Landroid/os/IBinder;

    .line 51
    aget-object v2, v1, v6

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Landroid/content/Intent;

    .line 56
    const/4 v2, 0x1

    .line 57
    add-int/2addr v6, v2

    .line 58
    aget-object v6, v1, v6

    .line 60
    move-object v10, v6

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 63
    aget-object v6, v1, v5

    .line 65
    check-cast v6, Landroid/app/IServiceConnection;

    .line 67
    iget-object v7, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 69
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 72
    move-result-object v7

    .line 73
    add-int/2addr v5, v2

    .line 74
    aget-object v7, v7, v5

    .line 76
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    if-ne v7, v11, :cond_0

    .line 80
    aget-object v5, v1, v5

    .line 82
    check-cast v5, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v5

    .line 88
    :goto_0
    move v12, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object v7, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 92
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 95
    move-result-object v7

    .line 96
    aget-object v7, v7, v5

    .line 98
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 100
    if-ne v7, v11, :cond_1

    .line 102
    aget-object v5, v1, v5

    .line 104
    check-cast v5, Ljava/lang/Long;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 109
    move-result v5

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v12, v3

    .line 112
    :goto_1
    iget-object v5, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 114
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 117
    move-result-object v5

    .line 118
    array-length v7, v1

    .line 119
    add-int/lit8 v7, v7, -0x3

    .line 121
    aget-object v5, v5, v7

    .line 123
    const-class v7, Ljava/lang/String;

    .line 125
    if-ne v5, v7, :cond_2

    .line 127
    array-length v5, v1

    .line 128
    add-int/lit8 v5, v5, -0x3

    .line 130
    aget-object v5, v1, v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 134
    :goto_2
    move-object v13, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    const/4 v5, 0x0

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    if-eqz v9, :cond_5

    .line 140
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 142
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->m()Z

    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 148
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->c()I

    .line 151
    move-result v7

    .line 152
    const/high16 v11, 0x8000000

    .line 154
    and-int/2addr v7, v11

    .line 155
    if-nez v7, :cond_3

    .line 157
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lorg/waxmoon/engine/yi1;->l(Ljava/lang/String;)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 167
    :cond_3
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 170
    move-result-object v5

    .line 171
    const-string v7, "UO/NYtuLg4xc6cRizICJmlrux2LWjISbXfPJIt3LrrJa48UiyYyJmWDl0jrThoI=\n"

    .line 173
    const-string v11, "M4CgTLrl5/4=\n"

    .line 175
    invoke-static {v7, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_5

    .line 185
    invoke-virtual {v9}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    const-string v7, "SJOsAOvV3QRElaUA/N7XEkKSpg==\n"

    .line 191
    const-string v11, "K/zBLoq7uXY=\n"

    .line 193
    invoke-static {v7, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_5

    .line 203
    sget-object v1, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 205
    invoke-virtual {v1}, Lorg/waxmoon/engine/yv;->b()Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_4

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v1

    .line 215
    aput-object v1, p3, v2

    .line 217
    return-void

    .line 218
    :cond_4
    aput-object v4, p3, v2

    .line 220
    return-void

    .line 221
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 228
    move-result-object v11

    .line 229
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 231
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->l()I

    .line 238
    move-result v15

    .line 239
    invoke-virtual/range {v7 .. v15}, Lorg/waxmoon/engine/d20;->c(Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I

    .line 242
    move-result v5

    .line 243
    const/4 v6, -0x2

    .line 244
    if-eq v5, v6, :cond_6

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v1

    .line 250
    aput-object v1, p3, v2

    .line 252
    return-void

    .line 253
    :cond_6
    if-eqz v9, :cond_8

    .line 255
    sget-object v5, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 257
    invoke-virtual {v5, v9, v12}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lorg/waxmoon/engine/ka1;->b(Landroid/content/pm/ResolveInfo;)Landroid/content/pm/ApplicationInfo;

    .line 264
    move-result-object v5

    .line 265
    if-eqz v5, :cond_7

    .line 267
    sget-object v6, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 269
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 271
    invoke-virtual {v6, v5}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_8

    .line 277
    :cond_7
    aput-object v4, p3, v2

    .line 279
    return-void

    .line 280
    :cond_8
    iget-object v2, v0, Lorg/waxmoon/engine/ky1;->a:Ljava/lang/reflect/Method;

    .line 282
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 285
    move-result-object v2

    .line 286
    const-string v4, "1d8fPjchEire1RQ=\n"

    .line 288
    const-string v5, "t7ZxWmREYFw=\n"

    .line 290
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v4

    .line 294
    invoke-static {v2, v1, v4}, Lorg/waxmoon/engine/sz;->b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_9

    .line 300
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    aput-object v1, p3, v3

    .line 304
    :cond_9
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p2, p3, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p2

    .line 17
    aput-object p2, p3, p1

    .line 19
    :cond_0
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
