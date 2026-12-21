.class public final Lorg/waxmoon/engine/lg1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/jg1;


# instance fields
.field public final a:Lorg/waxmoon/engine/qb1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/lg1;Lorg/waxmoon/engine/sn0;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lg1;->c(Lorg/waxmoon/engine/sn0;)V

    .line 4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 6
    return-object p0
.end method

.method public static d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "wQ1XjkeA6oyyDkmESfSvyPUhda5bp7rH8S0=\n"

    .line 5
    const-string v2, "kkgbywTUyqY=\n"

    .line 7
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    const-string v0, "JwZPgkdeb0NUBVGISSoqBxMqbaJbeT8IFyY=\n"

    .line 12
    const-string v2, "dEMDxwQKT2k=\n"

    .line 14
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v1, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->d()V

    .line 28
    iget-object v0, v1, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->e()V

    .line 33
    :try_start_0
    iget-object v0, v1, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v2, v3, v4}, Lorg/waxmoon/engine/co;->c(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 40
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    :try_start_1
    const-string v0, "fghomfQ=\n"

    .line 43
    const-string v5, "DXgJ+pF7RsM=\n"

    .line 45
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    const-string v5, "qNkWHo6IPCm23gEF\n"

    .line 55
    const-string v6, "27xkd+/kclw=\n"

    .line 57
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v3, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v5

    .line 65
    const-string v6, "J6uhtQ==\n"

    .line 67
    const-string v7, "ScrM0NQYEDw=\n"

    .line 69
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {v3, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v6

    .line 77
    const-string v7, "f2pPeq78JPI=\n"

    .line 79
    const-string v8, "FgkgFP6dUJo=\n"

    .line 81
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    invoke-static {v3, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v7

    .line 89
    const-string v8, "b+me9Ho=\n"

    .line 91
    const-string v9, "CYX/kwmkhVg=\n"

    .line 93
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v8

    .line 97
    invoke-static {v3, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    move-result v8

    .line 101
    const-string v9, "zRG1kgSnPVD6Cr2W\n"

    .line 103
    const-string v10, "rmPQ83DOUj4=\n"

    .line 105
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    invoke-static {v3, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v9

    .line 113
    const-string v10, "LqoeN0A1NKk=\n"

    .line 115
    const-string v11, "RsVyUyVHfZg=\n"

    .line 117
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v10

    .line 121
    invoke-static {v3, v10}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    move-result v10

    .line 125
    const-string v11, "0KohMNJF3Xo=\n"

    .line 127
    const-string v12, "uMVNVLc3lEg=\n"

    .line 129
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    invoke-static {v3, v11}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    move-result v11

    .line 137
    const-string v12, "HK1dyRoLCOU=\n"

    .line 139
    const-string v13, "dMIxrX95W9Q=\n"

    .line 141
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v12

    .line 145
    invoke-static {v3, v12}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    move-result v12

    .line 149
    const-string v13, "mrgiWcNujZo=\n"

    .line 151
    const-string v14, "8tdOPaYc3qg=\n"

    .line 153
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v13

    .line 157
    invoke-static {v3, v13}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    move-result v13

    .line 161
    new-instance v14, Lorg/waxmoon/engine/sn0;

    .line 163
    invoke-direct {v14}, Lorg/waxmoon/engine/sn0;-><init>()V

    .line 166
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_1

    .line 172
    move/from16 v16, v5

    .line 174
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {v14, v4, v5}, Lorg/waxmoon/engine/sn0;->e(J)Z

    .line 181
    move-result v17

    .line 182
    if-nez v17, :cond_0

    .line 184
    new-instance v15, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-virtual {v14, v4, v5, v15}, Lorg/waxmoon/engine/sn0;->n(JLjava/lang/Object;)V

    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object/from16 v16, v2

    .line 196
    goto/16 :goto_5

    .line 198
    :cond_0
    :goto_1
    move/from16 v5, v16

    .line 200
    const/4 v4, 0x0

    .line 201
    goto :goto_0

    .line 202
    :cond_1
    move/from16 v16, v5

    .line 204
    const/4 v4, -0x1

    .line 205
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 208
    invoke-virtual {v1, v14}, Lorg/waxmoon/engine/lg1;->c(Lorg/waxmoon/engine/sn0;)V

    .line 211
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 216
    move-result v5

    .line 217
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_4

    .line 226
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    move-result v19

    .line 230
    move/from16 v5, v16

    .line 232
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    move-result v20

    .line 236
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v21

    .line 240
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object v22

    .line 244
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    move-result v23

    .line 248
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 251
    move-result-wide v24

    .line 252
    new-instance v18, Lorg/waxmoon/engine/si1;

    .line 254
    invoke-direct/range {v18 .. v25}, Lorg/waxmoon/engine/si1;-><init>(IILjava/lang/String;Ljava/lang/String;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    move-object/from16 v15, v18

    .line 259
    move-object/from16 v16, v2

    .line 261
    :try_start_2
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    move-result v2

    .line 265
    invoke-virtual {v15, v2}, Lorg/waxmoon/engine/si1;->k(I)V

    .line 268
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    move-result v2

    .line 272
    invoke-virtual {v15, v2}, Lorg/waxmoon/engine/si1;->l(I)V

    .line 275
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_2

    .line 281
    const/4 v2, 0x0

    .line 282
    goto :goto_3

    .line 283
    :cond_2
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    :goto_3
    invoke-virtual {v15, v2}, Lorg/waxmoon/engine/si1;->m(Ljava/lang/String;)V

    .line 290
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_3

    .line 296
    const/4 v2, 0x0

    .line 297
    goto :goto_4

    .line 298
    :cond_3
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v2

    .line 302
    :goto_4
    invoke-virtual {v15, v2}, Lorg/waxmoon/engine/si1;->n(Ljava/lang/String;)V

    .line 305
    move/from16 v18, v5

    .line 307
    move v2, v6

    .line 308
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    move-result-wide v5

    .line 312
    invoke-virtual {v14, v5, v6}, Lorg/waxmoon/engine/sn0;->i(J)Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/util/ArrayList;

    .line 318
    new-instance v6, Lorg/waxmoon/engine/ig1;

    .line 320
    invoke-direct {v6, v15, v5}, Lorg/waxmoon/engine/ig1;-><init>(Lorg/waxmoon/engine/si1;Ljava/util/List;)V

    .line 323
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    move v6, v2

    .line 327
    move-object/from16 v2, v16

    .line 329
    move/from16 v16, v18

    .line 331
    goto :goto_2

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    goto :goto_5

    .line 334
    :cond_4
    move-object/from16 v16, v2

    .line 336
    iget-object v0, v1, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 338
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 344
    invoke-virtual/range {v16 .. v16}, Lorg/waxmoon/engine/tb1;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 347
    iget-object v0, v1, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 349
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->i()V

    .line 352
    return-object v4

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    goto :goto_6

    .line 355
    :goto_5
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 358
    invoke-virtual/range {v16 .. v16}, Lorg/waxmoon/engine/tb1;->f()V

    .line 361
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 362
    :goto_6
    iget-object v2, v1, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 364
    invoke-virtual {v2}, Lorg/waxmoon/engine/qb1;->i()V

    .line 367
    throw v0
.end method

.method public final c(Lorg/waxmoon/engine/sn0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/sn0;->l()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/sn0;->p()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x3e7

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v0, v1, :cond_1

    .line 17
    new-instance v0, Lorg/waxmoon/engine/kg1;

    .line 19
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/kg1;-><init>(Lorg/waxmoon/engine/lg1;)V

    .line 22
    invoke-static {p1, v2, v0}, Lorg/waxmoon/engine/q81;->a(Lorg/waxmoon/engine/sn0;ZLorg/waxmoon/engine/e00;)V

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/vk1;->b()Ljava/lang/StringBuilder;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "buDYzi7+ZE1O1fXoCMpoTU3O8+tByjdBXNPx2wbNJAFd1/HqAf8tSV2J9Ood2g1JXYn0+wbNAkFc\nwufrQconQVLL8etByi1DTtH15wHPNn1WwvSnDdk0QVTR1fsGymhNVMvn/wzGKEhZxbjrCcM3TF/J\n8e8NhiROUsHx2wzeLE0RxfLiFekrSVj19f8FymhNTdf95gzYPW5N0NXJBMpoTU7A9+QDziVfRObk\n/izoLU0RxfrqGcMySHHM9vkM2D1pVNf0pw3MLV9O0d3lHt4lQVHx/eYIymhNUcTn/zjaIExJwMDi\nAM8kAV3T8fkewytDfsrw7g2GJF5Y1/3qAcM+SG3E4OMNhiRdUdDz4gP6JVlVxbjrBcUoSVjX3boN\nhiRFUsnw7h/jdk0RxfzkAc4hX26U9KcNwitBWcDm2F/KZGtv6tmrDc8qSlTL8dQdwSNyTsDg/wTE\nI00d8tzOP+9kTU7V9egIymRkc4W8\n"

    .line 32
    const-string v3, "PaWUi22qRC0=\n"

    .line 34
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/sn0;->p()I

    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vk1;->a(Ljava/lang/StringBuilder;I)V

    .line 48
    const-string v3, "Hg==\n"

    .line 50
    const-string v4, "NzGuYtu0+Ws=\n"

    .line 52
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    move v3, v1

    .line 69
    move v4, v2

    .line 70
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/sn0;->p()I

    .line 73
    move-result v5

    .line 74
    if-ge v3, v5, :cond_2

    .line 76
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/sn0;->m(I)J

    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v0, v4, v5, v6}, Lorg/waxmoon/engine/tb1;->s0(IJ)V

    .line 83
    add-int/2addr v4, v2

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v3, p0, Lorg/waxmoon/engine/lg1;->a:Lorg/waxmoon/engine/qb1;

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v3, v0, v1, v4}, Lorg/waxmoon/engine/co;->c(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 93
    move-result-object v0

    .line 94
    :try_start_0
    const-string v3, "Jx3qfzY=\n"

    .line 96
    const-string v5, "VG2LHFO7v/I=\n"

    .line 98
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bo;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    const/4 v5, -0x1

    .line 107
    if-ne v3, v5, :cond_3

    .line 109
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 112
    return-void

    .line 113
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_e

    .line 119
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {p1, v5, v6}, Lorg/waxmoon/engine/sn0;->i(J)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/util/ArrayList;

    .line 129
    if-eqz v5, :cond_3

    .line 131
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    move-result v6

    .line 135
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    const/4 v8, 0x2

    .line 140
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    const/4 v9, 0x3

    .line 145
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    move-result v9

    .line 149
    new-instance v10, Lorg/waxmoon/engine/xx0;

    .line 151
    invoke-direct {v10, v6, v7, v8, v9}, Lorg/waxmoon/engine/xx0;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 154
    const/4 v6, 0x4

    .line 155
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    move-result v6

    .line 159
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->H(I)V

    .line 162
    const/4 v6, 0x5

    .line 163
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    move-result v6

    .line 167
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 170
    const/4 v6, 0x6

    .line 171
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_4

    .line 177
    move v6, v2

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move v6, v1

    .line 180
    :goto_2
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->I(Z)V

    .line 183
    const/4 v6, 0x7

    .line 184
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->R(Ljava/lang/String;)V

    .line 191
    const/16 v6, 0x8

    .line 193
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_5

    .line 199
    move v6, v2

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move v6, v1

    .line 202
    :goto_3
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->a0(Z)V

    .line 205
    const/16 v6, 0x9

    .line 207
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_6

    .line 213
    move v6, v2

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v6, v1

    .line 216
    :goto_4
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 219
    const/16 v6, 0xa

    .line 221
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_7

    .line 227
    move v6, v2

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    move v6, v1

    .line 230
    :goto_5
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 233
    const/16 v6, 0xb

    .line 235
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->J(Ljava/lang/String;)V

    .line 242
    const/16 v6, 0xc

    .line 244
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->O(Ljava/lang/String;)V

    .line 251
    const/16 v6, 0xd

    .line 253
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_8

    .line 259
    move-object v6, v4

    .line 260
    goto :goto_6

    .line 261
    :cond_8
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    :goto_6
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->X(Ljava/lang/String;)V

    .line 268
    const/16 v6, 0xe

    .line 270
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 276
    move-object v6, v4

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v6

    .line 282
    :goto_7
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->Y(Ljava/lang/String;)V

    .line 285
    const/16 v6, 0xf

    .line 287
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_a

    .line 293
    move-object v6, v4

    .line 294
    goto :goto_8

    .line 295
    :cond_a
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 298
    move-result-object v6

    .line 299
    :goto_8
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->U(Ljava/lang/String;)V

    .line 302
    const/16 v6, 0x10

    .line 304
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    move-result-wide v6

    .line 308
    invoke-virtual {v10, v6, v7}, Lorg/waxmoon/engine/xx0;->N(J)V

    .line 311
    const/16 v6, 0x11

    .line 313
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 316
    move-result-wide v6

    .line 317
    invoke-virtual {v10, v6, v7}, Lorg/waxmoon/engine/xx0;->T(J)V

    .line 320
    const/16 v6, 0x12

    .line 322
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    move-result-wide v6

    .line 326
    invoke-virtual {v10, v6, v7}, Lorg/waxmoon/engine/xx0;->b0(J)V

    .line 329
    const/16 v6, 0x13

    .line 331
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->Z(Ljava/lang/String;)V

    .line 338
    const/16 v6, 0x14

    .line 340
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_b

    .line 346
    move-object v6, v4

    .line 347
    goto :goto_9

    .line 348
    :cond_b
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v6

    .line 352
    :goto_9
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->W(Ljava/lang/String;)V

    .line 355
    const/16 v6, 0x15

    .line 357
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 360
    move-result v6

    .line 361
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->K(I)V

    .line 364
    const/16 v6, 0x16

    .line 366
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    move-result v6

    .line 370
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->M(I)V

    .line 373
    const/16 v6, 0x17

    .line 375
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_c

    .line 381
    move-object v6, v4

    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object v6

    .line 387
    :goto_a
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->S(Ljava/lang/String;)V

    .line 390
    const/16 v6, 0x18

    .line 392
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_d

    .line 398
    move-object v6, v4

    .line 399
    goto :goto_b

    .line 400
    :cond_d
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v6

    .line 404
    :goto_b
    invoke-virtual {v10, v6}, Lorg/waxmoon/engine/xx0;->P(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    goto/16 :goto_1

    .line 412
    :catchall_0
    move-exception p1

    .line 413
    goto :goto_c

    .line 414
    :cond_e
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 417
    return-void

    .line 418
    :goto_c
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 421
    throw p1
.end method
