.class public abstract LIl/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:J = 0x7530L

.field public static o:J = 0xbb8L

.field public static o0:I = 0x3

.field public static volatile oo:Z = true


# direct methods
.method public static final I(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static II(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Landroid/os/UserManager;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/UserManager;

    .line 9
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static II1(Lm7/oOoO;[Ljava/lang/String;Ljava/util/Map;)Lm7/oOoO;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 12
    aget-object p0, p1, v0

    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm7/oOoO;

    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 24
    new-instance p0, Lm7/oOoO;

    .line 26
    invoke-direct {p0}, Lm7/oOoO;-><init>()V

    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 32
    aget-object v2, p1, v0

    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lm7/oOoO;

    .line 40
    invoke-virtual {p0, v2}, Lm7/oOoO;->o(Lm7/oOoO;)V

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 52
    aget-object p1, p1, v0

    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lm7/oOoO;

    .line 60
    invoke-virtual {p0, p1}, Lm7/oOoO;->o(Lm7/oOoO;)V

    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 72
    aget-object v2, p1, v0

    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lm7/oOoO;

    .line 80
    invoke-virtual {p0, v2}, Lm7/oOoO;->o(Lm7/oOoO;)V

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static Il([Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p0, v2

    .line 8
    invoke-static {v3}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static Il1(Lcom/google/protobuf/lI1;Lcom/google/protobuf/a3;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->lI()J

    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->ll()I

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->I()J

    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->l()I

    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    const-string p1, "readPrimitiveField() cannot handle enums."

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->ll1()I

    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->O00()Lcom/google/protobuf/ll;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :pswitch_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    const-string p1, "readPrimitiveField() cannot handle nested groups."

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    .line 90
    :pswitch_9
    const/4 p1, 0x1

    .line 91
    if-eq p2, p1, :cond_1

    .line 93
    const/4 p1, 0x2

    .line 94
    if-eq p2, p1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->O00()Lcom/google/protobuf/ll;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->II()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->Il()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->o00()Z

    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->OoOo()I

    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->O0O0()J

    .line 132
    move-result-wide p0

    .line 133
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->oo00()I

    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->lI1()J

    .line 150
    move-result-wide p0

    .line 151
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->O0O0O()J

    .line 159
    move-result-wide p0

    .line 160
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->o0Oo()F

    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/protobuf/lI1;->o0o0()D

    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final O(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lf9/oo;

    .line 3
    invoke-direct {v0, p0}, Lf9/oo;-><init>(Z)V

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, "newFixedThreadPool(\n    \u2026)),\n        factory\n    )"

    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object p0
.end method

.method public static O00(Ljava/lang/String;)[Lp3/Oo0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_f

    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 23
    const/16 v8, 0x65

    .line 25
    if-ge v4, v6, :cond_2

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 47
    if-eq v6, v7, :cond_1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_e

    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 73
    if-eq v6, v9, :cond_d

    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 81
    if-ne v6, v9, :cond_3

    .line 83
    goto/16 :goto_c

    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_3
    if-ge v10, v9, :cond_c

    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 104
    move v12, v10

    .line 105
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9

    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 117
    if-eq v3, v2, :cond_7

    .line 119
    if-eq v3, v7, :cond_6

    .line 121
    if-eq v3, v8, :cond_6

    .line 123
    packed-switch v3, :pswitch_data_0

    .line 126
    goto :goto_6

    .line 127
    :pswitch_0
    if-nez v14, :cond_4

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_4
    :goto_5
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 136
    goto :goto_7

    .line 137
    :pswitch_1
    if-eq v12, v10, :cond_5

    .line 139
    if-nez v13, :cond_5

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    const/4 v13, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_7
    if-eqz v15, :cond_8

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 169
    move v11, v2

    .line 170
    goto :goto_9

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    .line 175
    move v10, v12

    .line 176
    :goto_a
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {v6, v11}, LIl/o0O;->oo0([FI)[F

    .line 184
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_d

    .line 188
    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 190
    const-string v2, "error in parsing \""

    .line 192
    const-string v3, "\""

    .line 194
    invoke-static {v2, v5, v3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    throw v1

    .line 202
    :cond_d
    :goto_c
    new-array v3, v2, [F

    .line 204
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 207
    move-result v5

    .line 208
    new-instance v2, Lp3/Oo0;

    .line 210
    invoke-direct {v2, v5, v3}, Lp3/Oo0;-><init>(C[F)V

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    :cond_e
    add-int/lit8 v2, v4, 0x1

    .line 218
    move v5, v4

    .line 219
    move v4, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_f
    sub-int/2addr v4, v5

    .line 224
    const/4 v2, 0x1

    .line 225
    if-ne v4, v2, :cond_10

    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 230
    move-result v2

    .line 231
    if-ge v5, v2, :cond_10

    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 236
    move-result v0

    .line 237
    const/4 v2, 0x0

    .line 238
    new-array v3, v2, [F

    .line 240
    new-instance v4, Lp3/Oo0;

    .line 242
    invoke-direct {v4, v0, v3}, Lp3/Oo0;-><init>(C[F)V

    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_e

    .line 249
    :cond_10
    const/4 v2, 0x0

    .line 250
    :goto_e
    new-array v0, v2, [Lp3/Oo0;

    .line 252
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, [Lp3/Oo0;

    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O0O0(Landroid/content/Context;)Landroid/app/Application;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/app/Application;

    .line 7
    return-object p0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :cond_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    check-cast v0, Landroid/content/ContextWrapper;

    .line 15
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/app/Application;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 25
    return-object v0

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Could not find an Application in the given context: "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method

.method public static O0O0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "getprop "

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/io/BufferedReader;

    .line 26
    new-instance v2, Ljava/io/InputStreamReader;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 35
    const/16 p0, 0x400

    .line 37
    invoke-direct {v0, v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catch_0
    return-object p0

    .line 50
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 53
    :catch_1
    return-object v1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object v1, v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 63
    :catch_2
    :cond_1
    throw p0
.end method

.method public static final O0oo(Lj2/ll;JLz1/b2;)I
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3}, Lz1/b2;->OO()F

    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-wide v0, 0xffffffffL

    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lj2/ll;->o00(F)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1}, Lj2/ll;->O0O0(I)F

    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    cmpg-float v2, v2, v3

    .line 35
    if-ltz v2, :cond_3

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1}, Lj2/ll;->Oo0(I)F

    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    cmpl-float v0, v0, v2

    .line 48
    if-lez v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0x20

    .line 53
    shr-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result p2

    .line 59
    neg-float v0, p3

    .line 60
    cmpg-float p2, p2, v0

    .line 62
    if-ltz p2, :cond_3

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lj2/ll;->oo:F

    .line 70
    add-float/2addr p0, p3

    .line 71
    cmpl-float p0, p1, p0

    .line 73
    if-lez p0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public static final OO(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_1

    .line 4
    if-eqz p3, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 11
    if-gt p1, p0, :cond_4

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sub-int v1, p2, p1

    .line 16
    if-le v1, p0, :cond_4

    .line 18
    :goto_0
    if-eqz p3, :cond_3

    .line 20
    goto :goto_2

    .line 21
    :cond_3
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_4
    if-eqz p3, :cond_5

    .line 25
    if-gt p1, p0, :cond_7

    .line 27
    goto :goto_1

    .line 28
    :cond_5
    sub-int v1, p2, p1

    .line 30
    if-le v1, p0, :cond_7

    .line 32
    :goto_1
    if-nez p3, :cond_6

    .line 34
    :goto_2
    return p0

    .line 35
    :cond_6
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_7
    if-nez p3, :cond_8

    .line 39
    return v0

    .line 40
    :cond_8
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public static final OO0(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, LIl/o0O;->ll(J)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, LIl/o0O;->ll(J)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, LIl/o0O;->o0Oo(J)F

    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, LIl/o0O;->o0Oo(J)F

    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, LIl/o0O;->o0Oo(J)F

    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, LIl/o0O;->o0Oo(J)F

    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 46
    if-gez v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, LIl/o0O;->I(J)Z

    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, LIl/o0O;->I(J)Z

    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 59
    invoke-static {p0, p1}, LIl/o0O;->I(J)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final Oo(Landroid/graphics/PointF;)J
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 27
    return-wide v0
.end method

.method public static Oo0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 8
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static OoOo(Ljava/lang/String;LI/I;)Lhf/oo;
    .locals 2

    .line 1
    const-class v0, Lyg/o;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lhf/o0;->oO:I

    .line 10
    const-class v1, Landroid/content/Context;

    .line 12
    invoke-static {v1}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lhf/o0;->o(Lhf/oo00;)V

    .line 19
    new-instance v1, Lr5/Oo0;

    .line 21
    invoke-direct {v1, p0, p1}, Lr5/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iput-object v1, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 26
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static OoOoO()LlIlI/Oo0;
    .locals 2

    .line 1
    sget-object v0, LlIlI/Oo0;->________:LlIlI/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, LlIlI/Oo0;->________:LlIlI/Oo0;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, LlIlI/Oo0;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, LlIlI/Oo0;->________:LlIlI/Oo0;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, LlIlI/Oo0;

    .line 17
    invoke-direct {v1}, LlIlI/Oo0;-><init>()V

    .line 20
    sput-object v1, LlIlI/Oo0;->________:LlIlI/Oo0;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, LlIlI/Oo0;->________:LlIlI/Oo0;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method

.method public static l(Ljo/o;)Z
    .locals 4

    .line 1
    const-string v0, "FlashAvailability"

    .line 3
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    iget-object p0, p0, Ljo/o;->_______:Ljava/lang/Object;

    .line 12
    check-cast p0, LOoOoO/l;

    .line 14
    invoke-virtual {p0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 24
    sget-object v2, Ll/o0;->o:Llll1/n0;

    .line 26
    invoke-virtual {v2, v1}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    const-string v1, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d]."

    .line 48
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 58
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    .line 72
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1, p0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    :goto_1
    if-nez p0, :cond_1

    .line 83
    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    .line 85
    invoke-static {v0, v1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_1
    if-eqz p0, :cond_2

    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result p0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    :goto_2
    return p0
.end method

.method public static final l1(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/16 v0, 0xa0

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final lI(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x14

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x16

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x1e

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x1d

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const/16 v0, 0x18

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    const/16 v0, 0x15

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static lI1()LlIlI/oo;
    .locals 4

    .line 1
    sget-object v0, LlIlI/o00;->o:LlIlI/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, LlIlI/o00;->o:LlIlI/oo;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, LlIlI/o00;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, LlIlI/o00;->o:LlIlI/oo;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, LlIlI/oo;

    .line 17
    new-instance v2, Landroid/os/Handler;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    invoke-direct {v1, v2}, LlIlI/oo;-><init>(Landroid/os/Handler;)V

    .line 29
    sput-object v1, LlIlI/o00;->o:LlIlI/oo;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sget-object v0, LlIlI/o00;->o:LlIlI/oo;

    .line 37
    return-object v0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method public static final ll(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final ll1(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, LIl/o0O;->l1(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xe

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/16 v1, 0xd

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/16 v0, 0xa

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static lll1(Llll1/ll;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    instance-of v0, p0, Llll1/lI;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Llll1/lI;

    .line 7
    iget-object p0, p0, Llll1/lI;->o:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    check-cast v2, Llll1/ll;

    .line 24
    invoke-static {v2, p1}, LIl/o0O;->lll1(Llll1/ll;Ljava/util/ArrayList;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    instance-of v0, p0, Lo0o0o/b;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p0, Lo0o0o/b;

    .line 35
    iget-object p0, p0, Lo0o0o/b;->o:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Lo0o0o/lIlIl;

    .line 43
    invoke-direct {v0, p0}, Lo0o0o/lIlIl;-><init>(Llll1/ll;)V

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    return-void
.end method

.method public static final o(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget-object v0, Lx2/l1I1;->O:Lx2/I1l1;

    .line 23
    return-wide p0
.end method

.method public static final o0(Lh/d;JLz1/b2;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/d;->O00()Lh/y0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lh/y0;->oO()Lj2/_0ol;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lh/d;->o00()Lw1/lIlI;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-interface {p0, p1, p2}, Lw1/lIlI;->O0oo(J)J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, p0, p1, p3}, LIl/o0O;->O0oo(Lj2/ll;JLz1/b2;)I

    .line 33
    move-result p2

    .line 34
    if-ne p2, v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p2}, Lj2/ll;->O0O0(I)F

    .line 40
    move-result p3

    .line 41
    invoke-virtual {v0, p2}, Lj2/ll;->Oo0(I)F

    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p3

    .line 46
    const/high16 p3, 0x40000000    # 2.0f

    .line 48
    div-float/2addr p2, p3

    .line 49
    const/4 p3, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1, p2, p0, p1, p3}, Ld1/o0o0;->o(FFJI)J

    .line 54
    move-result-wide p0

    .line 55
    invoke-virtual {v0, p0, p1}, Lj2/ll;->o0Oo(J)I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_1
    :goto_0
    return v1
.end method

.method public static o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;
    .locals 1

    .line 1
    new-instance v0, Lyg/o;

    .line 3
    invoke-direct {v0, p0, p1}, Lyg/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class p0, Lyg/o;

    .line 8
    invoke-static {p0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lhf/o0;->oO:I

    .line 15
    new-instance p1, Lhf/o;

    .line 17
    invoke-direct {p1, v0}, Lhf/o;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object p1, p0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 22
    invoke-virtual {p0}, Lhf/o0;->O()Lhf/oo;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static o0O(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, " must be set"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method public static final o0Oo(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static o0o0([Lp3/Oo0;)[Lp3/Oo0;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lp3/Oo0;

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    new-instance v2, Lp3/Oo0;

    .line 10
    aget-object v3, p0, v1

    .line 12
    invoke-direct {v2, v3}, Lp3/Oo0;-><init>(Lp3/Oo0;)V

    .line 15
    aput-object v2, v0, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static o0o0o(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 15
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "get"

    .line 21
    const-class v4, Ljava/lang/String;

    .line 23
    filled-new-array {v4, v4}, [Ljava/lang/Class;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    move-result-object v3

    .line 31
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 51
    return-object v2

    .line 52
    :cond_1
    :try_start_1
    invoke-static {p0}, LIl/o0O;->O0O0O(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    :catch_1
    if-eqz v2, :cond_2

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 64
    return-object v2

    .line 65
    :cond_2
    :try_start_2
    new-instance v3, Ljava/util/Properties;

    .line 67
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 70
    new-instance v4, Ljava/io/File;

    .line 72
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 75
    move-result-object v5

    .line 76
    const-string v6, "build.prop"

    .line 78
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    new-instance v5, Ljava/io/FileInputStream;

    .line 83
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    :try_start_3
    invoke-virtual {v3, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 89
    invoke-virtual {v3, p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    move-object v1, v5

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    :goto_1
    if-eqz v1, :cond_3

    .line 103
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 106
    :catch_2
    :cond_3
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 107
    :catch_3
    :goto_2
    if-eqz v2, :cond_4

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 115
    return-object v2

    .line 116
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static final oO(Lj2/_0ol;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj2/_0ol;->O00(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lj2/_0ol;->O0O0(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p1, v1, :cond_1

    .line 12
    invoke-static {p0, v0}, Lj2/_0ol;->o00(Lj2/_0ol;I)I

    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 22
    move-result-object v0

    .line 23
    sub-int/2addr p1, v2

    .line 24
    invoke-virtual {p0, p1}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 27
    move-result-object p0

    .line 28
    if-eq v0, p0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lj2/_0ol;->O0O0O(I)Lv2/Il1;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, p1}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 38
    move-result-object p0

    .line 39
    if-eq v0, p0, :cond_2

    .line 41
    :goto_1
    return v2

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static oOoO()LlIlI/o;
    .locals 3

    .line 1
    sget-object v0, LlIlI/o;->_______:LlIlI/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, LlIlI/o;->_______:LlIlI/o;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, LlIlI/o;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, LlIlI/o;->_______:LlIlI/o;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, LlIlI/o;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, LlIlI/o;-><init>(I)V

    .line 21
    sput-object v1, LlIlI/o;->_______:LlIlI/o;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, LlIlI/o;->_______:LlIlI/o;

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static oOoOo()Lo0Oo/_0;
    .locals 3

    .line 1
    sget-object v0, Lo0Oo/_0;->________:Lo0Oo/_0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lo0Oo/_0;->________:Lo0Oo/_0;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lo0Oo/_0;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lo0Oo/_0;->________:Lo0Oo/_0;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lo0Oo/_0;

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2}, Lo0Oo/_0;-><init>(I)V

    .line 21
    sput-object v1, Lo0Oo/_0;->________:Lo0Oo/_0;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, Lo0Oo/_0;->________:Lo0Oo/_0;

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static final oo(Lh/d;Ld1/oOoO;Ld1/oOoO;ILj2/_l;)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p3, p4}, LIl/o0O;->oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lj2/_0_o_O;->o0(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget-object p0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide p0, Lj2/_0_o_O;->o0:J

    .line 18
    return-wide p0

    .line 19
    :cond_0
    invoke-static {p0, p2, p3, p4}, LIl/o0O;->oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Lj2/_0_o_O;->o0(J)Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    sget-object p0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-wide p0, Lj2/_0_o_O;->o0:J

    .line 36
    return-wide p0

    .line 37
    :cond_1
    const/16 p2, 0x20

    .line 39
    shr-long p2, v0, p2

    .line 41
    long-to-int p2, p2

    .line 42
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p2

    .line 46
    const-wide p3, 0xffffffffL

    .line 51
    and-long/2addr p0, p3

    .line 52
    long-to-int p0, p0

    .line 53
    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result p0

    .line 57
    invoke-static {p2, p0}, Lj2/_1_l_I;->o(II)J

    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
.end method

.method public static oo0([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    throw p0
.end method

.method public static final oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/d;->O00()Lh/y0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lh/y0;->oO()Lj2/_0ol;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lh/d;->o00()Lw1/lIlI;

    .line 22
    move-result-object p0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-wide/16 v1, 0x0

    .line 35
    invoke-interface {p0, v1, v2}, Lw1/lIlI;->O0oo(J)J

    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p1, v1, v2}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0, p2, p3}, Lj2/ll;->OoOoO(Ld1/oOoO;ILj2/_l;)J

    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_2
    :goto_1
    sget-object p0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-wide p0, Lj2/_0_o_O;->o0:J

    .line 55
    return-wide p0
.end method
