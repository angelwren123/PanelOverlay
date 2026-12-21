.class public final Lo/i9$a;
.super Lo/u1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation runtime La/i;
    value = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/i9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:I

.field public volatile d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/i9$a;->c:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lo/i9$a;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const-string p2, "0cDbUN8=\n"

    .line 2
    .line 3
    const-string p5, "obK0KKbmNVo=\n"

    .line 4
    .line 5
    invoke-static {p2, p5}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "xds25A==\n"

    .line 13
    .line 14
    const-string p2, "obpChRE9xC4=\n"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p3, p1}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lo/i9$a;->d:Z

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 p5, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, p5}, Lo/f1;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lo/i9$a;->c:I

    .line 44
    .line 45
    if-gt p1, v0, :cond_0

    .line 46
    .line 47
    new-array p1, p2, [I

    .line 48
    .line 49
    iget-object v0, p0, Lo/u1;->b:Lo/rc;

    .line 50
    .line 51
    invoke-interface {v0, p3, p1}, Lo/rc;->a(Landroid/os/Parcel;[I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v0, v2}, Lo/v8;->b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "vBP5k73345X9X6Q=\n"

    .line 78
    .line 79
    const-string v3, "03GN8tSZy7s=\n"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    aget v2, p1, p5

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    aget v4, p1, p5

    .line 95
    .line 96
    sub-int/2addr v3, v4

    .line 97
    invoke-virtual {v1, p3, v2, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lo/u1;->b:Lo/rc;

    .line 104
    .line 105
    invoke-interface {v2, p3, v0, p1}, Lo/rc;->b(Landroid/os/Parcel;[Ljava/lang/Object;[I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p3, v1, p5, p1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 119
    .line 120
    .line 121
    :cond_0
    const-string p1, "wHz5YRBFjd/1duVWMUKGyMFw9WA2\n"

    .line 122
    .line 123
    const-string p3, "sxmXBUQg9as=\n"

    .line 124
    .line 125
    invoke-static {p1, p3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p3, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    sget-object p1, Lo/fk;->a:Lo/fk;

    .line 142
    .line 143
    invoke-virtual {p1}, Lo/fk;->e()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string p3, "yMVDYj7KdXrZzlV9ONBiPcbFCUMU7VUL+uZ0\n"

    .line 151
    .line 152
    const-string v0, "qasnEFGjEVQ=\n"

    .line 153
    .line 154
    invoke-static {p3, v0}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    if-eqz p4, :cond_1

    .line 165
    .line 166
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, p5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 170
    .line 171
    .line 172
    :cond_1
    return p2

    .line 173
    :cond_2
    return p5
.end method

.method public provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "Ad0JbfUf0g==\n"

    .line 2
    .line 3
    const-string v1, "YrFoHoZ6oS8=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "DvNYe02hG8ob4Q==\n"

    .line 13
    .line 14
    const-string v1, "fpIqGiD1Yro=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length v0, p1

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-ge v2, v0, :cond_4

    .line 27
    .line 28
    iget v3, p0, Lo/i9$a;->c:I

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    if-gt v2, v3, :cond_4

    .line 34
    .line 35
    :cond_0
    aget-object v3, p1, v2

    .line 36
    .line 37
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-static {v3, v4}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lorg/waxmoon/ext/binder/ParamType$Cached;->INTEGER:Lorg/waxmoon/ext/binder/ParamType;

    .line 46
    .line 47
    aput-object v3, p2, v2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget-object v3, p1, v2

    .line 51
    .line 52
    const-class v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-object v3, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING:Lorg/waxmoon/ext/binder/ParamType;

    .line 61
    .line 62
    aput-object v3, p2, v2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    aget-object v3, p1, v2

    .line 66
    .line 67
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN:Lorg/waxmoon/ext/binder/ParamType;

    .line 76
    .line 77
    aput-object v3, p2, v2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iput-boolean v1, p0, Lo/i9$a;->d:Z

    .line 81
    .line 82
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method
