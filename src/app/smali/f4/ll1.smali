.class public final Lf4/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf4/ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf4/ll1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf4/ll1;->o:Lf4/ll1;

    .line 8
    return-void
.end method

.method public static final O(Lf4/Il1;)Z
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lf4/Il1;->oOoO:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean p0, p0, Lf4/Il1;->OoOo:Z

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lf4/Il1;->oO()Landroid/graphics/drawable/Icon;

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
    invoke-virtual {p0}, Lf4/Il1;->oO()Landroid/graphics/drawable/Icon;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getResId()I

    .line 31
    move-result p0

    .line 32
    const v0, 0x7f080119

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

.method public static final o(Landroid/app/slice/Slice;)Lf4/Il1;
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
    invoke-virtual {v1}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "slice.items"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v4, v1

    .line 26
    move-object v5, v4

    .line 27
    move-object v6, v5

    .line 28
    move-object v7, v6

    .line 29
    move-object v8, v7

    .line 30
    move-object v9, v8

    .line 31
    move-object v13, v9

    .line 32
    move-object v14, v13

    .line 33
    move v10, v2

    .line 34
    move v12, v10

    .line 35
    move/from16 v16, v12

    .line 37
    move/from16 v18, v16

    .line 39
    move-object v2, v14

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_d

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/app/slice/SliceItem;

    .line 52
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_OPTION_ID"

    .line 54
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 60
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_DEDUPLICATION_ID"

    .line 67
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 73
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 76
    move-result-object v13

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_IS_DEFAULT_ICON_PREFERRED"

    .line 80
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 83
    move-result v11

    .line 84
    const-string v15, "true"

    .line 86
    const/16 v17, 0x1

    .line 88
    if-eqz v11, :cond_3

    .line 90
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 100
    move/from16 v12, v17

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_AFFILIATED_DOMAIN"

    .line 105
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 111
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 114
    move-result-object v14

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME"

    .line 118
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_5

    .line 124
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 127
    move-result-object v6

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_USER_NAME"

    .line 131
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_6

    .line 137
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 140
    move-result-object v4

    .line 141
    goto :goto_0

    .line 142
    :cond_6
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_CREDENTIAL_TYPE_DISPLAY_NAME"

    .line 144
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_7

    .line 150
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 153
    move-result-object v5

    .line 154
    goto :goto_0

    .line 155
    :cond_7
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_PROFILE_ICON"

    .line 157
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_8

    .line 163
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getIcon()Landroid/graphics/drawable/Icon;

    .line 166
    move-result-object v8

    .line 167
    goto :goto_0

    .line 168
    :cond_8
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_PENDING_INTENT"

    .line 170
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_9

    .line 176
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getAction()Landroid/app/PendingIntent;

    .line 179
    move-result-object v7

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_9
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_LAST_USED_TIME_MILLIS"

    .line 184
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_a

    .line 190
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getLong()J

    .line 193
    move-result-wide v19

    .line 194
    invoke-static/range {v19 .. v20}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 197
    move-result-object v9

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_a
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_ALLOWED"

    .line 202
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_b

    .line 208
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_0

    .line 218
    move/from16 v10, v17

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_b
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_SELECT_FROM_OPTION"

    .line 224
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_c

    .line 230
    move/from16 v16, v17

    .line 232
    goto/16 :goto_0

    .line 234
    :cond_c
    const-string v11, "androidx.credentials.provider.credentialEntry.SLICE_HINT_DEFAULT_ICON_RES_ID"

    .line 236
    invoke-virtual {v3, v11}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_0

    .line 242
    move/from16 v18, v17

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_d
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 249
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 252
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 255
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 258
    sget-object v0, Lf4/o00;->OO:Lf4/o00$o;

    .line 260
    new-instance v3, Landroid/os/Bundle;

    .line 262
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 265
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v3, v2}, Lf4/o00$o;->o(Landroid/os/Bundle;Ljava/lang/String;)Lf4/o00;

    .line 275
    move-result-object v11

    .line 276
    new-instance v3, Lf4/Il1;

    .line 278
    const/16 v19, 0x800

    .line 280
    const/16 v20, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v17, 0x1

    .line 285
    invoke-direct/range {v3 .. v20}, Lf4/Il1;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/time/Instant;ZLf4/o00;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lf4/o0Oo;ZZZILkotlin/jvm/internal/ll1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    return-object v3

    .line 289
    :catch_0
    move-exception v0

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    const-string v3, "fromSlice failed with: "

    .line 294
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    const-string v2, "PublicKeyCredEntry"

    .line 310
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    return-object v1
.end method
