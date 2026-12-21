.class public Lo/z1;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/z1$a;
    }
.end annotation


# static fields
.field public static final f:Lo/z1$a;

.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Lorg/waxmoon/ext/binder/IBinderEntry;

.field public final b:Z

.field public volatile c:Z

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo/nh;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lo/tc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/z1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/z1$a;-><init>(Lo/t6;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/z1;->f:Lo/z1$a;

    .line 8
    .line 9
    const-class v0, Lo/z1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "17SgDtdPkUDVn7Uw2wrPAp74\n"

    .line 16
    .line 17
    const-string v2, "sNHUXb4i4Sw=\n"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo/z1;->g:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/ext/binder/IBinderEntry;)V
    .locals 2

    .line 1
    const-string v0, "aIrt63MtxdN+kfo=\n"

    .line 2
    .line 3
    const-string v1, "CuODjxZfgL0=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo/z1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo/z1;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/waxmoon/ext/binder/IBinderEntry;->needPreInit()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lo/z1;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, La/i;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, La/i;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, La/i;->value()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, "AvT3SPr6uh4C7u8EuPz7Ew3y7wSu9vseA++2Sq/1t1AY+OtB+vapF0Lp8lT06bcRFa/4S7f0tB5C\nyM9Wu/eoEQ/100W0/bcV\n"

    .line 54
    .line 55
    const-string v1, "bIGbJNqZ23A=\n"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lo/nd;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lo/tc;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_0
    iput-object p1, p0, Lo/z1;->e:Lo/tc;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/z1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->getDescriptor()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "NoGmZGK9VNY4lKZPdeYZin/N\n"

    .line 8
    .line 9
    const-string v2, "UeTSIAfON6Q=\n"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b(I)Lo/nh;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z1;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo/nh;

    .line 8
    .line 9
    return-object p1
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lo/z1;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, v1, Lo/z1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_1
    iget-object v0, v1, Lo/z1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->getInterestFuncMap()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Lo/z1;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lo/i2;->d(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    move-object v4, v3

    .line 41
    :goto_0
    invoke-static {v2, v4}, Lo/i2;->b(Ljava/lang/Class;Ljava/util/Set;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "OW5DOKWjd+hwJRlf\n"

    .line 53
    .line 54
    const-string v8, "Xgs3dsTOEsA=\n"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v7}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v7, "Si97Rdw=\n"

    .line 64
    .line 65
    const-string v8, "bnwPML5myBQ=\n"

    .line 66
    .line 67
    invoke-static {v7, v8}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-static {v6, v7, v5, v8, v3}, Lo/ko;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v1}, Lo/z1;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aget-object v2, v2, v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-object v2, v3

    .line 95
    :goto_1
    if-eqz v2, :cond_4

    .line 96
    .line 97
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v2, v3

    .line 108
    :goto_2
    const/4 v6, 0x1

    .line 109
    if-eqz v2, :cond_c

    .line 110
    .line 111
    invoke-static {v2}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    array-length v7, v2

    .line 115
    move v8, v5

    .line 116
    :goto_3
    if-ge v8, v7, :cond_c

    .line 117
    .line 118
    aget-object v12, v2, v8

    .line 119
    .line 120
    invoke-virtual {v12, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->isDefault()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_5
    and-int/lit16 v9, v9, 0x401

    .line 136
    .line 137
    if-nez v9, :cond_6

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_6
    iget-object v9, v1, Lo/z1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v9, v10}, Lorg/waxmoon/ext/binder/IBinderEntry;->fixFuncName(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Ljava/lang/Integer;

    .line 156
    .line 157
    if-nez v10, :cond_7

    .line 158
    .line 159
    iget-boolean v9, v1, Lo/z1;->b:Z

    .line 160
    .line 161
    if-eqz v9, :cond_b

    .line 162
    .line 163
    sget-object v9, Lo/z1;->g:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v11, "ignore method-2: "

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v9, v10}, Lo/ln;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_7
    if-nez v0, :cond_8

    .line 188
    .line 189
    iget-object v9, v1, Lo/z1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 190
    .line 191
    invoke-interface {v9, v12}, Lorg/waxmoon/ext/binder/IBinderEntry;->getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 201
    .line 202
    :goto_4
    if-eqz v9, :cond_b

    .line 203
    .line 204
    iget-boolean v11, v1, Lo/z1;->b:Z

    .line 205
    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    sget-object v11, Lo/z1;->g:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v13, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v14, "found "

    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v11, v13}, Lo/ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const-class v13, La/i;

    .line 235
    .line 236
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, La/i;

    .line 241
    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    move-object v13, v9

    .line 245
    check-cast v13, Lo/tc;

    .line 246
    .line 247
    invoke-interface {v11}, La/i;->value()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    move v15, v11

    .line 252
    move-object v14, v13

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move-object v14, v3

    .line 255
    move v15, v5

    .line 256
    :goto_5
    iget-object v11, v1, Lo/z1;->d:Landroid/util/SparseArray;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    move-object/from16 v16, v9

    .line 263
    .line 264
    new-instance v9, Lo/aq;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    move-object/from16 v17, v11

    .line 271
    .line 272
    invoke-virtual {v1}, Lo/z1;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static/range {v16 .. v16}, Lo/bb;->a(Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    move v5, v13

    .line 281
    move-object/from16 v13, v16

    .line 282
    .line 283
    move-object/from16 v3, v17

    .line 284
    .line 285
    invoke-direct/range {v9 .. v15}, Lo/aq;-><init>(ILjava/lang/String;Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;Lo/tc;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_c
    iput-boolean v6, v1, Lo/z1;->c:Z

    .line 298
    .line 299
    sget-object v0, Lo/pr;->a:Lo/pr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    monitor-exit p0

    .line 302
    return-void

    .line 303
    :goto_7
    monitor-exit p0

    .line 304
    throw v0
.end method

.method public d(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const-string v0, "2DDytLR5uVHVIeU=\n"

    .line 2
    .line 3
    const-string v1, "ulmc0NEL6SM=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "3TbP/w==\n"

    .line 13
    .line 14
    const-string v1, "uVe7noWHISo=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lo/z1;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo/z1;->e:Lo/tc;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    move v6, p5

    .line 35
    invoke-interface/range {v1 .. v6}, Lo/tc;->a(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    move-object v1, v2

    .line 40
    move v2, v3

    .line 41
    move-object v3, v4

    .line 42
    move-object v4, v5

    .line 43
    move v5, v6

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v0, p0, Lo/z1;->e:Lo/tc;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-interface/range {v0 .. v6}, Lo/tc;->b(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;IZ)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, p1

    .line 56
    move v2, p2

    .line 57
    move-object v3, p3

    .line 58
    move-object v4, p4

    .line 59
    move v5, p5

    .line 60
    :goto_0
    invoke-virtual {p0, v2}, Lo/z1;->b(I)Lo/nh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Lo/nh;->i(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_2
    invoke-static {v1, v2, v3, v4, v5}, Lo/yd;->b(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method
