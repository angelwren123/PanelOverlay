.class public abstract Lfn/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Object;Ljava/lang/String;)Lhn/o;
    .locals 5

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "hintPrefix"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    const-string v0, "getItems(...)"

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lf1/o0o0;->oO(Ljava/lang/Object;)Landroid/app/slice/SliceItem;

    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "SLICE_HINT_BIOMETRIC_PROMPT_DATA"

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v0, v1

    .line 70
    :goto_0
    invoke-static {v0}, Lf1/o0o0;->oO(Ljava/lang/Object;)Landroid/app/slice/SliceItem;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_4

    .line 76
    invoke-virtual {p0}, Landroid/app/slice/SliceItem;->getBundle()Landroid/os/Bundle;

    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 82
    const-string p1, "androidx.credentials.provider.BUNDLE_HINT_ALLOWED_AUTHENTICATORS"

    .line 84
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    move-result p1

    .line 95
    const-string v0, "androidx.credentials.provider.BUNDLE_HINT_CRYPTO_OP_ID"

    .line 97
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 103
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    move-result-object v1

    .line 111
    :cond_3
    new-instance p0, Lhn/o;

    .line 113
    invoke-direct {p0, v1, p1}, Lhn/o;-><init>(Ljava/lang/Long;I)V

    .line 116
    return-object p0

    .line 117
    :cond_4
    :goto_1
    return-object v1

    nop
.end method

