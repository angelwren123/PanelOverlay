.class public final Lf4/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf4/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf4/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf4/I;->o:Lf4/I;

    .line 8
    return-void
.end method

.method public static final O(Lf4/lI;)Z
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lf4/lI;->OoOo:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean p0, p0, Lf4/lI;->O0O0:Z

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lf4/lI;->oo()Landroid/graphics/drawable/Icon;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    invoke-virtual {p0}, Lf4/lI;->oo()Landroid/graphics/drawable/Icon;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getResId()I

    .line 31
    move-result p0

    .line 32
    const v0, 0x7f080117

    .line 35
    if-ne p0, v0, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final o(Landroid/app/slice/Slice;)Lf4/lI;
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const-string v0, "slice"

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Landroid/app/slice/Slice;->getSpec()Landroid/app/slice/SliceSpec;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Landroid/app/slice/SliceSpec;->getType()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const-string v0, "slice.spec!!.type"

    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "slice.items"

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    const/16 v20, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    move v5, v1

    .line 43
    move v11, v5

    .line 44
    move v15, v11

    .line 45
    move/from16 v17, v15

    .line 47
    move-object/from16 v1, v20

    .line 49
    move-object v3, v1

    .line 50
    move-object v4, v3

    .line 51
    move-object v6, v4

    .line 52
    move-object v7, v6

    .line 53
    move-object v8, v7

    .line 54
    move-object v9, v8

    .line 55
    move-object v12, v9

    .line 56
    move-object v13, v12

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_d

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Landroid/app/slice/SliceItem;

    .line 69
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_OPTION_ID"

    .line 71
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_0

    .line 77
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 80
    move-result-object v1

    .line 81
    :goto_1
    move-object/from16 p0, v0

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_0
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_DEDUPLICATION_ID"

    .line 87
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_1

    .line 93
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 96
    move-result-object v12

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_IS_DEFAULT_ICON_PREFERRED"

    .line 100
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 103
    move-result v14

    .line 104
    move-object/from16 p0, v0

    .line 106
    const-string v0, "true"

    .line 108
    const/16 v16, 0x1

    .line 110
    if-eqz v14, :cond_2

    .line 112
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_c

    .line 122
    move/from16 v11, v16

    .line 124
    goto/16 :goto_2

    .line 126
    :cond_2
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_AFFILIATED_DOMAIN"

    .line 128
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_3

    .line 134
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 137
    move-result-object v13

    .line 138
    goto/16 :goto_2

    .line 140
    :cond_3
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME"

    .line 142
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_4

    .line 148
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 151
    move-result-object v7

    .line 152
    goto/16 :goto_2

    .line 154
    :cond_4
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_USER_NAME"

    .line 156
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 162
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 165
    move-result-object v3

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_CREDENTIAL_TYPE_DISPLAY_NAME"

    .line 169
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_6

    .line 175
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 178
    move-result-object v6

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_PROFILE_ICON"

    .line 182
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_7

    .line 188
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getIcon()Landroid/graphics/drawable/Icon;

    .line 191
    move-result-object v8

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_PENDING_INTENT"

    .line 195
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_8

    .line 201
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getAction()Landroid/app/PendingIntent;

    .line 204
    move-result-object v4

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_LAST_USED_TIME_MILLIS"

    .line 208
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_9

    .line 214
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getLong()J

    .line 217
    move-result-wide v9

    .line 218
    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 221
    move-result-object v9

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    const-string v14, "androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_ALLOWED"

    .line 225
    invoke-virtual {v10, v14}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_a

    .line 231
    invoke-virtual {v10}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 241
    move/from16 v5, v16

    .line 243
    goto :goto_2

    .line 244
    :cond_a
    const-string v0, "androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_SELECT_FROM_OPTION"

    .line 246
    invoke-virtual {v10, v0}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 252
    move/from16 v15, v16

    .line 254
    goto :goto_2

    .line 255
    :cond_b
    const-string v0, "androidx.credentials.provider.credentialEntry.SLICE_HINT_DEFAULT_ICON_RES_ID"

    .line 257
    invoke-virtual {v10, v0}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 263
    move/from16 v17, v16

    .line 265
    :cond_c
    :goto_2
    move-object/from16 v0, p0

    .line 267
    goto/16 :goto_0

    .line 269
    :cond_d
    :try_start_0
    new-instance v0, Lf4/lI;

    .line 271
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 274
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 277
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 280
    new-instance v10, Lf4/o0O;

    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    new-instance v14, Landroid/os/Bundle;

    .line 291
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 294
    invoke-direct {v10, v1, v2, v14}, Lf4/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 297
    const/16 v18, 0x1000

    .line 299
    const/16 v19, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v16, 0x1

    .line 304
    move-object v1, v0

    .line 305
    invoke-direct/range {v1 .. v19}, Lf4/lI;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/time/Instant;Lf4/oo;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lf4/o0Oo;ZZZILkotlin/jvm/internal/ll1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    return-object v1

    .line 309
    :catch_0
    move-exception v0

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    const-string v2, "fromSlice failed with: "

    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    const-string v1, "CredentialEntry"

    .line 330
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    return-object v20
.end method
