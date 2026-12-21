.class public Lorg/waxmoon/engine/c22;
.super Lorg/waxmoon/engine/ve0;


# instance fields
.field public volatile c:I

.field public volatile d:I

.field public volatile e:I

.field public volatile f:I

.field public volatile g:I

.field public volatile h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ve0;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/c22;->c:I

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/c22;->d:I

    .line 9
    iput v0, p0, Lorg/waxmoon/engine/c22;->e:I

    .line 11
    iput v0, p0, Lorg/waxmoon/engine/c22;->f:I

    .line 13
    iput v0, p0, Lorg/waxmoon/engine/c22;->g:I

    .line 15
    iput v0, p0, Lorg/waxmoon/engine/c22;->h:I

    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/c22;->g:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/ve0;->b:Ljava/lang/reflect/Method;

    .line 9
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    const-class v3, [Ljava/lang/String;

    .line 15
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/waxmoon/engine/c22;->g:I

    .line 21
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/c22;->c:I

    .line 23
    if-ne v0, v2, :cond_1

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/ve0;->b:Ljava/lang/reflect/Method;

    .line 27
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 30
    move-result-object v0

    .line 31
    const-class v3, Landroid/os/IBinder;

    .line 33
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/waxmoon/engine/c22;->c:I

    .line 39
    :cond_1
    iget v0, p0, Lorg/waxmoon/engine/c22;->d:I

    .line 41
    if-ne v0, v2, :cond_2

    .line 43
    iget-object v0, p0, Lorg/waxmoon/engine/ve0;->b:Ljava/lang/reflect/Method;

    .line 45
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 48
    move-result-object v0

    .line 49
    const-class v3, Ljava/lang/String;

    .line 51
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lorg/waxmoon/engine/c22;->d:I

    .line 57
    :cond_2
    iget v0, p0, Lorg/waxmoon/engine/c22;->e:I

    .line 59
    if-ne v0, v2, :cond_3

    .line 61
    iget-object v0, p0, Lorg/waxmoon/engine/ve0;->b:Ljava/lang/reflect/Method;

    .line 63
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lorg/waxmoon/engine/c22;->e:I

    .line 75
    :cond_3
    iget v0, p0, Lorg/waxmoon/engine/c22;->f:I

    .line 77
    if-ne v0, v2, :cond_4

    .line 79
    iget-object v0, p0, Lorg/waxmoon/engine/ve0;->b:Ljava/lang/reflect/Method;

    .line 81
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 84
    move-result-object v0

    .line 85
    const-class v3, [Landroid/content/Intent;

    .line 87
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lorg/waxmoon/engine/c22;->f:I

    .line 93
    :cond_4
    iget v0, p0, Lorg/waxmoon/engine/c22;->h:I

    .line 95
    if-ne v0, v2, :cond_5

    .line 97
    iget-object v0, p0, Lorg/waxmoon/engine/ve0;->b:Ljava/lang/reflect/Method;

    .line 99
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 102
    move-result-object v0

    .line 103
    const-class v2, Landroid/os/Bundle;

    .line 105
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lorg/waxmoon/engine/c22;->h:I

    .line 111
    :cond_5
    return-void
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/c22;->a()V

    .line 4
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 6
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v1, p2, v0

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 19
    const/4 p1, 0x0

    .line 20
    aget-object p1, p2, p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v2

    .line 28
    aget-object p1, p2, v0

    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    iget p1, p0, Lorg/waxmoon/engine/c22;->c:I

    .line 35
    aget-object p1, p2, p1

    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Landroid/os/IBinder;

    .line 40
    iget p1, p0, Lorg/waxmoon/engine/c22;->d:I

    .line 42
    aget-object p1, p2, p1

    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    iget p1, p0, Lorg/waxmoon/engine/c22;->e:I

    .line 49
    aget-object p1, p2, p1

    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v6

    .line 57
    iget p1, p0, Lorg/waxmoon/engine/c22;->f:I

    .line 59
    aget-object p1, p2, p1

    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, [Landroid/content/Intent;

    .line 64
    iget p1, p0, Lorg/waxmoon/engine/c22;->g:I

    .line 66
    aget-object p1, p2, p1

    .line 68
    move-object v8, p1

    .line 69
    check-cast v8, [Ljava/lang/String;

    .line 71
    iget p1, p0, Lorg/waxmoon/engine/c22;->g:I

    .line 73
    add-int/2addr p1, v0

    .line 74
    aget-object p1, p2, p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v9

    .line 82
    iget p1, p0, Lorg/waxmoon/engine/c22;->h:I

    .line 84
    const/4 v1, -0x1

    .line 85
    if-eq p1, v1, :cond_0

    .line 87
    iget p1, p0, Lorg/waxmoon/engine/c22;->h:I

    .line 89
    aget-object p1, p2, p1

    .line 91
    check-cast p1, Landroid/os/Bundle;

    .line 93
    :goto_0
    move-object v10, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const/4 p1, 0x0

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 100
    move-result-object v1

    .line 101
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 103
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 106
    move-result v11

    .line 107
    invoke-virtual/range {v1 .. v11}, Lorg/waxmoon/engine/d20;->w(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)Lorg/waxmoon/engine/ib0;

    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_1

    .line 113
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 116
    move-result-object p1

    .line 117
    aput-object p1, p3, v0

    .line 119
    return-void

    .line 120
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 123
    move-result-object p1

    .line 124
    aput-object p1, p3, v0

    .line 126
    :cond_2
    return-void
.end method
