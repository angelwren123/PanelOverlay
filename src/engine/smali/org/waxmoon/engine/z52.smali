.class public Lorg/waxmoon/engine/z52;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/z52;->b:Z

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/z52;->c:Z

    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/waxmoon/engine/z52;->d:Ljava/lang/ThreadLocal;

    .line 16
    return-void
.end method

.method public static synthetic a(Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p0, v1, v2, v1}, Lorg/waxmoon/engine/em;->d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V

    .line 8
    return-void
.end method

.method public static synthetic b(Landroid/os/IBinder;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/zp1;->f(Landroid/os/IBinder;Landroid/content/Intent;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final varargs c([Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 4
    check-cast v0, Landroid/os/IBinder;

    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p1, p1, v1

    .line 9
    check-cast p1, Landroid/content/Intent;

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/r7;->f(Landroid/content/Intent;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const-string v1, "hw+k7aDj\n"

    .line 19
    const-string v2, "0VDqqOWns/Y=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    const-string v1, "4QbsJM9X\n"

    .line 33
    const-string v2, "t1miYYoTgFI=\n"

    .line 35
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lorg/waxmoon/engine/y52;

    .line 53
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/y52;-><init>(Landroid/os/IBinder;)V

    .line 56
    const-wide/16 v2, 0xc8

    .line 58
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    :cond_0
    return-void
.end method

.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/z52;->d:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->e()Lorg/waxmoon/ext/binder/Invoke;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    aput-object p1, p3, v0

    .line 15
    const-class p1, Landroid/content/Intent;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p2, p1, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 21
    move-result v2

    .line 22
    const-class v3, Landroid/os/IBinder;

    .line 24
    invoke-static {p2, v3, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 27
    move-result v3

    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v2, v4, :cond_5

    .line 31
    if-eq v3, v4, :cond_5

    .line 33
    aget-object v3, p2, v3

    .line 35
    check-cast v3, Landroid/os/IBinder;

    .line 37
    aget-object v5, p2, v2

    .line 39
    check-cast v5, Landroid/content/Intent;

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v3}, Lorg/waxmoon/engine/i30;->C4(Landroid/os/IBinder;)V

    .line 48
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p0, v6}, Lorg/waxmoon/engine/z52;->c([Ljava/lang/Object;)V

    .line 55
    invoke-static {v5}, Lorg/waxmoon/engine/r7;->e(Landroid/content/Intent;)Z

    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v6, :cond_0

    .line 62
    new-instance p1, Lorg/waxmoon/engine/x52;

    .line 64
    invoke-direct {p1, v3, v5}, Lorg/waxmoon/engine/x52;-><init>(Landroid/os/IBinder;Landroid/content/Intent;)V

    .line 67
    invoke-static {p1}, Lorg/waxmoon/engine/ip1;->i(Ljava/lang/Runnable;)V

    .line 70
    move v1, v0

    .line 71
    goto/16 :goto_3

    .line 73
    :cond_0
    invoke-static {v5}, Lorg/waxmoon/engine/r7;->f(Landroid/content/Intent;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 79
    const-string v6, "q0/2Fdy3\n"

    .line 81
    const-string v7, "/RC4UJnzBVk=\n"

    .line 83
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    move-result-object v6

    .line 91
    const-string v7, "StlHmD0=\n"

    .line 93
    const-string v8, "PrYs/VOHcrk=\n"

    .line 95
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 102
    move-result-object v7

    .line 103
    :try_start_0
    sget-object v6, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 105
    invoke-virtual {v6, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 108
    invoke-static {v3, v1}, Lorg/waxmoon/engine/ka0;->b(Landroid/os/IBinder;Z)I

    .line 111
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-virtual {v6, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v6

    .line 119
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    sget-object v6, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 124
    invoke-virtual {v6, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 127
    move v8, v4

    .line 128
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 131
    move-result-object v6

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v8

    .line 136
    filled-new-array {v7, v3, v8}, [Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    const/16 v9, 0xa0

    .line 142
    invoke-virtual {v6, v9, v8}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 145
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    const/16 v8, 0x21

    .line 149
    if-lt v6, v8, :cond_1

    .line 151
    const-string v6, "ATeO5lcP\n"

    .line 153
    const-string v8, "aFn6gzl70b4=\n"

    .line 155
    invoke-static {v6, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    invoke-static {v5, v6, p1}, Lorg/waxmoon/engine/z20;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/content/Intent;

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const-string p1, "q0MfXE+B\n"

    .line 168
    const-string v6, "wi1rOSH1QIg=\n"

    .line 170
    invoke-static {p1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v5, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/content/Intent;

    .line 180
    :goto_1
    if-nez p1, :cond_2

    .line 182
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v7}, Lorg/waxmoon/engine/d20;->E(Landroid/os/IBinder;)Landroid/content/Intent;

    .line 189
    move-result-object p1

    .line 190
    :cond_2
    aput-object p1, p2, v2

    .line 192
    const-class p1, Landroid/content/pm/ActivityInfo;

    .line 194
    invoke-static {p2, p1, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 197
    move-result p1

    .line 198
    if-eq p1, v4, :cond_3

    .line 200
    const-string v2, "Tk9fnT5XJAVcQQ==\n"

    .line 202
    const-string v4, "Oi4t+lsjbWs=\n"

    .line 204
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v5, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/content/pm/ActivityInfo;

    .line 214
    aput-object v2, p2, p1

    .line 216
    goto :goto_3

    .line 217
    :goto_2
    sget-object p2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 219
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 222
    throw p1

    .line 223
    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 225
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 227
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 230
    move-result-object p1

    .line 231
    aput-object p1, p3, v0

    .line 233
    return-void

    .line 234
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/z52;->d:Ljava/lang/ThreadLocal;

    .line 236
    new-instance p2, Landroid/util/Pair;

    .line 238
    invoke-direct {p2, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 244
    :cond_5
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/z52;->d:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/util/Pair;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    check-cast p3, Landroid/os/IBinder;

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    check-cast p1, Landroid/os/IBinder;

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Landroid/os/IBinder;

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p3, v0, v1

    .line 29
    const/4 p3, 0x1

    .line 30
    aput-object p1, v0, p3

    .line 32
    const/16 p1, 0xa1

    .line 34
    invoke-virtual {p2, p1, v0}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 37
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z52;->d:Ljava/lang/ThreadLocal;

    .line 39
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 42
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
