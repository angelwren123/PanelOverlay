.class public Lorg/waxmoon/engine/xp0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:[I

.field public static final d:[Ljava/lang/String;

.field public static final e:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "M212ynjQl00Rc17Pc9+EQQI=\n"

    .line 3
    const-string v1, "cB8Trh2+4yQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/xp0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "VnbIk3Vnya1QcNuXZHHfpEdr\n"

    .line 13
    const-string v1, "Ai+Y1ioymug=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/xp0;->b:Ljava/lang/String;

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v1, v0, [I

    .line 24
    sput-object v1, Lorg/waxmoon/engine/xp0;->c:[I

    .line 26
    new-array v1, v0, [Ljava/lang/String;

    .line 28
    sput-object v1, Lorg/waxmoon/engine/xp0;->d:[Ljava/lang/String;

    .line 30
    new-array v0, v0, [Z

    .line 32
    sput-object v0, Lorg/waxmoon/engine/xp0;->e:[Z

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b()I
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/content/ComponentName;I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/xp0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 4

    .line 1
    const/4 p0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    sget-object v0, Lorg/waxmoon/engine/xp0;->a:Ljava/lang/String;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v2, "XxO/ed8XE4c8GqN731lBmnhcrHrJWQ==\n"

    .line 24
    const-string v3, "HHzKFbt5NPM=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, "gCA=\n"

    .line 38
    const-string v2, "ugAKEjXT92M=\n"

    .line 40
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return p0
.end method

.method public static e(Lorg/waxmoon/engine/ed;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static f(Lorg/waxmoon/engine/pa;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static g(Ljava/util/Map;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static h(Ljava/util/Map;ILorg/waxmoon/engine/xc0;)V
    .locals 19

    .line 1
    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [I

    .line 11
    new-array v3, v1, [I

    .line 13
    new-array v4, v1, [I

    .line 15
    new-array v5, v1, [I

    .line 17
    new-array v6, v1, [Z

    .line 19
    new-array v7, v1, [I

    .line 21
    new-array v8, v1, [I

    .line 23
    new-array v9, v1, [I

    .line 25
    new-array v10, v1, [I

    .line 27
    new-array v11, v1, [I

    .line 29
    new-array v12, v1, [I

    .line 31
    new-array v13, v1, [Ljava/lang/String;

    .line 33
    new-array v1, v1, [Z

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    const/4 v14, 0x0

    .line 40
    move-object/from16 p0, v0

    .line 42
    move/from16 v16, v14

    .line 44
    const/4 v0, -0x1

    .line 45
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_2

    .line 51
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v17

    .line 55
    move-object/from16 v15, v17

    .line 57
    check-cast v15, Lorg/waxmoon/engine/g61;

    .line 59
    iget-object v15, v15, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 61
    invoke-virtual {v15}, Lorg/waxmoon/engine/l61;->o()Lorg/waxmoon/engine/gd;

    .line 64
    move-result-object v15

    .line 65
    move-object/from16 v17, v1

    .line 67
    const/4 v1, -0x1

    .line 68
    if-ne v0, v1, :cond_0

    .line 70
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->h()I

    .line 73
    move-result v0

    .line 74
    :cond_0
    if-nez v14, :cond_1

    .line 76
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->m()Z

    .line 79
    move-result v14

    .line 80
    :cond_1
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->a()I

    .line 83
    move-result v18

    .line 84
    aput v18, v2, v16

    .line 86
    move-object/from16 v18, v2

    .line 88
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->i()J

    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v15, v1, v2}, Lorg/waxmoon/engine/gd;->j(J)I

    .line 95
    move-result v1

    .line 96
    aput v1, v3, v16

    .line 98
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->d()J

    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v15, v1, v2}, Lorg/waxmoon/engine/gd;->j(J)I

    .line 105
    move-result v1

    .line 106
    aput v1, v4, v16

    .line 108
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->c()I

    .line 111
    move-result v1

    .line 112
    aput v1, v5, v16

    .line 114
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->k()Z

    .line 117
    move-result v1

    .line 118
    aput-boolean v1, v6, v16

    .line 120
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lorg/waxmoon/engine/pa1;->d()I

    .line 127
    move-result v1

    .line 128
    aput v1, v7, v16

    .line 130
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lorg/waxmoon/engine/qu;->p:Lorg/waxmoon/engine/qu;

    .line 136
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/pa1;->b(Lorg/waxmoon/engine/qu;)I

    .line 139
    move-result v1

    .line 140
    aput v1, v8, v16

    .line 142
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lorg/waxmoon/engine/pa1;->f()[Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    array-length v1, v1

    .line 151
    aput v1, v9, v16

    .line 153
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lorg/waxmoon/engine/qu;->o:Lorg/waxmoon/engine/qu;

    .line 159
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/pa1;->b(Lorg/waxmoon/engine/qu;)I

    .line 162
    move-result v1

    .line 163
    aput v1, v10, v16

    .line 165
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Lorg/waxmoon/engine/qu;->r:Lorg/waxmoon/engine/qu;

    .line 171
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/pa1;->b(Lorg/waxmoon/engine/qu;)I

    .line 174
    move-result v1

    .line 175
    aput v1, v11, v16

    .line 177
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lorg/waxmoon/engine/qu;->q:Lorg/waxmoon/engine/qu;

    .line 183
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/pa1;->b(Lorg/waxmoon/engine/qu;)I

    .line 186
    move-result v1

    .line 187
    aput v1, v12, v16

    .line 189
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->b()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    aput-object v1, v13, v16

    .line 195
    invoke-virtual {v15}, Lorg/waxmoon/engine/gd;->l()Z

    .line 198
    move-result v1

    .line 199
    aput-boolean v1, v17, v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    add-int/lit8 v16, v16, 0x1

    .line 203
    move-object/from16 v1, v17

    .line 205
    move-object/from16 v2, v18

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_2
    return-void

    .line 210
    :catch_0
    move-exception v0

    .line 211
    sget-object v1, Lorg/waxmoon/engine/xp0;->a:Ljava/lang/String;

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    const-string v3, "XGpU6h3qo45sYBH3H/2viClgROAE4afaamVf9gTroY5sJEHgAvmpnmx2EecE6+CXbHBD+w6vpZdg\ncAuy\n"

    .line 220
    const-string v4, "CQQxkm2PwPo=\n"

    .line 222
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    return-void
.end method

.method public static i(Lorg/waxmoon/engine/kf;Ljava/util/List;II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    new-array p2, p0, [I

    .line 7
    new-array p0, p0, [I

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/waxmoon/engine/fd;

    .line 26
    invoke-virtual {v0}, Lorg/waxmoon/engine/fd;->a()I

    .line 29
    move-result v1

    .line 30
    aput v1, p2, p3

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/fd;->b()I

    .line 35
    move-result v0

    .line 36
    aput v0, p0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget-object p1, Lorg/waxmoon/engine/xp0;->a:Ljava/lang/String;

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string p3, "TuFCB8HOiZN+6wcaw9mFlTvrUg3YxY3HfeZJHt2LmpV0+U4b1NnKknLrBxrcwp7dOw==\n"

    .line 52
    const-string v0, "G48nf7Gr6uc=\n"

    .line 54
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method public static j(Lorg/waxmoon/engine/xc0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static k(Lorg/waxmoon/engine/kf;Ljava/util/List;II)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    new-array p2, p0, [I

    .line 7
    new-array p0, p0, [I

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/waxmoon/engine/fd;

    .line 26
    invoke-virtual {v0}, Lorg/waxmoon/engine/fd;->a()I

    .line 29
    move-result v0

    .line 30
    aput v0, p2, p3

    .line 32
    const/4 v0, -0x1

    .line 33
    aput v0, p0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    sget-object p1, Lorg/waxmoon/engine/xp0;->a:Ljava/lang/String;

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string p3, "JQ67czeo5v8VBP5uNb/q+VAEq3kuo+KrFgmwaivt6+RQFbdvZ6Dg/wIJvSsrouLsGQ65MWc=\n"

    .line 49
    const-string v0, "cGDeC0fNhYs=\n"

    .line 51
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public static l(Lorg/waxmoon/engine/h3;Lorg/waxmoon/engine/i3;I)V
    .locals 0

    .line 1
    return-void
.end method
