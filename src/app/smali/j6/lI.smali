.class public final Lj6/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/lI1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/lI$o;
    }
.end annotation


# static fields
.field public static final __________:[I

.field public static final l_:Lj6/lI$o;

.field public static final o_:Lj6/lI$o;


# instance fields
.field public _______:Z

.field public ________:Lg7/I;

.field public _________:I

.field public l:Lve/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lj6/lI;->__________:[I

    .line 10
    new-instance v0, Lj6/lI$o;

    .line 12
    new-instance v1, Lf1/o0o0;

    .line 14
    const/16 v2, 0x1c

    .line 16
    invoke-direct {v1, v2}, Lf1/o0o0;-><init>(I)V

    .line 19
    invoke-direct {v0, v1}, Lj6/lI$o;-><init>(Lj6/ll;)V

    .line 22
    sput-object v0, Lj6/lI;->o_:Lj6/lI$o;

    .line 24
    new-instance v0, Lj6/lI$o;

    .line 26
    new-instance v1, Lf1/o0o0;

    .line 28
    const/16 v2, 0x1d

    .line 30
    invoke-direct {v1, v2}, Lf1/o0o0;-><init>(I)V

    .line 33
    invoke-direct {v0, v1}, Lj6/lI$o;-><init>(Lj6/ll;)V

    .line 36
    sput-object v0, Lj6/lI;->l_:Lj6/lI$o;

    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg7/Oo0;

    .line 6
    invoke-direct {v0}, Lg7/Oo0;-><init>()V

    .line 9
    iput-object v0, p0, Lj6/lI;->________:Lg7/I;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lj6/lI;->_______:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final o(Lg7/I;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj6/lI;->________:Lg7/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final o0(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 5
    :pswitch_0
    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p1, Lm6/o;

    .line 8
    invoke-direct {p1}, Lm6/o;-><init>()V

    .line 11
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    :pswitch_2
    new-instance p1, Lq6/o;

    .line 17
    invoke-direct {p1}, Lq6/o;-><init>()V

    .line 20
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    :pswitch_3
    new-instance p1, Ln6/o;

    .line 26
    invoke-direct {p1}, Ln6/o;-><init>()V

    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    return-void

    .line 33
    :pswitch_4
    new-instance p1, Ls7/o;

    .line 35
    invoke-direct {p1}, Ls7/o;-><init>()V

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    :pswitch_5
    new-instance p1, Lf7/o;

    .line 44
    invoke-direct {p1}, Lf7/o;-><init>()V

    .line 47
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    return-void

    .line 51
    :pswitch_6
    new-instance p1, Ll6/o0;

    .line 53
    iget-boolean v0, p0, Lj6/lI;->_______:Z

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 57
    iget-object v1, p0, Lj6/lI;->________:Lg7/I;

    .line 59
    invoke-direct {p1, v0, v1}, Ll6/o0;-><init>(ILg7/I;)V

    .line 62
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    return-void

    .line 66
    :pswitch_7
    sget-object p1, Lj6/lI;->l_:Lj6/lI$o;

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    invoke-virtual {p1, v0}, Lj6/lI$o;->o([Ljava/lang/Object;)Lj6/II;

    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_0
    :goto_0
    return-void

    .line 80
    :pswitch_8
    new-instance p1, Lr6/o;

    .line 82
    iget v0, p0, Lj6/lI;->_________:I

    .line 84
    invoke-direct {p1, v0}, Lr6/o;-><init>(I)V

    .line 87
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    return-void

    .line 91
    :pswitch_9
    new-instance p1, Lr7/o;

    .line 93
    invoke-direct {p1}, Lr7/o;-><init>()V

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    return-void

    .line 100
    :pswitch_a
    iget-object p1, p0, Lj6/lI;->l:Lve/p;

    .line 102
    if-nez p1, :cond_1

    .line 104
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 106
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 108
    iput-object p1, p0, Lj6/lI;->l:Lve/p;

    .line 110
    :cond_1
    new-instance v1, Lq7/IlIlI;

    .line 112
    iget-boolean p1, p0, Lj6/lI;->_______:Z

    .line 114
    xor-int/lit8 v3, p1, 0x1

    .line 116
    iget-object v4, p0, Lj6/lI;->________:Lg7/I;

    .line 118
    new-instance v5, Lm5/_;

    .line 120
    const-wide/16 v6, 0x0

    .line 122
    invoke-direct {v5, v6, v7}, Lm5/_;-><init>(J)V

    .line 125
    new-instance v6, Lq7/o0o0;

    .line 127
    iget-object p1, p0, Lj6/lI;->l:Lve/p;

    .line 129
    invoke-direct {v6, v0, p1}, Lq7/o0o0;-><init>(ILjava/util/List;)V

    .line 132
    const v7, 0x1b8a0

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct/range {v1 .. v7}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    .line 139
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    return-void

    .line 143
    :pswitch_b
    new-instance p1, Lq7/lIlI;

    .line 145
    invoke-direct {p1}, Lq7/lIlI;-><init>()V

    .line 148
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    return-void

    .line 152
    :pswitch_c
    new-instance p1, Le7/Oo0;

    .line 154
    invoke-direct {p1}, Le7/Oo0;-><init>()V

    .line 157
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    return-void

    .line 161
    :pswitch_d
    new-instance p1, Ld7/Il;

    .line 163
    iget-object v1, p0, Lj6/lI;->________:Lg7/I;

    .line 165
    iget-boolean v2, p0, Lj6/lI;->_______:Z

    .line 167
    if-eqz v2, :cond_2

    .line 169
    move v2, v0

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const/16 v2, 0x20

    .line 173
    :goto_1
    invoke-direct {p1, v1, v2}, Ld7/Il;-><init>(Lg7/I;I)V

    .line 176
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance p1, Ld7/l1;

    .line 181
    iget-object v1, p0, Lj6/lI;->________:Lg7/I;

    .line 183
    iget-boolean v2, p0, Lj6/lI;->_______:Z

    .line 185
    if-eqz v2, :cond_3

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const/16 v0, 0x10

    .line 190
    :goto_2
    invoke-direct {p1, v1, v0}, Ld7/l1;-><init>(Lg7/I;I)V

    .line 193
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    return-void

    .line 197
    :pswitch_e
    new-instance p1, Lc7/o0O;

    .line 199
    invoke-direct {p1, v0}, Lc7/o0O;-><init>(I)V

    .line 202
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    return-void

    .line 206
    :pswitch_f
    new-instance p1, Lb7/o0O;

    .line 208
    iget-object v1, p0, Lj6/lI;->________:Lg7/I;

    .line 210
    iget-boolean v2, p0, Lj6/lI;->_______:Z

    .line 212
    if-eqz v2, :cond_4

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    const/4 v0, 0x2

    .line 216
    :goto_3
    invoke-direct {p1, v1, v0}, Lb7/o0O;-><init>(Lg7/I;I)V

    .line 219
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    return-void

    .line 223
    :pswitch_10
    new-instance p1, Lp6/o0;

    .line 225
    invoke-direct {p1}, Lp6/o0;-><init>()V

    .line 228
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    return-void

    .line 232
    :pswitch_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object p1

    .line 236
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    sget-object v1, Lj6/lI;->o_:Lj6/lI$o;

    .line 242
    invoke-virtual {v1, p1}, Lj6/lI$o;->o([Ljava/lang/Object;)Lj6/II;

    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_5

    .line 248
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    return-void

    .line 252
    :cond_5
    new-instance p1, Lo6/o0;

    .line 254
    invoke-direct {p1, v0}, Lo6/o0;-><init>(I)V

    .line 257
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    return-void

    .line 261
    :pswitch_12
    new-instance p1, Lk6/o;

    .line 263
    invoke-direct {p1, v0}, Lk6/o;-><init>(I)V

    .line 266
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    return-void

    .line 270
    :pswitch_13
    new-instance p1, Lq7/Oo0;

    .line 272
    invoke-direct {p1, v0}, Lq7/Oo0;-><init>(I)V

    .line 275
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    return-void

    .line 279
    :pswitch_14
    new-instance p1, Lq7/oo;

    .line 281
    invoke-direct {p1}, Lq7/oo;-><init>()V

    .line 284
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    return-void

    .line 288
    :pswitch_15
    new-instance p1, Lq7/o;

    .line 290
    invoke-direct {p1}, Lq7/o;-><init>()V

    .line 293
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized o0O()[Lj6/II;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p0, v0, v1}, Lj6/lI;->oO(Landroid/net/Uri;Ljava/util/Map;)[Lj6/II;

    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized oO(Landroid/net/Uri;Ljava/util/Map;)[Lj6/II;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    sget-object v2, Lj6/lI;->__________:[I

    .line 8
    const/16 v3, 0x15

    .line 10
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const-string v4, "Content-Type"

    .line 15
    move-object/from16 v5, p2

    .line 17
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/List;

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 26
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 41
    :goto_1
    const/4 v6, -0x1

    .line 42
    if-nez v4, :cond_2

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_2
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v7

    .line 57
    const/16 v8, 0x14

    .line 59
    const/16 v9, 0x13

    .line 61
    const/16 v10, 0x12

    .line 63
    const/16 v11, 0x11

    .line 65
    const/16 v12, 0x10

    .line 67
    const/16 v13, 0xf

    .line 69
    const/16 v14, 0xe

    .line 71
    const/16 v15, 0xd

    .line 73
    const/16 v16, 0xc

    .line 75
    const/16 v17, 0xb

    .line 77
    const/16 v18, 0xa

    .line 79
    const/16 v19, 0x9

    .line 81
    const/16 v20, 0x8

    .line 83
    const/16 v21, 0x7

    .line 85
    const/16 v22, 0x6

    .line 87
    const/16 v23, 0x5

    .line 89
    const/16 v24, 0x4

    .line 91
    const/16 v25, 0x3

    .line 93
    const/16 v26, 0x1

    .line 95
    sparse-switch v7, :sswitch_data_0

    .line 98
    :goto_2
    move v4, v6

    .line 99
    goto/16 :goto_3

    .line 101
    :sswitch_0
    const-string v7, "video/x-matroska"

    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/16 v4, 0x1f

    .line 112
    goto/16 :goto_3

    .line 114
    :sswitch_1
    const-string v7, "audio/webm"

    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_4

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/16 v4, 0x1e

    .line 125
    goto/16 :goto_3

    .line 127
    :sswitch_2
    const-string v7, "audio/mpeg"

    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/16 v4, 0x1d

    .line 138
    goto/16 :goto_3

    .line 140
    :sswitch_3
    const-string v7, "audio/midi"

    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_6

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/16 v4, 0x1c

    .line 151
    goto/16 :goto_3

    .line 153
    :sswitch_4
    const-string v7, "audio/flac"

    .line 155
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/16 v4, 0x1b

    .line 164
    goto/16 :goto_3

    .line 166
    :sswitch_5
    const-string v7, "audio/eac3"

    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_8

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    const/16 v4, 0x1a

    .line 177
    goto/16 :goto_3

    .line 179
    :sswitch_6
    const-string v7, "audio/3gpp"

    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_9

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    const/16 v4, 0x19

    .line 190
    goto/16 :goto_3

    .line 192
    :sswitch_7
    const-string v7, "video/mp4"

    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_a

    .line 200
    goto :goto_2

    .line 201
    :cond_a
    const/16 v4, 0x18

    .line 203
    goto/16 :goto_3

    .line 205
    :sswitch_8
    const-string v7, "audio/wav"

    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_b

    .line 213
    goto :goto_2

    .line 214
    :cond_b
    const/16 v4, 0x17

    .line 216
    goto/16 :goto_3

    .line 218
    :sswitch_9
    const-string v7, "audio/ogg"

    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_c

    .line 226
    goto/16 :goto_2

    .line 228
    :cond_c
    const/16 v4, 0x16

    .line 230
    goto/16 :goto_3

    .line 232
    :sswitch_a
    const-string v7, "audio/mp4"

    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_d

    .line 240
    goto/16 :goto_2

    .line 242
    :cond_d
    move v4, v3

    .line 243
    goto/16 :goto_3

    .line 245
    :sswitch_b
    const-string v7, "audio/amr"

    .line 247
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_e

    .line 253
    goto/16 :goto_2

    .line 255
    :cond_e
    move v4, v8

    .line 256
    goto/16 :goto_3

    .line 258
    :sswitch_c
    const-string v7, "audio/ac4"

    .line 260
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_f

    .line 266
    goto/16 :goto_2

    .line 268
    :cond_f
    move v4, v9

    .line 269
    goto/16 :goto_3

    .line 271
    :sswitch_d
    const-string v7, "audio/ac3"

    .line 273
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_10

    .line 279
    goto/16 :goto_2

    .line 281
    :cond_10
    move v4, v10

    .line 282
    goto/16 :goto_3

    .line 284
    :sswitch_e
    const-string v7, "video/x-flv"

    .line 286
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_11

    .line 292
    goto/16 :goto_2

    .line 294
    :cond_11
    move v4, v11

    .line 295
    goto/16 :goto_3

    .line 297
    :sswitch_f
    const-string v7, "application/webm"

    .line 299
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_12

    .line 305
    goto/16 :goto_2

    .line 307
    :cond_12
    move v4, v12

    .line 308
    goto/16 :goto_3

    .line 310
    :sswitch_10
    const-string v7, "audio/x-matroska"

    .line 312
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_13

    .line 318
    goto/16 :goto_2

    .line 320
    :cond_13
    move v4, v13

    .line 321
    goto/16 :goto_3

    .line 323
    :sswitch_11
    const-string v7, "image/png"

    .line 325
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_14

    .line 331
    goto/16 :goto_2

    .line 333
    :cond_14
    move v4, v14

    .line 334
    goto/16 :goto_3

    .line 336
    :sswitch_12
    const-string v7, "image/bmp"

    .line 338
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_15

    .line 344
    goto/16 :goto_2

    .line 346
    :cond_15
    move v4, v15

    .line 347
    goto/16 :goto_3

    .line 349
    :sswitch_13
    const-string v7, "text/vtt"

    .line 351
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_16

    .line 357
    goto/16 :goto_2

    .line 359
    :cond_16
    move/from16 v4, v16

    .line 361
    goto/16 :goto_3

    .line 363
    :sswitch_14
    const-string v7, "video/x-msvideo"

    .line 365
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_17

    .line 371
    goto/16 :goto_2

    .line 373
    :cond_17
    move/from16 v4, v17

    .line 375
    goto/16 :goto_3

    .line 377
    :sswitch_15
    const-string v7, "application/mp4"

    .line 379
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_18

    .line 385
    goto/16 :goto_2

    .line 387
    :cond_18
    move/from16 v4, v18

    .line 389
    goto/16 :goto_3

    .line 391
    :sswitch_16
    const-string v7, "image/webp"

    .line 393
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_19

    .line 399
    goto/16 :goto_2

    .line 401
    :cond_19
    move/from16 v4, v19

    .line 403
    goto/16 :goto_3

    .line 405
    :sswitch_17
    const-string v7, "image/jpeg"

    .line 407
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_1a

    .line 413
    goto/16 :goto_2

    .line 415
    :cond_1a
    move/from16 v4, v20

    .line 417
    goto/16 :goto_3

    .line 419
    :sswitch_18
    const-string v7, "image/heif"

    .line 421
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_1b

    .line 427
    goto/16 :goto_2

    .line 429
    :cond_1b
    move/from16 v4, v21

    .line 431
    goto :goto_3

    .line 432
    :sswitch_19
    const-string v7, "image/heic"

    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_1c

    .line 440
    goto/16 :goto_2

    .line 442
    :cond_1c
    move/from16 v4, v22

    .line 444
    goto :goto_3

    .line 445
    :sswitch_1a
    const-string v7, "image/avif"

    .line 447
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_1d

    .line 453
    goto/16 :goto_2

    .line 455
    :cond_1d
    move/from16 v4, v23

    .line 457
    goto :goto_3

    .line 458
    :sswitch_1b
    const-string v7, "audio/amr-wb"

    .line 460
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_1e

    .line 466
    goto/16 :goto_2

    .line 468
    :cond_1e
    move/from16 v4, v24

    .line 470
    goto :goto_3

    .line 471
    :sswitch_1c
    const-string v7, "video/webm"

    .line 473
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_1f

    .line 479
    goto/16 :goto_2

    .line 481
    :cond_1f
    move/from16 v4, v25

    .line 483
    goto :goto_3

    .line 484
    :sswitch_1d
    const-string v7, "video/mp2t"

    .line 486
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_20

    .line 492
    goto/16 :goto_2

    .line 494
    :cond_20
    const/4 v4, 0x2

    .line 495
    goto :goto_3

    .line 496
    :sswitch_1e
    const-string v7, "video/mp2p"

    .line 498
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_21

    .line 504
    goto/16 :goto_2

    .line 506
    :cond_21
    move/from16 v4, v26

    .line 508
    goto :goto_3

    .line 509
    :sswitch_1f
    const-string v7, "audio/eac3-joc"

    .line 511
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_22

    .line 517
    goto/16 :goto_2

    .line 519
    :cond_22
    move v4, v5

    .line 520
    :goto_3
    packed-switch v4, :pswitch_data_0

    .line 523
    :goto_4
    move v8, v6

    .line 524
    goto :goto_5

    .line 525
    :pswitch_0
    move/from16 v8, v21

    .line 527
    goto :goto_5

    .line 528
    :pswitch_1
    move v8, v13

    .line 529
    goto :goto_5

    .line 530
    :pswitch_2
    move/from16 v8, v24

    .line 532
    goto :goto_5

    .line 533
    :pswitch_3
    move/from16 v8, v16

    .line 535
    goto :goto_5

    .line 536
    :pswitch_4
    move/from16 v8, v19

    .line 538
    goto :goto_5

    .line 539
    :pswitch_5
    move/from16 v8, v26

    .line 541
    goto :goto_5

    .line 542
    :pswitch_6
    move/from16 v8, v23

    .line 544
    goto :goto_5

    .line 545
    :pswitch_7
    move v8, v11

    .line 546
    goto :goto_5

    .line 547
    :pswitch_8
    move v8, v9

    .line 548
    goto :goto_5

    .line 549
    :pswitch_9
    move v8, v15

    .line 550
    goto :goto_5

    .line 551
    :pswitch_a
    move v8, v12

    .line 552
    goto :goto_5

    .line 553
    :pswitch_b
    move/from16 v8, v20

    .line 555
    goto :goto_5

    .line 556
    :pswitch_c
    move v8, v10

    .line 557
    goto :goto_5

    .line 558
    :pswitch_d
    move v8, v14

    .line 559
    goto :goto_5

    .line 560
    :pswitch_e
    move v8, v3

    .line 561
    goto :goto_5

    .line 562
    :pswitch_f
    move/from16 v8, v25

    .line 564
    goto :goto_5

    .line 565
    :pswitch_10
    move/from16 v8, v22

    .line 567
    goto :goto_5

    .line 568
    :pswitch_11
    move/from16 v8, v17

    .line 570
    goto :goto_5

    .line 571
    :pswitch_12
    move/from16 v8, v18

    .line 573
    goto :goto_5

    .line 574
    :pswitch_13
    move v8, v5

    .line 575
    :goto_5
    :pswitch_14
    if-eq v8, v6, :cond_23

    .line 577
    :try_start_1
    invoke-virtual {v1, v8, v0}, Lj6/lI;->o0(ILjava/util/ArrayList;)V

    .line 580
    goto :goto_6

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    goto :goto_8

    .line 583
    :cond_23
    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/Oo0;->O0O0(Landroid/net/Uri;)I

    .line 586
    move-result v4

    .line 587
    if-eq v4, v6, :cond_24

    .line 589
    if-eq v4, v8, :cond_24

    .line 591
    invoke-virtual {v1, v4, v0}, Lj6/lI;->o0(ILjava/util/ArrayList;)V

    .line 594
    :cond_24
    :goto_7
    if-ge v5, v3, :cond_26

    .line 596
    aget v6, v2, v5

    .line 598
    if-eq v6, v8, :cond_25

    .line 600
    if-eq v6, v4, :cond_25

    .line 602
    invoke-virtual {v1, v6, v0}, Lj6/lI;->o0(ILjava/util/ArrayList;)V

    .line 605
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 607
    goto :goto_7

    .line 608
    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 611
    move-result v2

    .line 612
    new-array v2, v2, [Lj6/II;

    .line 614
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    check-cast v0, [Lj6/II;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 620
    monitor-exit p0

    .line 621
    return-object v0

    .line 622
    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 623
    throw v0

    nop

    .line 625
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_10
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_f
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_f
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lj6/lI;->_______:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
