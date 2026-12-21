.class public Lo/n2;
.super Lo/s8;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/n2$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lo/fk;->a:Lo/fk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fk;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lo/qi;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lo/qi;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lo/uo;->b:Ljava/lang/Class;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v1, v3}, Lo/f1;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ltz v0, :cond_2

    .line 57
    .line 58
    aget-object v0, p2, v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lo/uo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "6U5SUfSB\n"

    .line 73
    .line 74
    const-string v6, "nSY7ItCx2E4=\n"

    .line 75
    .line 76
    invoke-static {v5, v6}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v3, v5}, Lo/g7;->b(Ljava/lang/Class;ZLjava/lang/String;)Ljava/lang/reflect/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lo/uo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    instance-of v2, v1, Lo/n2$a;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Lo/n2$a;

    .line 104
    .line 105
    check-cast v1, Lcom/android/modules/utils/ISynchronousResultReceiver;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lo/n2$a;-><init>(Lcom/android/modules/utils/ISynchronousResultReceiver;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Lo/uo;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    aput-object v0, p3, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    :catch_0
    :cond_2
    const-class v0, Landroid/os/WorkSource;

    .line 118
    .line 119
    invoke-static {p2, v0, v3}, Lo/f1;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ltz v0, :cond_3

    .line 124
    .line 125
    aget-object v0, p2, v0

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    check-cast v0, Landroid/os/WorkSource;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/os/WorkSource;->clear()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    aput-object v0, p3, v3

    .line 137
    .line 138
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lo/s8;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    :goto_0
    new-instance p1, Lorg/waxmoon/ext/binder/None;

    .line 143
    .line 144
    invoke-direct {p1}, Lorg/waxmoon/ext/binder/None;-><init>()V

    .line 145
    .line 146
    .line 147
    aput-object p1, p3, v2

    .line 148
    .line 149
    return-void
.end method

.method public provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_6

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    invoke-static {v2}, Lo/n1;->a(Ljava/lang/Class;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    const-class v3, Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    if-eq v2, v3, :cond_4

    .line 19
    .line 20
    const-class v3, Landroid/os/ResultReceiver;

    .line 21
    .line 22
    if-eq v2, v3, :cond_4

    .line 23
    .line 24
    const-class v3, Landroid/os/ParcelUuid;

    .line 25
    .line 26
    if-eq v2, v3, :cond_4

    .line 27
    .line 28
    const-class v3, Landroid/bluetooth/BluetoothClass;

    .line 29
    .line 30
    if-eq v2, v3, :cond_4

    .line 31
    .line 32
    const-class v3, Landroid/os/WorkSource;

    .line 33
    .line 34
    if-eq v2, v3, :cond_4

    .line 35
    .line 36
    invoke-static {v2}, Lo/vo;->a(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    aget-object v2, p1, v1

    .line 43
    .line 44
    invoke-static {v2}, Lo/uo;->a(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    const-string v2, "jh2QEcaHanqNH4EG3YFhIIdduwzLqm8gjg==\n"

    .line 51
    .line 52
    const-string v3, "73P0Y6nuDlQ=\n"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    aget-object v2, p1, v1

    .line 72
    .line 73
    const-class v3, [I

    .line 74
    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    sget-object v2, Lorg/waxmoon/ext/binder/ParamType$Cached;->INT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 78
    .line 79
    aput-object v2, p2, v1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-class v3, [B

    .line 83
    .line 84
    if-ne v2, v3, :cond_2

    .line 85
    .line 86
    sget-object v2, Lorg/waxmoon/ext/binder/ParamType$Cached;->BYTE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 87
    .line 88
    aput-object v2, p2, v1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-class v3, Ljava/util/List;

    .line 92
    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;

    .line 96
    .line 97
    const-class v3, Landroid/bluetooth/le/ScanFilter;

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;-><init>(Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getTypedListType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, p2, v1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-class v3, Landroid/os/Parcelable;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    aget-object v2, p1, v1

    .line 118
    .line 119
    invoke-static {v2, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, p2, v1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    aget-object v2, p1, v1

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v2, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, p2, v1

    .line 134
    .line 135
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    return-void
.end method
