.class public Lorg/waxmoon/engine/b22;
.super Lorg/waxmoon/engine/ve0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ve0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 5
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v3, v0, v2

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    array-length v1, v0

    .line 19
    const/16 v3, 0xa

    .line 21
    if-ne v1, v3, :cond_1

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 26
    move-result-object v4

    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v1, v0, v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v5

    .line 36
    aget-object v1, v0, v2

    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 41
    const/4 v1, 0x2

    .line 42
    aget-object v1, v0, v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Landroid/os/IBinder;

    .line 47
    const/4 v1, 0x3

    .line 48
    aget-object v1, v0, v1

    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 53
    const/4 v1, 0x4

    .line 54
    aget-object v1, v0, v1

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v9

    .line 62
    const/4 v1, 0x5

    .line 63
    aget-object v1, v0, v1

    .line 65
    move-object v10, v1

    .line 66
    check-cast v10, [Landroid/content/Intent;

    .line 68
    const/4 v1, 0x6

    .line 69
    aget-object v1, v0, v1

    .line 71
    move-object v11, v1

    .line 72
    check-cast v11, [Ljava/lang/String;

    .line 74
    const/4 v1, 0x7

    .line 75
    aget-object v1, v0, v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v12

    .line 83
    const/16 v1, 0x8

    .line 85
    aget-object v0, v0, v1

    .line 87
    move-object v13, v0

    .line 88
    check-cast v13, Landroid/os/Bundle;

    .line 90
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 92
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 95
    move-result v14

    .line 96
    invoke-virtual/range {v4 .. v14}, Lorg/waxmoon/engine/d20;->w(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)Lorg/waxmoon/engine/ib0;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_0

    .line 102
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 110
    move-result-object v0

    .line 111
    :goto_0
    aput-object v0, p3, v2

    .line 113
    :cond_1
    return-void
.end method
