.class public Lorg/waxmoon/engine/h12;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/h12;->b:Ljava/lang/ThreadLocal;

    .line 11
    return-void
.end method


# virtual methods
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/h12;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/wa;->g()Z

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 18
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 21
    move-result v2

    .line 22
    aget-object v3, p2, p1

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v4, v3, v6, v2, v5}, Lorg/waxmoon/engine/d20;->t(Ljava/lang/String;III)Lorg/waxmoon/engine/y30;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v4, v2, Lorg/waxmoon/engine/y30;->n:Landroid/content/pm/ProviderInfo;

    .line 43
    if-eqz v4, :cond_1

    .line 45
    iget v5, v2, Lorg/waxmoon/engine/y30;->o:I

    .line 47
    if-gez v5, :cond_1

    .line 49
    sget-object v5, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 51
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 53
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 61
    invoke-virtual {v5, v3}, Lorg/waxmoon/engine/bx0;->c(Ljava/lang/String;)Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 67
    const/4 v2, 0x0

    .line 68
    :cond_1
    iget-object v3, p0, Lorg/waxmoon/engine/h12;->b:Ljava/lang/ThreadLocal;

    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 73
    if-nez v2, :cond_2

    .line 75
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 78
    move-result-object p1

    .line 79
    aput-object p1, p3, v0

    .line 81
    return-void

    .line 82
    :cond_2
    iget v3, v2, Lorg/waxmoon/engine/y30;->o:I

    .line 84
    if-ltz v3, :cond_3

    .line 86
    iget-object v2, v2, Lorg/waxmoon/engine/y30;->m:Ljava/lang/String;

    .line 88
    invoke-static {v2, v3}, Lorg/waxmoon/engine/i2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    aput-object v2, p2, p1

    .line 94
    move p1, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move p1, v6

    .line 97
    :goto_1
    iget-object v2, p0, Lorg/waxmoon/engine/h12;->a:Ljava/lang/reflect/Method;

    .line 99
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 102
    move-result-object v2

    .line 103
    array-length v2, v2

    .line 104
    const/4 v3, 0x5

    .line 105
    if-lt v2, v3, :cond_5

    .line 107
    aget-object v2, p2, v0

    .line 109
    if-eqz v2, :cond_5

    .line 111
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    aget-object v3, p2, v0

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 119
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 125
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 128
    move-result-object v2

    .line 129
    aget-object v3, p2, v0

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 133
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v2, v3, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 143
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 145
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 147
    aput-object p1, p2, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v0, p1

    .line 151
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object p1

    .line 155
    aput-object p1, p3, v6

    .line 157
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p1, p3, p1

    .line 4
    instance-of p2, p1, Landroid/os/Parcelable;

    .line 6
    if-eqz p2, :cond_2

    .line 8
    check-cast p1, Landroid/os/Parcelable;

    .line 10
    iget-object p2, p0, Lorg/waxmoon/engine/h12;->b:Ljava/lang/ThreadLocal;

    .line 12
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lorg/waxmoon/engine/y30;

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 21
    iget v1, p2, Lorg/waxmoon/engine/y30;->o:I

    .line 23
    if-gez v1, :cond_1

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/hl;->c(Ljava/lang/Object;)Landroid/os/IInterface;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/hl;->a(Ljava/lang/Object;)Landroid/content/pm/ProviderInfo;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p2, :cond_0

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 39
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lorg/waxmoon/engine/gl;->c(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 46
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    aput-object p1, p3, v0

    .line 50
    return-void

    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    invoke-virtual {p2}, Lorg/waxmoon/engine/y30;->a()Landroid/os/IBinder;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lorg/waxmoon/engine/il;->a(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lorg/waxmoon/engine/hl;->d(Ljava/lang/Object;Landroid/os/IInterface;)V

    .line 64
    iget-object p2, p2, Lorg/waxmoon/engine/y30;->n:Landroid/content/pm/ProviderInfo;

    .line 66
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hl;->b(Ljava/lang/Object;Landroid/content/pm/ProviderInfo;)V

    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    aput-object p1, p3, v0

    .line 73
    :cond_2
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
