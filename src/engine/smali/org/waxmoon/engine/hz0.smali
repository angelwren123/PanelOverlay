.class public final Lorg/waxmoon/engine/hz0;
.super Lorg/waxmoon/engine/ib0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/hz0$a;
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String; = "hz0"


# instance fields
.field public final m:Lorg/waxmoon/engine/u20;

.field public final n:Lorg/waxmoon/engine/hz0$a;

.field public final o:I

.field public final p:Ljava/lang/ref/WeakReference;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/app/PendingIntent;

.field public final u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/hz0$a;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ib0$a;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/hz0;->q:Z

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/hz0;->r:Z

    .line 9
    iput-boolean v0, p0, Lorg/waxmoon/engine/hz0;->s:Z

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 13
    iput-object p2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 15
    iput p3, p0, Lorg/waxmoon/engine/hz0;->o:I

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 20
    move-result-object p1

    .line 21
    iget-object p3, p2, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 23
    iget p2, p2, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 25
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/waxmoon/engine/hz0;->u:I

    .line 31
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    iput-object p1, p0, Lorg/waxmoon/engine/hz0;->p:Ljava/lang/ref/WeakReference;

    .line 38
    return-void
.end method


# virtual methods
.method public W0()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 5
    return-object v0
.end method

.method public a(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 3
    iget v3, v0, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 5
    iget-object v4, v0, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 7
    iget-object v5, v0, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    invoke-virtual/range {v1 .. v13}, Lorg/waxmoon/engine/hz0;->p1(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)I

    .line 22
    return-void
.end method

.method public f(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;)I
    .locals 13

    .line 1
    const/4 v11, 0x0

    .line 2
    const/4 v12, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object/from16 v3, p3

    .line 12
    move-object/from16 v4, p4

    .line 14
    move-object/from16 v5, p5

    .line 16
    move-object/from16 v6, p6

    .line 18
    invoke-virtual/range {v0 .. v12}, Lorg/waxmoon/engine/hz0;->p1(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)I

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    return-void
.end method

.method public i1(ILandroid/content/Intent;)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    sget p1, Lorg/waxmoon/engine/u20;->F:I

    .line 6
    :cond_0
    move v1, p1

    .line 7
    const-string p1, "kuXYpc4=\n"

    .line 9
    const-string v0, "952s168/Ovo=\n"

    .line 11
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const-string v0, "7Qi6zaQ+eYQ=\n"

    .line 23
    const-string v2, "n23JuMhKLes=\n"

    .line 25
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    move-object v7, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 39
    iget v2, p1, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 41
    iget-object v4, p1, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move-object v3, p2

    .line 52
    invoke-virtual/range {v0 .. v12}, Lorg/waxmoon/engine/hz0;->p1(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)I

    .line 55
    return-void
.end method

.method public p1(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)I
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p5

    .line 7
    move-object/from16 v3, p12

    .line 9
    iget-object v4, v1, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-boolean v5, v1, Lorg/waxmoon/engine/hz0;->r:Z

    .line 14
    if-nez v5, :cond_10

    .line 16
    const/4 v5, 0x1

    .line 17
    iput-boolean v5, v1, Lorg/waxmoon/engine/hz0;->q:Z

    .line 19
    iget-object v6, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 21
    iget v6, v6, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 23
    const/high16 v7, 0x40000000    # 2.0f

    .line 25
    and-int/2addr v6, v7

    .line 26
    if-eqz v6, :cond_0

    .line 28
    iget-object v6, v1, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 30
    invoke-virtual {v6, v1, v5, v5}, Lorg/waxmoon/engine/u20;->X3(Lorg/waxmoon/engine/hz0;ZZ)V

    .line 33
    iput-boolean v5, v1, Lorg/waxmoon/engine/hz0;->r:Z

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_b

    .line 39
    :cond_0
    :goto_0
    iget-object v6, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 41
    iget-object v6, v6, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 43
    if-eqz v6, :cond_1

    .line 45
    new-instance v6, Landroid/content/Intent;

    .line 47
    iget-object v7, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 49
    iget-object v7, v7, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 51
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 54
    :goto_1
    move-object v10, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v6, Landroid/content/Intent;

    .line 58
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    const/4 v6, 0x2

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v7, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 67
    iget v7, v7, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 69
    invoke-virtual {v10, v0, v7}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 72
    move-result v0

    .line 73
    and-int/2addr v0, v6

    .line 74
    if-nez v0, :cond_2

    .line 76
    iget-object v0, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 78
    iget-object v0, v0, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move-object/from16 v0, p4

    .line 83
    :goto_3
    move-object v11, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    iget-object v0, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 87
    iget-object v0, v0, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 89
    goto :goto_3

    .line 90
    :goto_4
    move/from16 v0, p10

    .line 92
    and-int/lit16 v0, v0, -0xc4

    .line 94
    and-int v7, p11, v0

    .line 96
    invoke-virtual {v10}, Landroid/content/Intent;->getFlags()I

    .line 99
    move-result v8

    .line 100
    not-int v0, v0

    .line 101
    and-int/2addr v0, v8

    .line 102
    or-int/2addr v0, v7

    .line 103
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 109
    move-result-wide v20

    .line 110
    const/4 v0, 0x0

    .line 111
    if-eqz v2, :cond_4

    .line 113
    move/from16 v22, v5

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    move/from16 v22, v0

    .line 118
    :goto_5
    iget-object v7, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 120
    iget v14, v7, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 122
    iget v8, v7, Lorg/waxmoon/engine/hz0$a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    const/4 v15, 0x0

    .line 125
    if-eq v8, v5, :cond_c

    .line 127
    if-eq v8, v6, :cond_7

    .line 129
    const/4 v3, 0x3

    .line 130
    if-eq v8, v3, :cond_6

    .line 132
    const/4 v3, 0x4

    .line 133
    if-eq v8, v3, :cond_5

    .line 135
    const/4 v3, 0x5

    .line 136
    if-eq v8, v3, :cond_5

    .line 138
    goto/16 :goto_8

    .line 140
    :cond_5
    :try_start_1
    iget-object v3, v1, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 142
    iget v8, v1, Lorg/waxmoon/engine/hz0;->o:I

    .line 144
    iget-object v13, v7, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 146
    const/4 v12, 0x0

    .line 147
    move/from16 v9, p1

    .line 149
    move-object v7, v3

    .line 150
    invoke-virtual/range {v7 .. v14}, Lorg/waxmoon/engine/u20;->G4(IILandroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    goto/16 :goto_8

    .line 155
    :cond_6
    :try_start_2
    iget-object v3, v7, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 157
    invoke-virtual {v3}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 160
    move-result-object v3

    .line 161
    iget-object v5, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 163
    iget-object v6, v5, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 165
    iget-object v7, v5, Lorg/waxmoon/engine/hz0$a;->e:Ljava/lang/String;

    .line 167
    iget v5, v5, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 169
    move/from16 p10, p2

    .line 171
    move-object/from16 p6, v3

    .line 173
    move/from16 p9, v5

    .line 175
    move-object/from16 p7, v6

    .line 177
    move-object/from16 p8, v7

    .line 179
    move-object/from16 p11, v10

    .line 181
    invoke-virtual/range {p6 .. p11}, Lorg/waxmoon/engine/r1;->t(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 184
    move-object/from16 v10, p11

    .line 186
    goto :goto_8

    .line 187
    :cond_7
    move/from16 v19, v14

    .line 189
    if-nez v3, :cond_9

    .line 191
    iget-object v3, v7, Lorg/waxmoon/engine/hz0$a;->i:Landroid/os/Bundle;

    .line 193
    :cond_8
    move-object/from16 v17, v3

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    iget-object v6, v7, Lorg/waxmoon/engine/hz0$a;->i:Landroid/os/Bundle;

    .line 198
    if-eqz v6, :cond_8

    .line 200
    new-instance v6, Landroid/os/Bundle;

    .line 202
    iget-object v7, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 204
    iget-object v7, v7, Lorg/waxmoon/engine/hz0$a;->i:Landroid/os/Bundle;

    .line 206
    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 209
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    move-object/from16 v17, v6

    .line 214
    :goto_6
    :try_start_3
    iget-object v3, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 216
    iget-object v3, v3, Lorg/waxmoon/engine/hz0$a;->j:[Landroid/content/Intent;

    .line 218
    if-eqz v3, :cond_b

    .line 220
    array-length v6, v3

    .line 221
    if-le v6, v5, :cond_b

    .line 223
    array-length v6, v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    move-object v7, v15

    .line 225
    :try_start_4
    new-array v15, v6, [Landroid/content/Intent;

    .line 227
    array-length v8, v3

    .line 228
    new-array v9, v8, [Ljava/lang/String;

    .line 230
    array-length v12, v3

    .line 231
    invoke-static {v3, v0, v15, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    iget-object v3, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 236
    iget-object v3, v3, Lorg/waxmoon/engine/hz0$a;->k:[Ljava/lang/String;

    .line 238
    if-eqz v3, :cond_a

    .line 240
    array-length v12, v3

    .line 241
    invoke-static {v3, v0, v9, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    goto :goto_7

    .line 245
    :catch_0
    move-object v3, v7

    .line 246
    goto/16 :goto_a

    .line 248
    :cond_a
    :goto_7
    sub-int/2addr v6, v5

    .line 249
    aput-object v10, v15, v6

    .line 251
    sub-int/2addr v8, v5

    .line 252
    aput-object v11, v9, v8

    .line 254
    iget-object v3, v1, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 256
    invoke-virtual {v3}, Lorg/waxmoon/engine/u20;->f4()Lorg/waxmoon/engine/t1;

    .line 259
    move-result-object v12

    .line 260
    iget v13, v1, Lorg/waxmoon/engine/hz0;->o:I

    .line 262
    iget-object v3, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 264
    iget-object v14, v3, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    move-object v3, v7

    .line 267
    move-object/from16 v16, v9

    .line 269
    move-object/from16 v18, v17

    .line 271
    move-object/from16 v17, p7

    .line 273
    :try_start_5
    invoke-virtual/range {v12 .. v19}, Lorg/waxmoon/engine/t1;->d(ILjava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I

    .line 276
    goto/16 :goto_a

    .line 278
    :catch_1
    :goto_8
    move-object v3, v15

    .line 279
    goto/16 :goto_a

    .line 281
    :cond_b
    move-object v3, v15

    .line 282
    iget-object v5, v1, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 284
    invoke-virtual {v5}, Lorg/waxmoon/engine/u20;->f4()Lorg/waxmoon/engine/t1;

    .line 287
    move-result-object v7

    .line 288
    iget v8, v1, Lorg/waxmoon/engine/hz0;->o:I

    .line 290
    iget-object v5, v1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 292
    iget-object v5, v5, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 294
    const-string v6, "xEhej3O/EZ7eSlaJfrccutZfVJxgmw==\n"

    .line 296
    const-string v9, "tzw//Qf+cuo=\n"

    .line 298
    invoke-static {v6, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 302
    const/16 v16, 0x0

    .line 304
    move/from16 v9, p1

    .line 306
    move-object/from16 v13, p7

    .line 308
    move-object/from16 v14, p8

    .line 310
    move/from16 v15, p9

    .line 312
    move-object v12, v11

    .line 313
    move/from16 v18, v19

    .line 315
    move-object/from16 v19, v6

    .line 317
    move-object v11, v10

    .line 318
    move-object v10, v5

    .line 319
    :try_start_6
    invoke-virtual/range {v7 .. v19}, Lorg/waxmoon/engine/t1;->e(IILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILjava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 322
    move-object v10, v11

    .line 323
    goto :goto_a

    .line 324
    :catch_2
    move-object v10, v11

    .line 325
    goto :goto_a

    .line 326
    :cond_c
    move-object v3, v15

    .line 327
    :try_start_7
    sget-object v5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 329
    invoke-virtual {v5, v10, v11, v0, v14}, Lorg/waxmoon/engine/o70;->b5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    move-result-object v5

    .line 337
    :cond_d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_e

    .line 343
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 349
    sget-object v7, Lorg/waxmoon/engine/hz0;->y:Ljava/lang/String;

    .line 351
    new-instance v8, Ljava/lang/StringBuilder;

    .line 353
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    const-string v9, "+Q2lirn6ge31DbWKpfGc7P8CtYy2/Yqe4iaCoJvYu/feJZ7v\n"

    .line 358
    const-string v11, "sEPxz/eu3r4=\n"

    .line 360
    invoke-static {v9, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v8

    .line 374
    invoke-static {v7, v8}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 379
    if-eqz v6, :cond_d

    .line 381
    :try_start_8
    iget-object v7, v1, Lorg/waxmoon/engine/hz0;->m:Lorg/waxmoon/engine/u20;

    .line 383
    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 385
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 387
    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 389
    invoke-virtual {v7, v8, v9, v14}, Lorg/waxmoon/engine/u20;->p4(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_d

    .line 395
    iget-boolean v8, v7, Lorg/waxmoon/engine/d21;->m:Z

    .line 397
    if-nez v8, :cond_d

    .line 399
    iget-object v7, v7, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 401
    if-eqz v7, :cond_d

    .line 403
    invoke-interface {v7, v10, v6}, Lorg/waxmoon/engine/qa0;->F(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 406
    goto :goto_9

    .line 407
    :catch_3
    move/from16 v22, v0

    .line 409
    goto :goto_9

    .line 410
    :cond_e
    :try_start_9
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5, v3, v10, v14}, Lorg/waxmoon/engine/u20;->B4(Ljava/util/List;Landroid/content/Intent;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 417
    :catch_4
    :goto_a
    if-eqz v22, :cond_f

    .line 419
    :try_start_a
    new-instance v5, Landroid/content/Intent;

    .line 421
    invoke-direct {v5, v10}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 424
    invoke-interface {v2, v5, v0, v3, v3}, Lorg/waxmoon/engine/hb0;->f2(Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 427
    :catch_5
    :cond_f
    :try_start_b
    invoke-static/range {v20 .. v21}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 430
    monitor-exit v4

    .line 431
    return v0

    .line 432
    :cond_10
    monitor-exit v4

    .line 433
    const/16 v0, -0x60

    .line 435
    return v0

    .line 436
    :goto_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 437
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hz0;->v:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const/16 v1, 0x80

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const-string v1, "XV0RCq9VS65jTBoAsmlJhGJKGxU=\n"

    .line 15
    const-string v2, "DTh/bsY7LOc=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 42
    iget-object v2, v2, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 52
    invoke-virtual {v2}, Lorg/waxmoon/engine/hz0$a;->a()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    iget v1, p0, Lorg/waxmoon/engine/hz0;->o:I

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const/16 v1, 0x7d

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lorg/waxmoon/engine/hz0;->v:Ljava/lang/String;

    .line 78
    return-object v0
.end method

.method public w(Landroid/os/IBinder;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 3
    iget v1, v0, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->t:Landroid/app/PendingIntent;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-boolean v3, p0, Lorg/waxmoon/engine/hz0;->s:Z

    .line 11
    if-nez v3, :cond_0

    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-boolean v2, p0, Lorg/waxmoon/engine/hz0;->s:Z

    .line 16
    if-eqz v2, :cond_1

    .line 18
    const/high16 v2, 0x8000000

    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    iget v0, v0, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_2

    .line 28
    const-string v0, "OL35AGEapWgxt/gaSBi7\n"

    .line 30
    const-string v2, "VdKWbiF51w0=\n"

    .line 32
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 44
    iget-object v2, v2, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "YA==\n"

    .line 51
    const-string v3, "IJkzsFWEKxk=\n"

    .line 53
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 62
    invoke-virtual {v2}, Lorg/waxmoon/engine/hz0$a;->hashCode()I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "Lw==\n"

    .line 71
    const-string v3, "b7iCxpTfXTY=\n"

    .line 73
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 82
    iget v2, v2, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/hz0;->x2(Ljava/lang/String;ILandroid/os/IBinder;)Landroid/os/Bundle;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 101
    iget-object v1, v1, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, v1, p1, v2}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 110
    sget-object v0, Lorg/waxmoon/engine/zu;->q:Ljava/lang/String;

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/app/PendingIntent;

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 p1, 0x0

    .line 126
    :goto_1
    iput-object p1, p0, Lorg/waxmoon/engine/hz0;->t:Landroid/app/PendingIntent;

    .line 128
    return-object p1
.end method

.method public x1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hz0;->t:Landroid/app/PendingIntent;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 7
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 11
    iget-object v1, v1, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/hz0;->t:Landroid/app/PendingIntent;

    .line 21
    invoke-virtual {v0}, Landroid/app/PendingIntent;->cancel()V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 32
    const/16 v2, 0x15

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    const-string v1, "BaQ=\n"

    .line 39
    const-string v2, "dc0QAyb1d90=\n"

    .line 41
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->t:Landroid/app/PendingIntent;

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 56
    iget-object v2, v2, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v1, v2, v0, v3}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 62
    :cond_1
    return-void
.end method

.method public final x2(Ljava/lang/String;ILandroid/os/IBinder;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 8
    iget v2, v1, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v2, v3, :cond_1

    .line 13
    if-eqz p3, :cond_0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 21
    iget-object v4, v2, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 23
    iget v2, v2, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v1, v4, v2, v5}, Lorg/waxmoon/engine/u20;->y4(Landroid/content/Intent;II)Lorg/waxmoon/engine/d21;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const-wide/16 v4, 0x1388

    .line 34
    :try_start_0
    invoke-virtual {v1, v4, v5}, Lorg/waxmoon/engine/d21;->k(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 44
    iget-object v2, v2, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    sget-object v5, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    sget-object v5, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v5, "K4s=\n"

    .line 63
    const-string v6, "D9uaM0RhJlA=\n"

    .line 65
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget v1, v1, Lorg/waxmoon/engine/d21;->k:I

    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 87
    iget-object v1, v1, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 89
    sget-object v2, Lorg/waxmoon/engine/f1;->o:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v1, v1, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 97
    sget-object v2, Lorg/waxmoon/engine/f1;->p:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    :goto_1
    const-string v1, "i3nrLRW/Jd6eZe4yCrlvmYRj6jEOhSSejnL9\n"

    .line 104
    const-string v2, "6hePX3rWQfA=\n"

    .line 106
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    const-string v1, "X0Lejpb0+elWdey4sA==\n"

    .line 115
    const-string v2, "CR2Ny9iwvLs=\n"

    .line 117
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 123
    iget v2, v2, Lorg/waxmoon/engine/hz0$a;->m:I

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    iget-object v1, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 130
    iget v1, v1, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 132
    if-ne v1, v3, :cond_2

    .line 134
    const-string v1, "dU82Uh6ZLs8=\n"

    .line 136
    const-string v2, "FCxCO2jwWrY=\n"

    .line 138
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    const-string v1, "D3Fr\n"

    .line 148
    const-string v2, "fxoMbtmtAl8=\n"

    .line 150
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 156
    iget-object v2, v2, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    const-string v1, "7PYbvg==\n"

    .line 163
    const-string v2, "mYV+zJwPKp4=\n"

    .line 165
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 171
    iget v2, v2, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    if-eqz p3, :cond_2

    .line 178
    new-instance v1, Landroid/os/Bundle;

    .line 180
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 183
    const-string v2, "YGjMlk1Qvs8=\n"

    .line 185
    const-string v3, "Eg2/4yEk6qA=\n"

    .line 187
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 194
    const-string p3, "uRfGlnI=\n"

    .line 196
    const-string v2, "3G+y5BOKVdo=\n"

    .line 198
    invoke-static {p3, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 205
    :cond_2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    invoke-static {v0}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 211
    new-instance p1, Landroid/os/Bundle;

    .line 213
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 216
    sget-object p3, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 218
    const/16 v1, 0x14

    .line 220
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    const-string p3, "lgcMiHrQ\n"

    .line 225
    const-string v1, "/2l47RSkqz4=\n"

    .line 227
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 234
    const-string p3, "g9tFGME=\n"

    .line 236
    const-string v0, "5bckf7KN1KM=\n"

    .line 238
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 245
    const-string p2, "iuWrKw==\n"

    .line 247
    const-string p3, "/pzbThCgrx0=\n"

    .line 249
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object p2

    .line 253
    iget-object p3, p0, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 255
    iget p3, p3, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 257
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 260
    return-object p1
.end method
