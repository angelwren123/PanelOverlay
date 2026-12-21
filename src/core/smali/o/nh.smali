.class public abstract Lo/nh;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rc;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/reflect/Method;

.field public d:Lo/yi$s;

.field public final e:[Lo/yi$s;

.field public final f:Lorg/waxmoon/ext/binder/IFuncHandle;

.field public g:Lo/tc;

.field public h:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/nh;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lo/nh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-static {p3}, Lo/mh;->a(Ljava/lang/reflect/Method;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-array p1, p1, [Lo/yi$s;

    .line 15
    .line 16
    iput-object p1, p0, Lo/nh;->e:[Lo/yi$s;

    .line 17
    .line 18
    iput-object p4, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;[I)[Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0}, Lo/mh;->a(Ljava/lang/reflect/Method;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lo/nh;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lo/nh;->e:[Lo/yi$s;

    .line 22
    .line 23
    aget-object v4, v4, v3

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v4}, Lo/yi$s;->c()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v4, p0, Lo/nh;->e:[Lo/yi$s;

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    invoke-interface {v4, p1}, Lo/yi$s;->d(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aput v0, p2, v2

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :goto_2
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    aput v1, p2, v2

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :catch_0
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aput v0, p2, v2

    .line 82
    .line 83
    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public b(Landroid/os/Parcel;[Ljava/lang/Object;[I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lo/xi;->a(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/nh;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lo/nh;->e:[Lo/yi$s;

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Lo/yi$s;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v2, p0, Lo/nh;->e:[Lo/yi$s;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    aget-object v3, p2, v1

    .line 33
    .line 34
    invoke-interface {v2, p1, v3, v0}, Lo/yi$s;->a(Landroid/os/Parcel;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    aput p2, p3, v0

    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Landroid/os/Parcel;)[Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lo/nh;->a(Landroid/os/Parcel;[I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public d(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lo/nh;->d:Lo/yi$s;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lo/yi$s;->d(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public e(Lo/tc;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/nh;->g:Lo/tc;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo/nh;->h:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/nh;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string v2, "q4g9ag==\n"

    .line 6
    .line 7
    const-string v3, "yOdZD9RMCK8=\n"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lo/nh;->a:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lorg/waxmoon/ext/binder/IFuncHandle;->invoke(Landroid/util/Pair;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 26
    .line 27
    new-instance v1, Landroid/util/Pair;

    .line 28
    .line 29
    const-string v2, "9rGTyq6z\n"

    .line 30
    .line 31
    const-string v3, "ntD9rsLWfZk=\n"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lorg/waxmoon/ext/binder/IFuncHandle;->invoke(Landroid/util/Pair;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 44
    .line 45
    new-instance v1, Landroid/util/Pair;

    .line 46
    .line 47
    const-string v2, "TQ2uVSgOacxGGg==\n"

    .line 48
    .line 49
    const-string v3, "KWjdNlpnGbg=\n"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lo/nh;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lorg/waxmoon/ext/binder/IFuncHandle;->invoke(Landroid/util/Pair;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 64
    .line 65
    iget-object v1, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lorg/waxmoon/ext/binder/IFuncHandle;->init(Ljava/lang/reflect/Method;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v1, v0

    .line 77
    const/4 v2, 0x0

    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    array-length v1, v0

    .line 81
    new-array v1, v1, [Lorg/waxmoon/ext/binder/ParamType;

    .line 82
    .line 83
    iget-boolean v3, p0, Lo/nh;->h:Z

    .line 84
    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    move v3, v2

    .line 88
    :goto_0
    array-length v4, v0

    .line 89
    if-ge v3, v4, :cond_0

    .line 90
    .line 91
    aget-object v4, v0, v3

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lo/nh;->j(Ljava/lang/Class;)Lorg/waxmoon/ext/binder/ParamType;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v1, v3

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    :try_start_0
    sget-object v3, Lo/wi;->a:Lo/wi;

    .line 103
    .line 104
    iget-object v4, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 105
    .line 106
    iget-object v5, p0, Lo/nh;->e:[Lo/yi$s;

    .line 107
    .line 108
    invoke-virtual {v3, v0, v1, v4, v5}, Lo/wi;->h([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;Lorg/waxmoon/ext/binder/IFuncHandle;[Lo/yi$s;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v2, "VBpUn4zSgrZeEVHLo+OKqFgQHQ==\n"

    .line 119
    .line 120
    const-string v3, "PXQ968WC48Q=\n"

    .line 121
    .line 122
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, ""

    .line 143
    .line 144
    invoke-static {v2, v1}, Lo/ln;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lo/nh;->h:Z

    .line 149
    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lo/nh;->j(Ljava/lang/Class;)Lorg/waxmoon/ext/binder/ParamType;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    :goto_2
    if-nez v0, :cond_3

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    new-array v0, v0, [Lorg/waxmoon/ext/binder/ParamType;

    .line 168
    .line 169
    iget-object v1, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 170
    .line 171
    iget-object v3, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v1, v3, v0}, Lorg/waxmoon/ext/binder/IFuncHandle;->provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V

    .line 182
    .line 183
    .line 184
    aget-object v0, v0, v2

    .line 185
    .line 186
    :cond_3
    if-eqz v0, :cond_4

    .line 187
    .line 188
    sget-object v1, Lo/wi;->a:Lo/wi;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lo/wi;->a(Lorg/waxmoon/ext/binder/ParamType;)Lo/yi$s;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lo/nh;->d:Lo/yi$s;

    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method public g(Landroid/os/Parcel;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lo/nh;->b(Landroid/os/Parcel;[Ljava/lang/Object;[I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Landroid/os/Parcel;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lo/nh;->b(Landroid/os/Parcel;[Ljava/lang/Object;[I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    return-void
.end method

.method public i(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lo/nh;->g:Lo/tc;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    invoke-interface/range {v0 .. v5}, Lo/tc;->a(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    new-array v8, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    aput-object v0, v8, v9

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    aput-object v10, v8, v7

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lo/nh;->c(Landroid/os/Parcel;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    :try_start_0
    iget-object v0, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 41
    .line 42
    invoke-interface {v0, p1, v11, v8}, Lorg/waxmoon/ext/binder/IFuncHandle;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v0, v8, v7

    .line 46
    .line 47
    instance-of v2, v0, Lorg/waxmoon/ext/binder/Invoke;

    .line 48
    .line 49
    if-nez v2, :cond_a

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    instance-of v0, v0, Lorg/waxmoon/ext/binder/Through;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    move v0, v7

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :cond_2
    move v0, v9

    .line 68
    :goto_0
    aget-object v2, v8, v9

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v3, v11}, Lo/nh;->h(Landroid/os/Parcel;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    aget-object v0, v8, v7

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    instance-of v2, v0, Ljava/lang/Exception;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Exception;

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lo/nh;->d:Lo/yi$s;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    aget-object v0, v8, v7

    .line 107
    .line 108
    instance-of v2, v0, Lorg/waxmoon/ext/binder/Through;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    check-cast v0, Lorg/waxmoon/ext/binder/Through;

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/waxmoon/ext/binder/Through;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_5
    instance-of v2, v0, Lorg/waxmoon/ext/binder/Null;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lo/nh;->d:Lo/yi$s;

    .line 123
    .line 124
    invoke-interface {v0, v4, v10, v7}, Lo/yi$s;->a(Landroid/os/Parcel;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    instance-of v2, v0, Lorg/waxmoon/ext/binder/None;

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    iget-object v2, p0, Lo/nh;->d:Lo/yi$s;

    .line 133
    .line 134
    invoke-interface {v2, v4, v0, v7}, Lo/yi$s;->a(Landroid/os/Parcel;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_1
    aget-object v0, v8, v7

    .line 138
    .line 139
    instance-of v0, v0, Lorg/waxmoon/ext/binder/Through;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 146
    .line 147
    .line 148
    :cond_8
    return v7

    .line 149
    :cond_9
    move v0, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    move v0, v7

    .line 152
    :goto_2
    if-eqz v4, :cond_b

    .line 153
    .line 154
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-virtual {v3, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 158
    .line 159
    .line 160
    instance-of v2, p1, Landroid/os/Binder;

    .line 161
    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    :try_start_1
    iget-object v0, p0, Lo/nh;->c:Ljava/lang/reflect/Method;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_1
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :goto_3
    move v6, v7

    .line 177
    :goto_4
    move-object v12, v10

    .line 178
    goto :goto_6

    .line 179
    :cond_c
    sget-object v0, Lo/k2;->b:Lo/qh;

    .line 180
    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, p1, v2}, Lo/qh;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_5
    move v6, v0

    .line 204
    goto :goto_4

    .line 205
    :cond_d
    :try_start_2
    invoke-static/range {p1 .. p5}, Lo/yd;->b(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    goto :goto_5

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object v12, v0

    .line 212
    move v6, v7

    .line 213
    :goto_6
    iget-object v0, p0, Lo/nh;->g:Lo/tc;

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    move-object v1, p1

    .line 218
    move v2, p2

    .line 219
    move/from16 v5, p5

    .line 220
    .line 221
    invoke-interface/range {v0 .. v6}, Lo/tc;->b(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;IZ)Z

    .line 222
    .line 223
    .line 224
    :cond_e
    if-eqz v6, :cond_19

    .line 225
    .line 226
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    aput-object v0, v8, v9

    .line 229
    .line 230
    invoke-virtual {p0, v4}, Lo/nh;->d(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    aput-object v0, v8, v7

    .line 235
    .line 236
    if-eqz v12, :cond_f

    .line 237
    .line 238
    aput-object v12, v8, v7

    .line 239
    .line 240
    :cond_f
    :try_start_3
    iget-object v0, p0, Lo/nh;->f:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 241
    .line 242
    invoke-interface {v0, p1, v11, v8}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eqz v4, :cond_14

    .line 246
    .line 247
    aget-object p1, v8, v9

    .line 248
    .line 249
    check-cast p1, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_14

    .line 256
    .line 257
    invoke-static {v4}, Lo/xi;->a(Landroid/os/Parcel;)V

    .line 258
    .line 259
    .line 260
    aget-object p1, v8, v7

    .line 261
    .line 262
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    instance-of v0, p1, Ljava/lang/Exception;

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    check-cast p1, Ljava/lang/Exception;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    goto :goto_a

    .line 276
    :cond_10
    new-instance p1, Ljava/lang/Exception;

    .line 277
    .line 278
    aget-object v0, v8, v7

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Throwable;

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_7
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_11
    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lo/nh;->d:Lo/yi$s;

    .line 293
    .line 294
    if-eqz p1, :cond_13

    .line 295
    .line 296
    aget-object v0, v8, v7

    .line 297
    .line 298
    instance-of v1, v0, Lorg/waxmoon/ext/binder/Null;

    .line 299
    .line 300
    if-eqz v1, :cond_12

    .line 301
    .line 302
    invoke-interface {p1, v4, v10, v7}, Lo/yi$s;->a(Landroid/os/Parcel;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_12
    instance-of v1, v0, Lorg/waxmoon/ext/binder/None;

    .line 307
    .line 308
    if-nez v1, :cond_13

    .line 309
    .line 310
    invoke-interface {p1, v4, v0, v7}, Lo/yi$s;->a(Landroid/os/Parcel;Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 311
    .line 312
    .line 313
    :cond_13
    :goto_8
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 314
    .line 315
    .line 316
    return v7

    .line 317
    :cond_14
    if-eqz v4, :cond_17

    .line 318
    .line 319
    :goto_9
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :goto_a
    if-eqz v4, :cond_16

    .line 324
    .line 325
    :try_start_4
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 326
    .line 327
    .line 328
    instance-of v0, p1, Ljava/lang/Exception;

    .line 329
    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    check-cast p1, Ljava/lang/Exception;

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    move-object p1, v0

    .line 337
    goto :goto_d

    .line 338
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 339
    .line 340
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    move-object p1, v0

    .line 344
    :goto_b
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 348
    .line 349
    .line 350
    return v7

    .line 351
    :cond_16
    :try_start_5
    aput-object p1, v8, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 352
    .line 353
    if-eqz v4, :cond_17

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_17
    :goto_c
    if-eqz v12, :cond_19

    .line 357
    .line 358
    sget-object p1, Lo/uf;->a:Lo/uf;

    .line 359
    .line 360
    aget-object v0, v8, v7

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Throwable;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Lo/uf;->a(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :goto_d
    if-eqz v4, :cond_18

    .line 369
    .line 370
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 371
    .line 372
    .line 373
    :cond_18
    throw p1

    .line 374
    :cond_19
    :goto_e
    return v6

    .line 375
    :goto_f
    if-eqz v4, :cond_1b

    .line 376
    .line 377
    :try_start_6
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 381
    .line 382
    .line 383
    goto :goto_11

    .line 384
    :goto_10
    if-eqz v4, :cond_1a

    .line 385
    .line 386
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 387
    .line 388
    .line 389
    :cond_1a
    throw p1

    .line 390
    :cond_1b
    :goto_11
    if-eqz v4, :cond_1c

    .line 391
    .line 392
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 393
    .line 394
    .line 395
    :cond_1c
    return v7
.end method

.method public final j(Ljava/lang/Class;)Lorg/waxmoon/ext/binder/ParamType;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->VOID:Lorg/waxmoon/ext/binder/ParamType;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->INTEGER:Lorg/waxmoon/ext/binder/ParamType;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN:Lorg/waxmoon/ext/binder/ParamType;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BYTE:Lorg/waxmoon/ext/binder/ParamType;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    const-class v0, Ljava/lang/CharSequence;

    .line 30
    .line 31
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->CHARSEQUENCE:Lorg/waxmoon/ext/binder/ParamType;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne p1, v0, :cond_5

    .line 39
    .line 40
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->LONG:Lorg/waxmoon/ext/binder/ParamType;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne p1, v0, :cond_6

    .line 46
    .line 47
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->FLOAT:Lorg/waxmoon/ext/binder/ParamType;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    if-ne p1, v0, :cond_7

    .line 53
    .line 54
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->DOUBLE:Lorg/waxmoon/ext/binder/ParamType;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_7
    const-class v0, Ljava/lang/String;

    .line 58
    .line 59
    if-ne p1, v0, :cond_8

    .line 60
    .line 61
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING:Lorg/waxmoon/ext/binder/ParamType;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_8
    const-class v0, Landroid/util/Size;

    .line 65
    .line 66
    if-ne p1, v0, :cond_9

    .line 67
    .line 68
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->SIZE:Lorg/waxmoon/ext/binder/ParamType;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_9
    const-class v0, Landroid/util/SizeF;

    .line 72
    .line 73
    if-ne p1, v0, :cond_a

    .line 74
    .line 75
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->SIZEF:Lorg/waxmoon/ext/binder/ParamType;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_a
    const-class v0, Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    if-ne p1, v0, :cond_b

    .line 81
    .line 82
    new-instance p1, Lorg/waxmoon/ext/binder/ParamType$SparseArray;

    .line 83
    .line 84
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN:Lorg/waxmoon/ext/binder/ParamType;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lorg/waxmoon/ext/binder/ParamType$SparseArray;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_b
    const-class v0, Landroid/util/SparseArray;

    .line 91
    .line 92
    if-ne p1, v0, :cond_c

    .line 93
    .line 94
    new-instance p1, Lorg/waxmoon/ext/binder/ParamType$SparseArray;

    .line 95
    .line 96
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->OBJECT:Lorg/waxmoon/ext/binder/ParamType;

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lorg/waxmoon/ext/binder/ParamType$SparseArray;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_c
    const-class v0, Landroid/os/IBinder;

    .line 103
    .line 104
    if-eq p1, v0, :cond_13

    .line 105
    .line 106
    const-class v0, Landroid/os/IInterface;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_d

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_d
    const-class v0, [B

    .line 116
    .line 117
    if-ne p1, v0, :cond_e

    .line 118
    .line 119
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BYTE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_e
    const-class v0, [I

    .line 123
    .line 124
    if-ne p1, v0, :cond_f

    .line 125
    .line 126
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->INT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_f
    const-class v0, [Z

    .line 130
    .line 131
    if-ne p1, v0, :cond_10

    .line 132
    .line 133
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_10
    const-class v0, [J

    .line 137
    .line 138
    if-ne p1, v0, :cond_11

    .line 139
    .line 140
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->LONG_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_11
    const-class v0, [Ljava/lang/String;

    .line 144
    .line 145
    if-ne p1, v0, :cond_12

    .line 146
    .line 147
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_12
    const/4 p1, 0x0

    .line 151
    return-object p1

    .line 152
    :cond_13
    :goto_0
    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BINDER:Lorg/waxmoon/ext/binder/ParamType;

    .line 153
    .line 154
    return-object p1
.end method
