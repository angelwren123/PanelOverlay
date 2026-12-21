.class public Lorg/waxmoon/engine/t1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lorg/waxmoon/engine/x1$b;

.field public b:Lorg/waxmoon/engine/x1;

.field public c:Lorg/waxmoon/engine/u20;

.field public d:Lorg/waxmoon/engine/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "du8qH6BsTspk+D8EokZV3UP+MRq6YEg=\n"

    .line 3
    const-string v1, "N4xedtYFOrM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/t1;->e:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/u20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/x1$a;

    .line 6
    iget-object v1, p1, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 8
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/x1$a;-><init>(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/s1;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/t1;->a:Lorg/waxmoon/engine/x1$b;

    .line 13
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/x1$b;->c(Lorg/waxmoon/engine/t1;)V

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/t1;->c:Lorg/waxmoon/engine/u20;

    .line 18
    iget-object p1, p1, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/t1;->d:Lorg/waxmoon/engine/s1;

    .line 22
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t1;->a:Lorg/waxmoon/engine/x1$b;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/x1$b;->a()Lorg/waxmoon/engine/x1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x1;->z(Landroid/content/Intent;)Lorg/waxmoon/engine/x1;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x1;->D(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/x1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t1;->b:Lorg/waxmoon/engine/x1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/t1;->a:Lorg/waxmoon/engine/x1$b;

    .line 7
    invoke-interface {v0}, Lorg/waxmoon/engine/x1$b;->a()Lorg/waxmoon/engine/x1;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/t1;->b:Lorg/waxmoon/engine/x1;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/t1;->b:Lorg/waxmoon/engine/x1;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x1;->s(Lorg/waxmoon/engine/x1;)V

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/t1;->a:Lorg/waxmoon/engine/x1$b;

    .line 20
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/x1$b;->b(Lorg/waxmoon/engine/x1;)V

    .line 23
    return-void
.end method

.method public c(Lorg/waxmoon/engine/qa0;ILjava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;ILjava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    if-eqz v2, :cond_8

    .line 11
    if-eqz v3, :cond_7

    .line 13
    array-length v4, v2

    .line 14
    array-length v5, v3

    .line 15
    if-ne v4, v5, :cond_6

    .line 17
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 20
    move-result v4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v5, v1, Lorg/waxmoon/engine/t1;->c:Lorg/waxmoon/engine/u20;

    .line 25
    monitor-enter v5

    .line 26
    :try_start_0
    iget-object v6, v1, Lorg/waxmoon/engine/t1;->c:Lorg/waxmoon/engine/u20;

    .line 28
    invoke-virtual {v6, v0}, Lorg/waxmoon/engine/u20;->q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    .line 31
    move-result-object v0

    .line 32
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget v4, v0, Lorg/waxmoon/engine/d21;->j:I

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 44
    move-result-wide v5

    .line 45
    :try_start_2
    iget-object v7, v1, Lorg/waxmoon/engine/t1;->c:Lorg/waxmoon/engine/u20;

    .line 47
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    const/4 v0, 0x1

    .line 49
    :try_start_3
    new-array v8, v0, [Lorg/waxmoon/engine/k1;

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object/from16 v10, p6

    .line 54
    move v11, v9

    .line 55
    :goto_1
    array-length v12, v2

    .line 56
    if-ge v11, v12, :cond_5

    .line 58
    aget-object v12, v2, v11

    .line 60
    if-nez v12, :cond_1

    .line 62
    move/from16 v14, p2

    .line 64
    move-object/from16 v0, p3

    .line 66
    move/from16 v12, p8

    .line 68
    move-object/from16 v13, p9

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    array-length v13, v2

    .line 72
    sub-int/2addr v13, v0

    .line 73
    if-ne v11, v13, :cond_2

    .line 75
    move-object/from16 v15, p7

    .line 77
    :goto_2
    move-object/from16 v13, p9

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const/4 v15, 0x0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    invoke-virtual {v1, v12, v13}, Lorg/waxmoon/engine/t1;->a(Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 85
    move-result-object v12

    .line 86
    move-object/from16 v0, p3

    .line 88
    invoke-virtual {v12, v0}, Lorg/waxmoon/engine/x1;->v(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 91
    move-result-object v12

    .line 92
    aget-object v14, v3, v11

    .line 94
    invoke-virtual {v12, v14}, Lorg/waxmoon/engine/x1;->F(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12, v10}, Lorg/waxmoon/engine/x1;->G(Landroid/os/IBinder;)Lorg/waxmoon/engine/x1;

    .line 101
    move-result-object v10

    .line 102
    const/4 v12, -0x1

    .line 103
    invoke-virtual {v10, v12}, Lorg/waxmoon/engine/x1;->E(I)Lorg/waxmoon/engine/x1;

    .line 106
    move-result-object v10

    .line 107
    move/from16 v12, p8

    .line 109
    invoke-virtual {v10, v12}, Lorg/waxmoon/engine/x1;->N(I)Lorg/waxmoon/engine/x1;

    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10, v4}, Lorg/waxmoon/engine/x1;->w(I)Lorg/waxmoon/engine/x1;

    .line 116
    move-result-object v10

    .line 117
    move/from16 v14, p2

    .line 119
    invoke-virtual {v10, v14}, Lorg/waxmoon/engine/x1;->x(I)Lorg/waxmoon/engine/x1;

    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10, v15}, Lorg/waxmoon/engine/x1;->t(Landroid/os/Bundle;)Lorg/waxmoon/engine/x1;

    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10, v8}, Lorg/waxmoon/engine/x1;->A([Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/x1;

    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10, v9}, Lorg/waxmoon/engine/x1;->i(Z)I

    .line 134
    move-result v10

    .line 135
    if-gez v10, :cond_3

    .line 137
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 141
    return v10

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto :goto_5

    .line 144
    :cond_3
    :try_start_4
    aget-object v10, v8, v9

    .line 146
    if-eqz v10, :cond_4

    .line 148
    invoke-virtual {v10}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 151
    move-result-object v10

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const/4 v10, 0x0

    .line 154
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 162
    return v9

    .line 163
    :goto_5
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 169
    throw v0

    .line 170
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 172
    const-string v2, "P1DYlDp2boE3TMnROGdzxiJWjJU9ZHvEJFvChXR2dcA4Ht6UJ21x1zNa+IgkZ24=\n"

    .line 174
    const-string v3, "Vj6s8VQCHaE=\n"

    .line 176
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 186
    const-string v2, "GsD7pJm5aFw83Piuhu9kS0jL/aeZ\n"

    .line 188
    const-string v3, "aKWIy/XPDTg=\n"

    .line 190
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v0

    .line 198
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 200
    const-string v2, "uLu9QTkLZBK4pulKIhN7\n"

    .line 202
    const-string v3, "0dXJJFd/FzI=\n"

    .line 204
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v0
.end method

.method public final d(ILjava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I
    .locals 12

    .line 1
    const-string v0, "b15LqpIALsp1XEOsnwgj7n1JQbmBJA==\n"

    .line 3
    const-string v1, "HCoq2OZBTb4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "MOutseGLqN4q6aW37IOl+iL8p6Lyrw==\n"

    .line 10
    const-string v1, "Q5/Mw5XKy6o=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v11

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object/from16 v7, p4

    .line 23
    move-object/from16 v8, p5

    .line 25
    move-object/from16 v9, p6

    .line 27
    move/from16 v10, p7

    .line 29
    invoke-virtual/range {v2 .. v11}, Lorg/waxmoon/engine/t1;->c(Lorg/waxmoon/engine/qa0;ILjava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;ILjava/lang/String;)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final e(IILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p4, p12}, Lorg/waxmoon/engine/t1;->a(Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p3}, Lorg/waxmoon/engine/x1;->v(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p5}, Lorg/waxmoon/engine/x1;->F(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, p6}, Lorg/waxmoon/engine/x1;->G(Landroid/os/IBinder;)Lorg/waxmoon/engine/x1;

    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p7}, Lorg/waxmoon/engine/x1;->H(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p8}, Lorg/waxmoon/engine/x1;->E(I)Lorg/waxmoon/engine/x1;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p9}, Lorg/waxmoon/engine/x1;->I(I)Lorg/waxmoon/engine/x1;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p11}, Lorg/waxmoon/engine/x1;->N(I)Lorg/waxmoon/engine/x1;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/x1;->x(I)Lorg/waxmoon/engine/x1;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x1;->w(I)Lorg/waxmoon/engine/x1;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p10}, Lorg/waxmoon/engine/x1;->t(Landroid/os/Bundle;)Lorg/waxmoon/engine/x1;

    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x1;->i(Z)I

    .line 49
    move-result p1

    .line 50
    return p1
.end method
