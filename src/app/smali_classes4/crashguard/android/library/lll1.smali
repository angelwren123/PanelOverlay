.class public Lcrashguard/android/library/lll1;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o0()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    new-instance v4, Lcrashguard/android/library/n;

    .line 19
    invoke-direct {v4, v1}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object v1, v4, Lcrashguard/android/library/n;->oo00:Ljava/lang/String;

    .line 24
    invoke-virtual {v4, v1}, Lcrashguard/android/library/n;->O0O0(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    instance-of v6, v5, Ljava/lang/Integer;

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_0

    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v7

    .line 41
    :goto_0
    const-wide/16 v8, 0x0

    .line 43
    iget-object v6, v4, Lcrashguard/android/library/n;->O0oo:Ljava/lang/String;

    .line 45
    invoke-virtual {v4, v8, v9, v6}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 48
    move-result-wide v10

    .line 49
    iget-object v12, v4, Lcrashguard/android/library/n;->o0Oo:Ljava/lang/String;

    .line 51
    invoke-virtual {v4, v8, v9, v12}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 54
    move-result-wide v8

    .line 55
    add-int/lit8 v13, v5, 0x1

    .line 57
    const/16 v14, 0x8

    .line 59
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v15

    .line 63
    move/from16 v16, v14

    .line 65
    const/4 v14, 0x2

    .line 66
    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v4, v1, v13, v7}, Lcrashguard/android/library/n;->OoOo(Ljava/lang/String;[BZ)V

    .line 79
    move v13, v7

    .line 80
    move-wide/from16 v17, v8

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide v7

    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-virtual {v4, v7, v8, v6, v9}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 90
    sub-long v6, v2, v10

    .line 92
    sub-long v10, v2, v17

    .line 94
    const-wide/32 v17, 0xea60

    .line 97
    cmp-long v6, v6, v17

    .line 99
    if-gtz v6, :cond_3

    .line 101
    cmp-long v6, v10, v17

    .line 103
    if-lez v6, :cond_1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v1, 0x9

    .line 108
    if-ge v5, v1, :cond_2

    .line 110
    return v9

    .line 111
    :cond_2
    return v13

    .line 112
    :cond_3
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 119
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 122
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v1, v5, v13}, Lcrashguard/android/library/n;->OoOo(Ljava/lang/String;[BZ)V

    .line 129
    invoke-virtual {v4, v2, v3, v12, v9}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 132
    return v9
.end method