.method public static final o(Landroid/app/slice/Slice;)Lf4/l;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/slice/Slice;->getSpec()Landroid/app/slice/SliceSpec;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/app/slice/SliceSpec;->getType()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    sget-object v0, Lf4/l1;->o0Oo:Lf4/l1$o;

    .line 28
    invoke-virtual {v0, p0}, Lf4/l1$o;->o(Landroid/app/slice/Slice;)Lf4/l1;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    return-object v0

    .line 36
    :cond_1
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    sget-object v0, Lf4/Il1;->o0Oo:Lf4/Il1$o;

    .line 46
    invoke-virtual {v0, p0}, Lf4/Il1$o;->o(Landroid/app/slice/Slice;)Lf4/Il1;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object v0, Lf4/lI;->O0oo:Lf4/lI$o;

    .line 56
    invoke-virtual {v0, p0}, Lf4/lI$o;->o(Landroid/app/slice/Slice;)Lf4/lI;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object v0

    .line 64
    :catch_0
    sget-object v0, Lf4/lI;->O0oo:Lf4/lI$o;

    .line 66
    invoke-virtual {v0, p0}, Lf4/lI$o;->o(Landroid/app/slice/Slice;)Lf4/lI;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final o0(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljn/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "<this>"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "context"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_39

    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object v5

    .line 40
    const-string v0, "getPackageManager(...)"

    .line 42
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v4}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    const-string v7, "getProviderFlattenedComponentName(...)"

    .line 51
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 57
    move-result-object v8

    .line 58
    const-string v9, "CredentialSelector"

    .line 60
    const-string v11, "Provider package info not found"

    .line 62
    const-string v12, "Required value was null."

    .line 64
    const-wide/16 v13, 0x0

    .line 66
    if-nez v8, :cond_1

    .line 68
    :try_start_0
    invoke-static {v13, v14}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v5, v6, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 79
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 81
    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 91
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    :try_start_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    goto/16 :goto_6

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-exception v0

    .line 102
    const/4 v5, 0x0

    .line 103
    goto :goto_1

    .line 104
    :catch_2
    move-exception v0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 114
    :goto_1
    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    goto :goto_6

    .line 118
    :cond_1
    :try_start_4
    invoke-static {v13, v14}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ServiceInfo;

    .line 125
    move-result-object v0

    .line 126
    const-string v15, "getServiceInfo(...)"

    .line 128
    invoke-static {v0, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v15
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    .line 139
    :try_start_5
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object v16
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    .line 143
    :try_start_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 145
    :goto_2
    move-object v8, v15

    .line 146
    move-object/from16 v5, v16

    .line 148
    goto :goto_6

    .line 149
    :catch_3
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :catch_4
    move-exception v0

    .line 152
    :goto_3
    const/16 v16, 0x0

    .line 154
    goto :goto_4

    .line 155
    :catch_5
    move-exception v0

    .line 156
    const/4 v15, 0x0

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    const-string v10, "Provider service info not found"

    .line 160
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    :try_start_7
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {v13, v14}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v5, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 178
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 180
    if-eqz v0, :cond_2

    .line 182
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 193
    move-result-object v16

    .line 194
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 196
    goto :goto_2

    .line 197
    :catch_6
    move-exception v0

    .line 198
    goto :goto_5

    .line 199
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 205
    :goto_5
    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    goto :goto_2

    .line 209
    :goto_6
    if-eqz v8, :cond_4

    .line 211
    if-nez v5, :cond_3

    .line 213
    goto :goto_7

    .line 214
    :cond_3
    new-instance v0, Lkotlin/ll1;

    .line 216
    invoke-direct {v0, v8, v5}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    goto :goto_8

    .line 220
    :cond_4
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    const-string v5, "Failed to load provider label/icon for provider "

    .line 224
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    const/4 v0, 0x0

    .line 238
    :goto_8
    if-nez v0, :cond_5

    .line 240
    move-object/from16 v31, v3

    .line 242
    goto/16 :goto_3a

    .line 244
    :cond_5
    invoke-virtual {v0}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v19, v5

    .line 250
    check-cast v19, Ljava/lang/String;

    .line 252
    invoke-virtual {v0}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 258
    new-instance v5, Ljn/o0O;

    .line 260
    invoke-static {v4}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-static {v4}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    move-result-object v11

    .line 271
    invoke-static {v11, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    sget-object v8, Lkl/o0o0;->oo:Ljq/o0o0;

    .line 276
    sget-object v10, Liq/o00;->O:[Ljava/lang/Object;

    .line 278
    const/4 v12, 0x0

    .line 279
    if-eqz v8, :cond_6

    .line 281
    invoke-virtual {v8, v4, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/util/List;

    .line 287
    goto :goto_9

    .line 288
    :cond_6
    sget-object v8, Lml/o0o0;->oo:Ljq/o0o0;

    .line 290
    if-eqz v8, :cond_7

    .line 292
    invoke-virtual {v8, v4, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ljava/util/List;

    .line 298
    goto :goto_9

    .line 299
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 301
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    :goto_9
    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 306
    invoke-static {v8, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    new-instance v14, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 314
    check-cast v8, Ljava/lang/Iterable;

    .line 316
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v8

    .line 320
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v15

    .line 324
    const-string v21, ""

    .line 326
    const/16 v22, 0x1

    .line 328
    move-object/from16 v30, v0

    .line 330
    const-string v0, "getSlice(...)"

    .line 332
    move-object/from16 v31, v3

    .line 334
    const-string v3, "getKey(...)"

    .line 336
    move-object/from16 v32, v5

    .line 338
    const-string v5, "getSubkey(...)"

    .line 340
    if-eqz v15, :cond_1c

    .line 342
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    move-result-object v15

    .line 346
    invoke-static {v15}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 349
    move-result-object v12

    .line 350
    invoke-static {v12, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-static {v12}, Lfn/o;->o(Landroid/app/slice/Slice;)Lf4/l;

    .line 356
    move-result-object v0

    .line 357
    instance-of v12, v0, Lf4/l1;

    .line 359
    move-object/from16 v33, v6

    .line 361
    const-string v6, "androidx.credentials.provider.credentialEntry."

    .line 363
    if-eqz v12, :cond_c

    .line 365
    invoke-static {v15}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    move-result-object v12

    .line 369
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    move-object v3, v13

    .line 373
    invoke-static {v15}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    move-result-object v13

    .line 377
    invoke-static {v13, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    check-cast v0, Lf4/l1;

    .line 382
    move-object v5, v14

    .line 383
    invoke-virtual {v0}, Lf4/l1;->OO()Landroid/app/PendingIntent;

    .line 386
    move-result-object v14

    .line 387
    invoke-static {v15}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 390
    move-result-object v18

    .line 391
    const/16 v20, 0x0

    .line 393
    sget-object v16, Lhn/o0;->________:Lhn/o0;

    .line 395
    invoke-virtual {v0}, Lf4/l1;->o0O()Ljava/lang/CharSequence;

    .line 398
    move-result-object v21

    .line 399
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    move-result-object v21

    .line 403
    invoke-virtual {v0}, Lf4/l1;->Oo0()Ljava/lang/CharSequence;

    .line 406
    move-result-object v23

    .line 407
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    move-result-object v23

    .line 411
    invoke-virtual {v0}, Lf4/l1;->oo()Ljava/lang/CharSequence;

    .line 414
    move-result-object v24

    .line 415
    if-eqz v24, :cond_8

    .line 417
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    move-result-object v24

    .line 421
    :goto_b
    move-object/from16 v25, v3

    .line 423
    goto :goto_c

    .line 424
    :cond_8
    const/16 v24, 0x0

    .line 426
    goto :goto_b

    .line 427
    :goto_c
    invoke-virtual {v0}, Lf4/l1;->oO()Landroid/graphics/drawable/Icon;

    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 434
    move-result-object v3

    .line 435
    move-object/from16 v26, v3

    .line 437
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 439
    move-object/from16 v27, v5

    .line 441
    const/16 v5, 0x1c

    .line 443
    if-lt v3, v5, :cond_9

    .line 445
    invoke-static {v0}, Lf4/Il;->O(Lf4/l1;)Z

    .line 448
    move-result v3

    .line 449
    :goto_d
    move-object/from16 v5, v18

    .line 451
    move-object/from16 v18, v21

    .line 453
    move-object/from16 v21, v24

    .line 455
    goto :goto_e

    .line 456
    :cond_9
    move/from16 v3, v20

    .line 458
    goto :goto_d

    .line 459
    :goto_e
    invoke-virtual {v0}, Lf4/l1;->Oo()Ljava/time/Instant;

    .line 462
    move-result-object v24

    .line 463
    move/from16 v17, v3

    .line 465
    iget-boolean v3, v0, Lf4/l1;->o0o0:Z

    .line 467
    if-eqz v3, :cond_a

    .line 469
    iget-boolean v3, v0, Lf4/l1;->O0O0:Z

    .line 471
    if-eqz v3, :cond_a

    .line 473
    goto :goto_f

    .line 474
    :cond_a
    move/from16 v22, v20

    .line 476
    :goto_f
    invoke-virtual {v0}, Lf4/l;->o0()Ljava/lang/CharSequence;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    move-result-object v3

    .line 484
    move-object/from16 v28, v3

    .line 486
    iget-boolean v3, v0, Lf4/l;->oo:Z

    .line 488
    invoke-virtual {v0}, Lf4/l;->o()Ljava/lang/CharSequence;

    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_b

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    goto :goto_10

    .line 499
    :cond_b
    const/4 v0, 0x0

    .line 500
    :goto_10
    invoke-static {v15, v6}, Lfn/o;->O(Ljava/lang/Object;Ljava/lang/String;)Lhn/o;

    .line 503
    move-result-object v29

    .line 504
    move-object v6, v10

    .line 505
    new-instance v10, Ljn/oo;

    .line 507
    move/from16 v15, v20

    .line 509
    move-object/from16 v20, v23

    .line 511
    move/from16 v23, v17

    .line 513
    const-string v17, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 515
    move-object/from16 v34, v28

    .line 517
    move-object/from16 v28, v0

    .line 519
    move v0, v15

    .line 520
    move-object v15, v5

    .line 521
    move-object/from16 v5, v25

    .line 523
    move/from16 v25, v22

    .line 525
    move-object/from16 v22, v26

    .line 527
    move-object/from16 v26, v34

    .line 529
    move-object/from16 v34, v27

    .line 531
    move/from16 v27, v3

    .line 533
    move-object/from16 v3, v34

    .line 535
    invoke-direct/range {v10 .. v29}, Ljn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Lhn/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/time/Instant;ZLjava/lang/String;ZLjava/lang/String;Lhn/o;)V

    .line 538
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    move-object v1, v3

    .line 542
    move v3, v0

    .line 543
    move-object v0, v6

    .line 544
    move-object v6, v5

    .line 545
    goto/16 :goto_23

    .line 547
    :cond_c
    move-object/from16 v25, v13

    .line 549
    const/16 v16, 0x0

    .line 551
    instance-of v12, v0, Lf4/Il1;

    .line 553
    if-eqz v12, :cond_13

    .line 555
    invoke-static {v15}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    invoke-static {v15}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    move-result-object v13

    .line 566
    invoke-static {v13, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    check-cast v0, Lf4/Il1;

    .line 571
    move-object v3, v14

    .line 572
    invoke-virtual {v0}, Lf4/Il1;->OO()Landroid/app/PendingIntent;

    .line 575
    move-result-object v14

    .line 576
    invoke-static {v15}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 579
    move-result-object v5

    .line 580
    move/from16 v20, v16

    .line 582
    sget-object v16, Lhn/o0;->_______:Lhn/o0;

    .line 584
    invoke-virtual {v0}, Lf4/Il1;->o0O()Ljava/lang/CharSequence;

    .line 587
    move-result-object v18

    .line 588
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 591
    move-result-object v18

    .line 592
    invoke-virtual {v0}, Lf4/Il1;->Oo0()Ljava/lang/CharSequence;

    .line 595
    move-result-object v21

    .line 596
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    move-result-object v21

    .line 600
    invoke-virtual {v0}, Lf4/Il1;->oo()Ljava/lang/CharSequence;

    .line 603
    move-result-object v23

    .line 604
    if-eqz v23, :cond_d

    .line 606
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    move-result-object v23

    .line 610
    :goto_11
    move-object/from16 v27, v3

    .line 612
    goto :goto_12

    .line 613
    :cond_d
    const/16 v23, 0x0

    .line 615
    goto :goto_11

    .line 616
    :goto_12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 618
    move-object/from16 v24, v5

    .line 620
    const/16 v5, 0x1c

    .line 622
    if-lt v3, v5, :cond_e

    .line 624
    invoke-static {v0}, Lf4/ll1;->O(Lf4/Il1;)Z

    .line 627
    move-result v17

    .line 628
    goto :goto_13

    .line 629
    :cond_e
    move/from16 v17, v20

    .line 631
    :goto_13
    if-eqz v17, :cond_f

    .line 633
    const v5, 0x7f08011a

    .line 636
    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 639
    move-result-object v5

    .line 640
    :goto_14
    move-object/from16 v17, v5

    .line 642
    const/16 v5, 0x1c

    .line 644
    goto :goto_15

    .line 645
    :cond_f
    invoke-virtual {v0}, Lf4/Il1;->oO()Landroid/graphics/drawable/Icon;

    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 652
    move-result-object v5

    .line 653
    goto :goto_14

    .line 654
    :goto_15
    if-lt v3, v5, :cond_10

    .line 656
    invoke-static {v0}, Lf4/ll1;->O(Lf4/Il1;)Z

    .line 659
    move-result v3

    .line 660
    move-object/from16 v5, v23

    .line 662
    move/from16 v23, v3

    .line 664
    move/from16 v3, v20

    .line 666
    move-object/from16 v20, v21

    .line 668
    move-object/from16 v21, v5

    .line 670
    :goto_16
    move-object/from16 v5, v24

    .line 672
    goto :goto_17

    .line 673
    :cond_10
    move/from16 v3, v20

    .line 675
    move-object/from16 v20, v21

    .line 677
    move-object/from16 v21, v23

    .line 679
    move/from16 v23, v3

    .line 681
    goto :goto_16

    .line 682
    :goto_17
    invoke-virtual {v0}, Lf4/Il1;->Oo()Ljava/time/Instant;

    .line 685
    move-result-object v24

    .line 686
    iget-boolean v3, v0, Lf4/Il1;->o0o0:Z

    .line 688
    if-eqz v3, :cond_11

    .line 690
    iget-boolean v3, v0, Lf4/Il1;->O0O0:Z

    .line 692
    if-eqz v3, :cond_11

    .line 694
    move-object/from16 v3, v25

    .line 696
    move/from16 v25, v22

    .line 698
    goto :goto_18

    .line 699
    :cond_11
    move-object/from16 v3, v25

    .line 701
    const/16 v25, 0x0

    .line 703
    :goto_18
    invoke-virtual {v0}, Lf4/l;->o0()Ljava/lang/CharSequence;

    .line 706
    move-result-object v22

    .line 707
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    move-result-object v22

    .line 711
    move-object/from16 v28, v3

    .line 713
    iget-boolean v3, v0, Lf4/l;->oo:Z

    .line 715
    invoke-virtual {v0}, Lf4/l;->o()Ljava/lang/CharSequence;

    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_12

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    move-result-object v0

    .line 725
    goto :goto_19

    .line 726
    :cond_12
    const/4 v0, 0x0

    .line 727
    :goto_19
    invoke-static {v15, v6}, Lfn/o;->O(Ljava/lang/Object;Ljava/lang/String;)Lhn/o;

    .line 730
    move-result-object v29

    .line 731
    move-object v6, v10

    .line 732
    new-instance v10, Ljn/oo;

    .line 734
    move-object/from16 v26, v22

    .line 736
    const/4 v15, 0x0

    .line 737
    move-object/from16 v22, v17

    .line 739
    const-string v17, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 741
    move-object/from16 v34, v28

    .line 743
    move-object/from16 v28, v0

    .line 745
    move-object/from16 v0, v27

    .line 747
    move/from16 v27, v3

    .line 749
    move-object/from16 v3, v34

    .line 751
    move/from16 v34, v15

    .line 753
    move-object v15, v5

    .line 754
    move/from16 v5, v34

    .line 756
    invoke-direct/range {v10 .. v29}, Ljn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Lhn/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/time/Instant;ZLjava/lang/String;ZLjava/lang/String;Lhn/o;)V

    .line 759
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    move-object v1, v0

    .line 763
    move-object v0, v6

    .line 764
    move-object v6, v3

    .line 765
    move v3, v5

    .line 766
    goto/16 :goto_23

    .line 768
    :cond_13
    instance-of v12, v0, Lf4/lI;

    .line 770
    if-eqz v12, :cond_1a

    .line 772
    invoke-static {v15}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    move-result-object v12

    .line 776
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    invoke-static {v15}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    move-result-object v13

    .line 783
    invoke-static {v13, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    check-cast v0, Lf4/lI;

    .line 788
    move-object v3, v14

    .line 789
    invoke-virtual {v0}, Lf4/lI;->Oo()Landroid/app/PendingIntent;

    .line 792
    move-result-object v14

    .line 793
    invoke-static {v15}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 796
    move-result-object v5

    .line 797
    move/from16 v20, v16

    .line 799
    sget-object v16, Lhn/o0;->l:Lhn/o0;

    .line 801
    const/16 v18, 0x1c

    .line 803
    invoke-virtual {v0}, Lf4/lI;->Oo0()Ljava/lang/String;

    .line 806
    move-result-object v17

    .line 807
    invoke-virtual {v0}, Lf4/lI;->OO0()Ljava/lang/CharSequence;

    .line 810
    move-result-object v23

    .line 811
    if-eqz v23, :cond_14

    .line 813
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 816
    move-result-object v23

    .line 817
    goto :goto_1a

    .line 818
    :cond_14
    const/16 v23, 0x0

    .line 820
    :goto_1a
    if-nez v23, :cond_15

    .line 822
    goto :goto_1b

    .line 823
    :cond_15
    move-object/from16 v21, v23

    .line 825
    :goto_1b
    invoke-virtual {v0}, Lf4/lI;->o0O()Ljava/lang/CharSequence;

    .line 828
    move-result-object v23

    .line 829
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 832
    move-result-object v23

    .line 833
    invoke-virtual {v0}, Lf4/lI;->OO()Ljava/lang/CharSequence;

    .line 836
    move-result-object v24

    .line 837
    if-eqz v24, :cond_16

    .line 839
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 842
    move-result-object v24

    .line 843
    :goto_1c
    move-object/from16 v27, v3

    .line 845
    goto :goto_1d

    .line 846
    :cond_16
    const/16 v24, 0x0

    .line 848
    goto :goto_1c

    .line 849
    :goto_1d
    invoke-virtual {v0}, Lf4/lI;->oo()Landroid/graphics/drawable/Icon;

    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 856
    move-result-object v3

    .line 857
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 859
    move-object/from16 v26, v3

    .line 861
    move/from16 v3, v18

    .line 863
    if-lt v1, v3, :cond_17

    .line 865
    invoke-static {v0}, Lf4/I;->O(Lf4/lI;)Z

    .line 868
    move-result v1

    .line 869
    move/from16 v3, v20

    .line 871
    move-object/from16 v20, v23

    .line 873
    move/from16 v23, v1

    .line 875
    :goto_1e
    move-object/from16 v18, v21

    .line 877
    move-object/from16 v21, v24

    .line 879
    goto :goto_1f

    .line 880
    :cond_17
    move/from16 v3, v20

    .line 882
    move-object/from16 v20, v23

    .line 884
    move/from16 v23, v3

    .line 886
    goto :goto_1e

    .line 887
    :goto_1f
    invoke-virtual {v0}, Lf4/lI;->oO()Ljava/time/Instant;

    .line 890
    move-result-object v24

    .line 891
    iget-boolean v1, v0, Lf4/lI;->oo0:Z

    .line 893
    if-eqz v1, :cond_18

    .line 895
    iget-boolean v1, v0, Lf4/lI;->o0Oo:Z

    .line 897
    if-eqz v1, :cond_18

    .line 899
    move-object/from16 v28, v25

    .line 901
    move/from16 v25, v22

    .line 903
    goto :goto_20

    .line 904
    :cond_18
    move-object/from16 v28, v25

    .line 906
    move/from16 v25, v3

    .line 908
    :goto_20
    invoke-virtual {v0}, Lf4/l;->o0()Ljava/lang/CharSequence;

    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 915
    move-result-object v1

    .line 916
    iget-boolean v3, v0, Lf4/l;->oo:Z

    .line 918
    invoke-virtual {v0}, Lf4/l;->o()Ljava/lang/CharSequence;

    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_19

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 927
    move-result-object v0

    .line 928
    goto :goto_21

    .line 929
    :cond_19
    const/4 v0, 0x0

    .line 930
    :goto_21
    invoke-static {v15, v6}, Lfn/o;->O(Ljava/lang/Object;Ljava/lang/String;)Lhn/o;

    .line 933
    move-result-object v6

    .line 934
    move-object v15, v10

    .line 935
    new-instance v10, Ljn/oo;

    .line 937
    move-object/from16 v29, v6

    .line 939
    move-object/from16 v22, v26

    .line 941
    move-object/from16 v6, v28

    .line 943
    move-object/from16 v28, v0

    .line 945
    move-object/from16 v26, v1

    .line 947
    move-object v0, v15

    .line 948
    move-object/from16 v1, v27

    .line 950
    move/from16 v27, v3

    .line 952
    move-object v15, v5

    .line 953
    const/4 v3, 0x0

    .line 954
    invoke-direct/range {v10 .. v29}, Ljn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Lhn/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/time/Instant;ZLjava/lang/String;ZLjava/lang/String;Lhn/o;)V

    .line 957
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    goto :goto_23

    .line 961
    :cond_1a
    move-object v0, v10

    .line 962
    move-object v1, v14

    .line 963
    move/from16 v3, v16

    .line 965
    move-object/from16 v6, v25

    .line 967
    invoke-static {v15}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 970
    move-result-object v5

    .line 971
    if-eqz v5, :cond_1b

    .line 973
    invoke-virtual {v5}, Landroid/app/slice/Slice;->getSpec()Landroid/app/slice/SliceSpec;

    .line 976
    move-result-object v5

    .line 977
    if-eqz v5, :cond_1b

    .line 979
    invoke-virtual {v5}, Landroid/app/slice/SliceSpec;->getType()Ljava/lang/String;

    .line 982
    move-result-object v5

    .line 983
    goto :goto_22

    .line 984
    :cond_1b
    const/4 v5, 0x0

    .line 985
    :goto_22
    new-instance v10, Ljava/lang/StringBuilder;

    .line 987
    const-string v12, "Encountered unrecognized credential entry "

    .line 989
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    move-result-object v5

    .line 999
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1002
    :goto_23
    move-object v10, v0

    .line 1003
    move-object v14, v1

    .line 1004
    move v12, v3

    .line 1005
    move-object v13, v6

    .line 1006
    move-object/from16 v0, v30

    .line 1008
    move-object/from16 v3, v31

    .line 1010
    move-object/from16 v5, v32

    .line 1012
    move-object/from16 v6, v33

    .line 1014
    move-object/from16 v1, p1

    .line 1016
    goto/16 :goto_a

    .line 1018
    :cond_1c
    move-object/from16 v33, v6

    .line 1020
    move-object v6, v13

    .line 1021
    move-object v1, v14

    .line 1022
    invoke-static {v4}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 1025
    move-result-object v11

    .line 1026
    invoke-static {v11, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    sget-object v8, Lkl/o0o0;->o0:Ljq/o0o0;

    .line 1031
    if-eqz v8, :cond_1d

    .line 1033
    invoke-virtual {v8, v4, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    move-result-object v8

    .line 1037
    check-cast v8, Ljava/util/List;

    .line 1039
    goto :goto_24

    .line 1040
    :cond_1d
    sget-object v8, Lml/o0o0;->o0:Ljq/o0o0;

    .line 1042
    if-eqz v8, :cond_1e

    .line 1044
    invoke-virtual {v8, v4, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    move-result-object v8

    .line 1048
    check-cast v8, Ljava/util/List;

    .line 1050
    goto :goto_24

    .line 1051
    :cond_1e
    new-instance v8, Ljava/util/ArrayList;

    .line 1053
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1056
    :goto_24
    invoke-static {v8, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    new-instance v9, Ljava/util/ArrayList;

    .line 1061
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    check-cast v8, Ljava/lang/Iterable;

    .line 1066
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1069
    move-result-object v8

    .line 1070
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    move-result v13

    .line 1074
    if-eqz v13, :cond_2f

    .line 1076
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    move-result-object v13

    .line 1080
    sget-object v14, Lf4/o0;->o0:Lf4/o0$o;

    .line 1082
    sget-object v15, Lkl/o;->o0:Ljq/o0o0;

    .line 1084
    if-eqz v15, :cond_1f

    .line 1086
    invoke-virtual {v15, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    move-result-object v15

    .line 1090
    invoke-static {v15}, Ljf/oOoO;->Oo(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 1093
    move-result-object v15

    .line 1094
    goto :goto_26

    .line 1095
    :cond_1f
    sget-object v15, Lml/o;->o0:Ljq/o0o0;

    .line 1097
    if-eqz v15, :cond_20

    .line 1099
    invoke-virtual {v15, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    move-result-object v15

    .line 1103
    invoke-static {v15}, Ljf/oOoO;->Oo(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 1106
    move-result-object v15

    .line 1107
    goto :goto_26

    .line 1108
    :cond_20
    const/4 v15, 0x0

    .line 1109
    :goto_26
    invoke-static {v15, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    invoke-virtual {v14, v15}, Lf4/o0$o;->o(Landroid/app/slice/Slice;)Lf4/o0;

    .line 1115
    move-result-object v14

    .line 1116
    if-nez v14, :cond_21

    .line 1118
    move-object/from16 v27, v1

    .line 1120
    move-object/from16 v23, v8

    .line 1122
    move-object v1, v10

    .line 1123
    move v8, v12

    .line 1124
    goto/16 :goto_31

    .line 1126
    :cond_21
    invoke-virtual {v14}, Lf4/o0;->O()Ljava/lang/CharSequence;

    .line 1129
    move-result-object v15

    .line 1130
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1133
    move-result-object v15

    .line 1134
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1137
    move-result v16

    .line 1138
    if-nez v16, :cond_22

    .line 1140
    move-object/from16 v16, v19

    .line 1142
    goto :goto_27

    .line 1143
    :cond_22
    move-object/from16 v16, v15

    .line 1145
    :goto_27
    new-instance v15, Ljn/o0;

    .line 1147
    sget-object v12, Lkl/o;->o:Ljq/o0o0;

    .line 1149
    if-eqz v12, :cond_23

    .line 1151
    invoke-virtual {v12, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    move-result-object v12

    .line 1155
    check-cast v12, Ljava/lang/String;

    .line 1157
    goto :goto_28

    .line 1158
    :cond_23
    sget-object v12, Lml/o;->o:Ljq/o0o0;

    .line 1160
    if-eqz v12, :cond_24

    .line 1162
    invoke-virtual {v12, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    move-result-object v12

    .line 1166
    check-cast v12, Ljava/lang/String;

    .line 1168
    goto :goto_28

    .line 1169
    :cond_24
    move-object/from16 v12, v21

    .line 1171
    :goto_28
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    move-object/from16 v27, v1

    .line 1176
    sget-object v1, Lkl/o;->O:Ljq/o0o0;

    .line 1178
    if-eqz v1, :cond_25

    .line 1180
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Ljava/lang/String;

    .line 1186
    goto :goto_29

    .line 1187
    :cond_25
    sget-object v1, Lml/o;->O:Ljq/o0o0;

    .line 1189
    if-eqz v1, :cond_26

    .line 1191
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Ljava/lang/String;

    .line 1197
    goto :goto_29

    .line 1198
    :cond_26
    move-object/from16 v1, v21

    .line 1200
    :goto_29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    invoke-virtual {v14}, Lf4/o0;->o()Landroid/app/PendingIntent;

    .line 1206
    move-result-object v14

    .line 1207
    move-object/from16 v17, v1

    .line 1209
    sget-object v1, Lkl/o;->oO:Ljq/o0o0;

    .line 1211
    if-eqz v1, :cond_27

    .line 1213
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Landroid/content/Intent;

    .line 1219
    :goto_2a
    move-object/from16 v18, v1

    .line 1221
    goto :goto_2b

    .line 1222
    :cond_27
    sget-object v1, Lml/o;->oO:Ljq/o0o0;

    .line 1224
    if-eqz v1, :cond_28

    .line 1226
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, Landroid/content/Intent;

    .line 1232
    goto :goto_2a

    .line 1233
    :cond_28
    const/16 v18, 0x0

    .line 1235
    :goto_2b
    sget-object v1, Lkl/o;->oo:Ljq/o0o0;

    .line 1237
    if-eqz v1, :cond_29

    .line 1239
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    move-result-object v1

    .line 1243
    check-cast v1, Ljava/lang/Integer;

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1248
    move-result v1

    .line 1249
    goto :goto_2c

    .line 1250
    :cond_29
    sget-object v1, Lml/o;->oo:Ljq/o0o0;

    .line 1252
    if-eqz v1, :cond_2a

    .line 1254
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    move-result-object v1

    .line 1258
    check-cast v1, Ljava/lang/Integer;

    .line 1260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1263
    move-result v1

    .line 1264
    goto :goto_2c

    .line 1265
    :cond_2a
    const/4 v1, 0x0

    .line 1266
    :goto_2c
    move-object/from16 v23, v17

    .line 1268
    move-object/from16 v17, v19

    .line 1270
    if-eqz v1, :cond_2b

    .line 1272
    move/from16 v19, v22

    .line 1274
    goto :goto_2d

    .line 1275
    :cond_2b
    const/16 v19, 0x0

    .line 1277
    :goto_2d
    sget-object v1, Lkl/o;->oo:Ljq/o0o0;

    .line 1279
    if-eqz v1, :cond_2c

    .line 1281
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    move-result-object v1

    .line 1285
    check-cast v1, Ljava/lang/Integer;

    .line 1287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1290
    move-result v1

    .line 1291
    goto :goto_2e

    .line 1292
    :cond_2c
    sget-object v1, Lml/o;->oo:Ljq/o0o0;

    .line 1294
    if-eqz v1, :cond_2d

    .line 1296
    invoke-virtual {v1, v13, v10}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Ljava/lang/Integer;

    .line 1302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1305
    move-result v1

    .line 1306
    goto :goto_2e

    .line 1307
    :cond_2d
    const/4 v1, 0x0

    .line 1308
    :goto_2e
    const/4 v13, 0x2

    .line 1309
    if-ne v1, v13, :cond_2e

    .line 1311
    move/from16 v20, v22

    .line 1313
    :goto_2f
    move-object v1, v10

    .line 1314
    move-object v10, v15

    .line 1315
    move-object/from16 v15, v18

    .line 1317
    move-object/from16 v13, v23

    .line 1319
    move-object/from16 v18, v30

    .line 1321
    move-object/from16 v23, v8

    .line 1323
    const/4 v8, 0x0

    .line 1324
    goto :goto_30

    .line 1325
    :cond_2e
    const/16 v20, 0x0

    .line 1327
    goto :goto_2f

    .line 1328
    :goto_30
    invoke-direct/range {v10 .. v20}, Ljn/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 1331
    move-object/from16 v19, v17

    .line 1333
    move-object/from16 v30, v18

    .line 1335
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    :goto_31
    move-object v10, v1

    .line 1339
    move v12, v8

    .line 1340
    move-object/from16 v8, v23

    .line 1342
    move-object/from16 v1, v27

    .line 1344
    goto/16 :goto_25

    .line 1346
    :cond_2f
    move-object/from16 v27, v1

    .line 1348
    move-object v1, v10

    .line 1349
    move v8, v12

    .line 1350
    invoke-static {v4}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 1353
    move-result-object v13

    .line 1354
    invoke-static {v13, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1357
    sget-object v10, Lkl/o0o0;->O:Ljq/o0o0;

    .line 1359
    if-eqz v10, :cond_30

    .line 1361
    invoke-virtual {v10, v4, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    move-result-object v10

    .line 1365
    goto :goto_32

    .line 1366
    :cond_30
    sget-object v10, Lml/o0o0;->O:Ljq/o0o0;

    .line 1368
    if-eqz v10, :cond_31

    .line 1370
    invoke-virtual {v10, v4, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    move-result-object v10

    .line 1374
    goto :goto_32

    .line 1375
    :cond_31
    const/4 v10, 0x0

    .line 1376
    :goto_32
    if-nez v10, :cond_32

    .line 1378
    :goto_33
    const/16 v20, 0x0

    .line 1380
    goto :goto_34

    .line 1381
    :cond_32
    sget-object v11, Lf4/II1;->O:Lf4/II1$o;

    .line 1383
    invoke-static {v10}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 1386
    move-result-object v12

    .line 1387
    invoke-static {v12, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    invoke-virtual {v11, v12}, Lf4/II1$o;->o(Landroid/app/slice/Slice;)Lf4/II1;

    .line 1393
    move-result-object v11

    .line 1394
    if-nez v11, :cond_33

    .line 1396
    goto :goto_33

    .line 1397
    :cond_33
    new-instance v12, Ljn/Oo0;

    .line 1399
    invoke-static {v10}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 1402
    move-result-object v14

    .line 1403
    invoke-static {v14, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    invoke-static {v10}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 1409
    move-result-object v15

    .line 1410
    invoke-static {v15, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    invoke-virtual {v11}, Lf4/II1;->o()Landroid/app/PendingIntent;

    .line 1416
    move-result-object v16

    .line 1417
    invoke-static {v10}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 1420
    move-result-object v17

    .line 1421
    invoke-direct/range {v12 .. v17}, Ljn/Oo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 1424
    move-object/from16 v20, v12

    .line 1426
    :goto_34
    invoke-static {v4}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 1429
    move-result-object v11

    .line 1430
    invoke-static {v11, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    sget-object v7, Lkl/o0o0;->oO:Ljq/o0o0;

    .line 1435
    if-eqz v7, :cond_34

    .line 1437
    invoke-virtual {v7, v4, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    move-result-object v1

    .line 1441
    check-cast v1, Ljava/util/List;

    .line 1443
    goto :goto_35

    .line 1444
    :cond_34
    sget-object v7, Lml/o0o0;->oO:Ljq/o0o0;

    .line 1446
    if-eqz v7, :cond_35

    .line 1448
    invoke-virtual {v7, v4, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Ljava/util/List;

    .line 1454
    goto :goto_35

    .line 1455
    :cond_35
    new-instance v1, Ljava/util/ArrayList;

    .line 1457
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1460
    :goto_35
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    new-instance v4, Ljava/util/ArrayList;

    .line 1465
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1468
    check-cast v1, Ljava/lang/Iterable;

    .line 1470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1473
    move-result-object v1

    .line 1474
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1477
    move-result v6

    .line 1478
    if-eqz v6, :cond_38

    .line 1480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1483
    move-result-object v6

    .line 1484
    sget-object v7, Lf4/o;->oo:Lf4/o$o;

    .line 1486
    invoke-static {v6}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 1489
    move-result-object v8

    .line 1490
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1493
    invoke-virtual {v7, v8}, Lf4/o$o;->o(Landroid/app/slice/Slice;)Lf4/o;

    .line 1496
    move-result-object v7

    .line 1497
    if-nez v7, :cond_36

    .line 1499
    move-object v6, v11

    .line 1500
    goto :goto_39

    .line 1501
    :cond_36
    new-instance v10, Ljn/o;

    .line 1503
    invoke-static {v6}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 1506
    move-result-object v12

    .line 1507
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1510
    invoke-static {v6}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 1513
    move-result-object v13

    .line 1514
    invoke-static {v13, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    invoke-virtual {v7}, Lf4/o;->o()Landroid/app/PendingIntent;

    .line 1520
    move-result-object v14

    .line 1521
    invoke-static {v6}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 1524
    move-result-object v15

    .line 1525
    invoke-virtual {v7}, Lf4/o;->o0()Ljava/lang/CharSequence;

    .line 1528
    move-result-object v6

    .line 1529
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1532
    move-result-object v16

    .line 1533
    invoke-virtual {v7}, Lf4/o;->O()Ljava/lang/CharSequence;

    .line 1536
    move-result-object v6

    .line 1537
    if-eqz v6, :cond_37

    .line 1539
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1542
    move-result-object v6

    .line 1543
    move-object/from16 v18, v6

    .line 1545
    :goto_37
    move-object/from16 v17, v30

    .line 1547
    goto :goto_38

    .line 1548
    :cond_37
    const/16 v18, 0x0

    .line 1550
    goto :goto_37

    .line 1551
    :goto_38
    invoke-direct/range {v10 .. v18}, Ljn/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 1554
    move-object v6, v11

    .line 1555
    move-object/from16 v30, v17

    .line 1557
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    :goto_39
    move-object v11, v6

    .line 1561
    goto :goto_36

    .line 1562
    :cond_38
    move-object/from16 v17, v4

    .line 1564
    move-object v15, v9

    .line 1565
    move-object/from16 v13, v19

    .line 1567
    move-object/from16 v16, v20

    .line 1569
    move-object/from16 v14, v27

    .line 1571
    move-object/from16 v12, v30

    .line 1573
    move-object/from16 v10, v32

    .line 1575
    move-object/from16 v11, v33

    .line 1577
    invoke-direct/range {v10 .. v17}, Ljn/o0O;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljn/Oo0;Ljava/util/List;)V

    .line 1580
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    :goto_3a
    move-object/from16 v1, p1

    .line 1585
    move-object/from16 v3, v31

    .line 1587
    goto/16 :goto_0

    .line 1589
    :cond_39
    return-object v2

    nop
.end method
