.class public final Lcom/google/android/gms/internal/ads/zzaol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanl;


# static fields
.field static final zza:Ljava/util/regex/Pattern;

.field static final zzb:Ljava/util/regex/Pattern;

.field private static final zzc:Ljava/util/regex/Pattern;

.field private static final zzd:Ljava/util/regex/Pattern;

.field private static final zze:Ljava/util/regex/Pattern;

.field private static final zzf:Ljava/util/regex/Pattern;

.field private static final zzg:Ljava/util/regex/Pattern;

.field private static final zzh:Lcom/google/android/gms/internal/ads/zzaoj;


# instance fields
.field private final zzi:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzc:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzd:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zze:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zza:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzg:Ljava/util/regex/Pattern;

    .line 57
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoj;

    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>(FII)V

    .line 65
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzh:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaol;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    throw v1
.end method

.method private static zzc(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 17
    const-string v0, "\\s+"

    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 6
    move-result v2

    .line 7
    move-object/from16 v0, p1

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_10

    .line 12
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v10, 0x2

    .line 26
    const-string v11, "TtmlParser"

    .line 28
    const/4 v12, 0x1

    .line 29
    sparse-switch v7, :sswitch_data_0

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 41
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaol;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzB(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 52
    :cond_0
    :goto_1
    const/4 v3, 0x0

    .line 53
    goto/16 :goto_8

    .line 55
    :sswitch_1
    const-string v7, "backgroundColor"

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 66
    move-result-object v0

    .line 67
    :try_start_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdr;->zza(Ljava/lang/String;)I

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzn(I)Lcom/google/android/gms/internal/ads/zzaoo;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 77
    invoke-static {v5, v6, v11}, Lc6/o0Oo;->o0o0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    :sswitch_2
    const-string v7, "rubyPosition"

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_0

    .line 89
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 96
    move-result v6

    .line 97
    const v7, -0x5305c081

    .line 100
    if-eq v6, v7, :cond_2

    .line 102
    const v7, 0x58705dc

    .line 105
    if-eq v6, v7, :cond_1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string v6, "after"

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_0

    .line 116
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzaoo;->zzw(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v6, "before"

    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 132
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzw(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 139
    goto :goto_1

    .line 140
    :sswitch_3
    const-string v7, "textEmphasis"

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_0

    .line 148
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaoh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoh;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzF(Lcom/google/android/gms/internal/ads/zzaoh;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 159
    goto :goto_1

    .line 160
    :sswitch_4
    const-string v7, "fontSize"

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_0

    .line 168
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 171
    move-result-object v0

    .line 172
    const-string v6, "\\s+"

    .line 174
    const-string v7, "Invalid number of entries for fontSize: "

    .line 176
    const-string v13, "."

    .line 178
    const-string v14, "Invalid expression for fontSize: \'"

    .line 180
    const-string v15, "\'."

    .line 182
    const/16 p1, 0x0

    .line 184
    const-string v9, "Invalid unit for fontSize: \'"

    .line 186
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 188
    const/4 v3, -0x1

    .line 189
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    array-length v6, v3

    .line 194
    if-ne v6, v12, :cond_3

    .line 196
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaol;->zze:Ljava/util/regex/Pattern;

    .line 198
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 201
    move-result-object v3

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    if-ne v6, v10, :cond_a

    .line 205
    sget-object v6, Lcom/google/android/gms/internal/ads/zzaol;->zze:Ljava/util/regex/Pattern;

    .line 207
    aget-object v3, v3, v12

    .line 209
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 212
    move-result-object v3

    .line 213
    const-string v6, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 215
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    :goto_2
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 224
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_8

    .line 230
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 233
    move-result v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    const/16 v13, 0x25

    .line 236
    if-eq v7, v13, :cond_5

    .line 238
    const/16 v8, 0xca8

    .line 240
    if-eq v7, v8, :cond_4

    .line 242
    const/16 v8, 0xe08

    .line 244
    if-ne v7, v8, :cond_7

    .line 246
    const-string v7, "px"

    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_7

    .line 254
    :try_start_2
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzH(I)Lcom/google/android/gms/internal/ads/zzaoo;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_2 .. :try_end_2} :catch_1

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    const-string v7, "em"

    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_7

    .line 266
    :try_start_3
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzaoo;->zzH(I)Lcom/google/android/gms/internal/ads/zzaoo;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_3 .. :try_end_3} :catch_1

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    const-string v7, "%"

    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_7

    .line 278
    :try_start_4
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzaoo;->zzH(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 281
    :goto_3
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_6

    .line 287
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 290
    move-result v3

    .line 291
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzG(F)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 294
    goto/16 :goto_1

    .line 296
    :cond_6
    throw p1

    .line 297
    :cond_7
    new-instance v3, Lcom/google/android/gms/internal/ads/zzanh;

    .line 299
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 302
    move-result v7

    .line 303
    add-int/lit8 v7, v7, 0x1e

    .line 305
    new-instance v8, Ljava/lang/StringBuilder;

    .line 307
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 310
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v6

    .line 323
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 326
    throw v3

    .line 327
    :cond_8
    throw p1

    .line 328
    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzanh;

    .line 330
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 333
    move-result v6

    .line 334
    add-int/lit8 v6, v6, 0x24

    .line 336
    new-instance v7, Ljava/lang/StringBuilder;

    .line 338
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 341
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v6

    .line 354
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 357
    throw v3

    .line 358
    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzanh;

    .line 360
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 367
    move-result v8

    .line 368
    add-int/lit8 v8, v8, 0x29

    .line 370
    new-instance v9, Ljava/lang/StringBuilder;

    .line 372
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 375
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    move-result-object v6

    .line 388
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 391
    throw v3
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_4 .. :try_end_4} :catch_1

    .line 392
    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    .line 394
    invoke-static {v5, v3, v11}, Lc6/o0Oo;->o0o0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    goto/16 :goto_1

    .line 399
    :sswitch_5
    const-string v3, "textCombine"

    .line 401
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_0

    .line 407
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 414
    move-result v5

    .line 415
    const v6, 0x179a1

    .line 418
    if-eq v5, v6, :cond_c

    .line 420
    const v6, 0x33af38

    .line 423
    if-eq v5, v6, :cond_b

    .line 425
    goto/16 :goto_1

    .line 427
    :cond_b
    const-string v5, "none"

    .line 429
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_0

    .line 435
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 438
    move-result-object v0

    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzD(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 443
    goto/16 :goto_8

    .line 445
    :cond_c
    const-string v5, "all"

    .line 447
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_0

    .line 453
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzD(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 460
    goto/16 :goto_1

    .line 462
    :sswitch_6
    const/16 p1, 0x0

    .line 464
    const-string v3, "shear"

    .line 466
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_0

    .line 472
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 475
    move-result-object v3

    .line 476
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zza:Ljava/util/regex/Pattern;

    .line 478
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 485
    move-result v6

    .line 486
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 489
    if-nez v6, :cond_d

    .line 491
    const-string v0, "Invalid value for shear: "

    .line 493
    invoke-static {v5, v0, v11}, Lc6/o0Oo;->o0o0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    goto :goto_5

    .line 497
    :cond_d
    :try_start_5
    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_e

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 506
    move-result v0

    .line 507
    const/high16 v6, -0x3d380000    # -100.0f

    .line 509
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 512
    move-result v0

    .line 513
    const/high16 v6, 0x42c80000    # 100.0f

    .line 515
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 518
    move-result v7

    .line 519
    goto :goto_5

    .line 520
    :catch_2
    move-exception v0

    .line 521
    goto :goto_4

    .line 522
    :cond_e
    throw p1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 523
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v5

    .line 527
    const-string v6, "Failed to parse shear: "

    .line 529
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v5

    .line 533
    invoke-static {v11, v5, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536
    :goto_5
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzaoo;->zzp(F)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 539
    move-object v0, v3

    .line 540
    goto/16 :goto_1

    .line 542
    :sswitch_7
    const-string v3, "color"

    .line 544
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_0

    .line 550
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 553
    move-result-object v0

    .line 554
    :try_start_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdr;->zza(Ljava/lang/String;)I

    .line 557
    move-result v3

    .line 558
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzk(I)Lcom/google/android/gms/internal/ads/zzaoo;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    .line 561
    goto/16 :goto_1

    .line 563
    :catch_3
    const-string v3, "Failed parsing color value: "

    .line 565
    invoke-static {v5, v3, v11}, Lc6/o0Oo;->o0o0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    goto/16 :goto_1

    .line 570
    :sswitch_8
    const-string v3, "ruby"

    .line 572
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_0

    .line 578
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 585
    move-result v5

    .line 586
    sparse-switch v5, :sswitch_data_1

    .line 589
    goto/16 :goto_1

    .line 591
    :sswitch_9
    const-string v5, "text"

    .line 593
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_0

    .line 599
    goto :goto_6

    .line 600
    :sswitch_a
    const-string v5, "base"

    .line 602
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_0

    .line 608
    goto :goto_7

    .line 609
    :sswitch_b
    const-string v5, "textContainer"

    .line 611
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_0

    .line 617
    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 624
    goto/16 :goto_1

    .line 626
    :sswitch_c
    const-string v5, "delimiter"

    .line 628
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_0

    .line 634
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 637
    move-result-object v0

    .line 638
    const/4 v3, 0x4

    .line 639
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 642
    goto/16 :goto_1

    .line 644
    :sswitch_d
    const-string v5, "container"

    .line 646
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_0

    .line 652
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 659
    goto/16 :goto_1

    .line 661
    :sswitch_e
    const-string v5, "baseContainer"

    .line 663
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_0

    .line 669
    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 676
    goto/16 :goto_1

    .line 678
    :sswitch_f
    const-string v3, "id"

    .line 680
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_0

    .line 686
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 689
    move-result-object v3

    .line 690
    const-string v6, "style"

    .line 692
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_0

    .line 698
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 705
    goto/16 :goto_1

    .line 707
    :sswitch_10
    const-string v3, "fontWeight"

    .line 709
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_0

    .line 715
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 718
    move-result-object v0

    .line 719
    const-string v3, "bold"

    .line 721
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 724
    move-result v3

    .line 725
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzf(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 728
    goto/16 :goto_1

    .line 730
    :sswitch_11
    const-string v3, "textDecoration"

    .line 732
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_0

    .line 738
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 745
    move-result v5

    .line 746
    sparse-switch v5, :sswitch_data_2

    .line 749
    goto/16 :goto_1

    .line 751
    :sswitch_12
    const-string v5, "linethrough"

    .line 753
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    move-result v3

    .line 757
    if-eqz v3, :cond_0

    .line 759
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 766
    goto/16 :goto_1

    .line 768
    :sswitch_13
    const-string v5, "nolinethrough"

    .line 770
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_0

    .line 776
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 779
    move-result-object v0

    .line 780
    const/4 v3, 0x0

    .line 781
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 784
    goto/16 :goto_8

    .line 786
    :sswitch_14
    const-string v5, "underline"

    .line 788
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_0

    .line 794
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zze(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 801
    goto/16 :goto_1

    .line 803
    :sswitch_15
    const-string v5, "nounderline"

    .line 805
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_0

    .line 811
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 814
    move-result-object v0

    .line 815
    const/4 v3, 0x0

    .line 816
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zze(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 819
    goto :goto_8

    .line 820
    :sswitch_16
    const/4 v3, 0x0

    .line 821
    const-string v7, "origin"

    .line 823
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_f

    .line 829
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 836
    goto :goto_8

    .line 837
    :sswitch_17
    const/4 v3, 0x0

    .line 838
    const-string v7, "textAlign"

    .line 840
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_f

    .line 846
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 849
    move-result-object v0

    .line 850
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaol;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 853
    move-result-object v5

    .line 854
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzz(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 857
    goto :goto_8

    .line 858
    :sswitch_18
    const/4 v3, 0x0

    .line 859
    const-string v7, "fontFamily"

    .line 861
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    move-result v6

    .line 865
    if-eqz v6, :cond_f

    .line 867
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 874
    goto :goto_8

    .line 875
    :sswitch_19
    const/4 v3, 0x0

    .line 876
    const-string v7, "extent"

    .line 878
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    move-result v6

    .line 882
    if-eqz v6, :cond_f

    .line 884
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 891
    goto :goto_8

    .line 892
    :sswitch_1a
    const/4 v3, 0x0

    .line 893
    const-string v7, "fontStyle"

    .line 895
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    move-result v6

    .line 899
    if-eqz v6, :cond_f

    .line 901
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 904
    move-result-object v0

    .line 905
    const-string v6, "italic"

    .line 907
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    move-result v5

    .line 911
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzg(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 914
    :cond_f
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 916
    goto/16 :goto_0

    .line 918
    :cond_10
    return-object v0

    .line 919
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1a
        -0x4cd540d6 -> :sswitch_19
        -0x48ff636d -> :sswitch_18
        -0x3f826a28 -> :sswitch_17
        -0x3c1e50da -> :sswitch_16
        -0x3468fa43 -> :sswitch_11
        -0x2bc67c59 -> :sswitch_10
        0xd1b -> :sswitch_f
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 989
    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_e
        -0x187eb37f -> :sswitch_d
        -0xeee99f9 -> :sswitch_c
        -0x81c562c -> :sswitch_b
        0x2e06d1 -> :sswitch_a
        0x36452d -> :sswitch_9
    .end sparse-switch

    .line 1015
    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_15
        -0x3d363934 -> :sswitch_14
        0x36723ff0 -> :sswitch_13
        0x641ec051 -> :sswitch_12
    .end sparse-switch
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaoo;

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>()V

    .line 8
    :cond_0
    return-object p0
.end method

.method private static zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "right"

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :sswitch_2
    const-string v0, "left"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "end"

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 50
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "center"

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 61
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 63
    return-object p0

    .line 64
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 65
    return-object p0

    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzc:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0xe10

    .line 33
    mul-long/2addr v5, v7

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    long-to-double v4, v5

    .line 42
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x3c

    .line 48
    mul-long/2addr v6, v8

    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    long-to-double v6, v6

    .line 58
    add-double/2addr v4, v6

    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    move-result-wide v6

    .line 63
    long-to-double v6, v6

    .line 64
    const/4 p0, 0x4

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-wide/16 v8, 0x0

    .line 71
    if-eqz p0, :cond_0

    .line 73
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 76
    move-result-wide v10

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-wide v10, v8

    .line 79
    :goto_0
    add-double/2addr v4, v6

    .line 80
    const/4 p0, 0x5

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    move-result-wide v6

    .line 91
    long-to-float p0, v6

    .line 92
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:F

    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v6, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v6, v8

    .line 98
    :goto_1
    add-double/2addr v4, v10

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:I

    .line 113
    int-to-double v8, p0

    .line 114
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:F

    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v8

    .line 118
    div-double v8, v0, p0

    .line 120
    :cond_2
    add-double/2addr v4, v6

    .line 121
    add-double/2addr v4, v8

    .line 122
    mul-double/2addr v4, v2

    .line 123
    double-to-long p0, v4

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzd:Ljava/util/regex/Pattern;

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_b

    .line 137
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    move-result-wide v5

    .line 148
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 161
    if-eq v0, v1, :cond_9

    .line 163
    const/16 v1, 0x68

    .line 165
    if-eq v0, v1, :cond_8

    .line 167
    const/16 v1, 0x6d

    .line 169
    if-eq v0, v1, :cond_7

    .line 171
    const/16 v1, 0xda6

    .line 173
    if-eq v0, v1, :cond_6

    .line 175
    const/16 v1, 0x73

    .line 177
    if-eq v0, v1, :cond_5

    .line 179
    const/16 v1, 0x74

    .line 181
    if-eq v0, v1, :cond_4

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const-string v0, "t"

    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_a

    .line 192
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:I

    .line 194
    int-to-double p0, p0

    .line 195
    :goto_2
    div-double/2addr v5, p0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const-string p1, "s"

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p0

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const-string p1, "ms"

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_a

    .line 212
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const-string p1, "m"

    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 226
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 228
    :goto_3
    mul-double/2addr v5, p0

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    const-string p1, "h"

    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_a

    .line 238
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    const-string v0, "f"

    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_a

    .line 252
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:F

    .line 254
    float-to-double p0, p0

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    :goto_4
    mul-double/2addr v5, v2

    .line 257
    double-to-long p0, v5

    .line 258
    return-wide p0

    .line 259
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanh;

    .line 261
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object p0

    .line 265
    const-string v0, "Malformed time expression: "

    .line 267
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 274
    throw p1
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaol;->zzb([BII)Lcom/google/android/gms/internal/ads/zzang;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzanf;->zza(Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 8
    return-void
.end method

.method public final zzb([BII)Lcom/google/android/gms/internal/ads/zzang;
    .locals 44

    .line 1
    const-string v1, ""

    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    const-string v3, "Ignoring unsupported tag: "

    move-object/from16 v4, p0

    :try_start_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzaol;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    .line 2
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    .line 4
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaom;

    const-string v10, ""

    const v11, -0x800001

    const/high16 v13, -0x80000000

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v13

    move/from16 v18, v11

    move/from16 v19, v13

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/zzaom;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 5
    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    .line 6
    invoke-direct {v0, v9, v10, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v9, 0x0

    .line 7
    invoke-interface {v5, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v11, Lcom/google/android/gms/internal/ads/zzaol;->zzh:Lcom/google/android/gms/internal/ads/zzaoj;

    move-object v14, v9

    move-object/from16 v17, v14

    move-object/from16 v16, v11

    const/4 v15, 0x0

    const/16 v18, 0xf

    :goto_0
    const/4 v12, 0x1

    if-eq v0, v12, :cond_4c

    .line 10
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v19

    const/16 p2, 0x0

    move-object/from16 v13, v19

    check-cast v13, Lcom/google/android/gms/internal/ads/zzaoi;

    move-object/from16 p3, v9

    const/4 v9, 0x2

    if-nez v15, :cond_4a

    move/from16 v20, v12

    .line 11
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v1

    const-string v1, "tt"

    if-ne v0, v9, :cond_45

    :try_start_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "extent"

    const/high16 v19, 0x3f800000    # 1.0f

    const-string v4, "TtmlParser"

    if-eqz v0, :cond_f

    :try_start_2
    const-string v0, "frameRate"

    .line 12
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    move-object/from16 v22, v14

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_33

    :catch_1
    move-exception v0

    goto/16 :goto_34

    :cond_0
    const/16 v0, 0x1e

    goto :goto_1

    :goto_2
    const-string v14, "frameRateMultiplier"

    .line 14
    invoke-interface {v5, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    move/from16 v23, v15

    const-string v15, " "

    .line 15
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    move-object/from16 v24, v10

    const/4 v10, -0x1

    .line 16
    invoke-virtual {v14, v15, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 17
    array-length v14, v10

    const/4 v15, 0x2

    if-ne v14, v15, :cond_1

    move/from16 v14, v20

    goto :goto_3

    :cond_1
    move/from16 v14, p2

    :goto_3
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgtj;->zzb(ZLjava/lang/Object;)V

    .line 18
    aget-object v14, v10, p2

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    int-to-float v14, v14

    .line 19
    aget-object v10, v10, v20

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v14, v10

    goto :goto_4

    :cond_2
    move-object/from16 v24, v10

    move/from16 v23, v15

    move/from16 v14, v19

    .line 20
    :goto_4
    iget v10, v11, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:I

    const-string v15, "subFrameRate"

    .line 21
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 22
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 23
    :cond_3
    iget v15, v11, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:I

    move-object/from16 v25, v11

    const-string v11, "tickRate"

    .line 24
    invoke-interface {v5, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 25
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_4
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaoj;

    int-to-float v0, v0

    mul-float/2addr v0, v14

    invoke-direct {v11, v0, v10, v15}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>(FII)V

    const-string v0, "cellResolution"

    const-string v10, "Ignoring malformed cell resolution: "

    .line 26
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_5
    move-object/from16 v26, v2

    move-object/from16 v16, v11

    :goto_6
    const/16 v18, 0xf

    goto/16 :goto_b

    .line 27
    :cond_5
    sget-object v14, Lcom/google/android/gms/internal/ads/zzaol;->zzg:Ljava/util/regex/Pattern;

    .line 28
    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 29
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_6
    move/from16 v15, v20

    .line 31
    :try_start_3
    invoke-virtual {v14, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v26, v2

    const/4 v2, 0x2

    .line 32
    :try_start_4
    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v15, :cond_8

    if-eqz v2, :cond_7

    move-object/from16 v16, v11

    const/4 v14, 0x1

    goto :goto_8

    :cond_7
    move/from16 v2, p2

    move v14, v2

    :goto_7
    move-object/from16 v16, v11

    goto :goto_8

    :cond_8
    move/from16 v14, p2

    goto :goto_7

    :goto_8
    :try_start_5
    const-string v11, "Invalid cell resolution %s %s"

    .line 33
    invoke-static {v14, v11, v15, v2}, Lcom/google/android/gms/internal/ads/zzgtj;->zzg(ZLjava/lang/String;II)V

    move/from16 v18, v2

    goto :goto_b

    :catch_2
    :goto_9
    move-object/from16 v16, v11

    goto :goto_a

    :cond_9
    move-object/from16 v16, v11

    .line 34
    throw p3

    :catch_3
    move-object/from16 v26, v2

    goto :goto_9

    :cond_a
    move-object/from16 v26, v2

    move-object/from16 v16, v11

    .line 35
    throw p3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 36
    :catch_4
    :goto_a
    :try_start_6
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 38
    :goto_b
    const-string v0, "Ignoring malformed tts extent: "

    const-string v2, "Ignoring non-pixel tts extent: "

    .line 39
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :goto_c
    move-object/from16 v17, p3

    goto :goto_d

    .line 40
    :cond_b
    sget-object v11, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 41
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 42
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_c

    :cond_c
    const/4 v15, 0x1

    .line 44
    :try_start_7
    invoke-virtual {v11, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v15, 0x2

    .line 45
    invoke-virtual {v11, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaok;

    invoke-direct {v14, v2, v11}, Lcom/google/android/gms/internal/ads/zzaok;-><init>(II)V

    move-object/from16 v17, v14

    goto :goto_d

    .line 46
    :cond_d
    throw p3

    .line 47
    :cond_e
    throw p3
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 48
    :catch_5
    :try_start_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    move-object/from16 v2, v16

    move-object/from16 v10, v17

    move/from16 v11, v18

    goto :goto_e

    :cond_f
    move-object/from16 v26, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v22, v14

    move/from16 v23, v15

    goto :goto_d

    .line 50
    :goto_e
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "image"

    const-string v14, "metadata"

    const-string v15, "region"

    move-object/from16 v27, v13

    const-string v13, "head"

    move-object/from16 v16, v2

    const-string v2, "style"

    if-nez v0, :cond_11

    .line 51
    :try_start_9
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "body"

    .line 52
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "div"

    .line 53
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "p"

    .line 54
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "span"

    .line 55
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "br"

    .line 56
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 57
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "styling"

    .line 58
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "layout"

    .line 59
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 60
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 61
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 62
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "data"

    .line 63
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "information"

    .line 64
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_10

    .line 65
    :cond_10
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v3

    move-object v13, v8

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v14, v22

    move-object/from16 v3, v24

    :goto_f
    const/4 v15, 0x1

    goto/16 :goto_32

    .line 66
    :cond_11
    :goto_10
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 67
    :goto_11
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 69
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>()V

    .line 70
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzaol;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    move-result-object v12

    if-eqz v0, :cond_12

    .line 71
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v3

    array-length v3, v0

    move-object/from16 v17, v13

    move/from16 v13, p2

    :goto_12
    if-ge v13, v3, :cond_13

    move/from16 v18, v3

    aget-object v3, v0, v13

    .line 72
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzr(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    goto :goto_12

    :cond_12
    move-object/from16 v28, v3

    move-object/from16 v17, v13

    .line 73
    :cond_13
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 74
    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object v13, v8

    move-object v0, v14

    move-object/from16 v18, v15

    :goto_13
    move-object/from16 v3, v17

    goto/16 :goto_21

    :cond_15
    move-object/from16 v28, v3

    move-object/from16 v17, v13

    .line 75
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v3, "id"

    if-eqz v0, :cond_32

    :try_start_a
    const-string v0, "Ignoring region with malformed origin: "

    const-string v12, "Ignoring region with malformed extent: "

    const-string v13, "Ignoring region with unsupported origin: "

    move-object/from16 v18, v15

    const-string v15, "Ignoring region with missing tts:extent: "

    move-object/from16 v29, v8

    const-string v8, "Ignoring region with unsupported extent: "

    .line 76
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_16

    move-object/from16 v0, p3

    move-object/from16 v41, v1

    move-object/from16 v43, v7

    move-object/from16 v42, v14

    goto/16 :goto_1d

    .line 77
    :cond_16
    const-string v3, "origin"

    .line 78
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object/from16 v27, v3

    .line 79
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 80
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaoo;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzL()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_17
    move-object/from16 v27, v3

    :cond_18
    move-object/from16 v3, v27

    :goto_14
    const/high16 v27, 0x42c80000    # 100.0f

    if-eqz v3, :cond_20

    move-object/from16 v41, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move-object/from16 v42, v14

    sget-object v14, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 82
    invoke-virtual {v14, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 83
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v30
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v30, :cond_1b

    move-object/from16 v43, v7

    const/4 v7, 0x1

    .line 84
    :try_start_b
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    div-float v7, v7, v27

    const/4 v13, 0x2

    .line 85
    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float v0, v0, v27

    move/from16 v32, v7

    goto :goto_16

    .line 86
    :cond_19
    throw p3

    .line 87
    :cond_1a
    throw p3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 88
    :catch_6
    :try_start_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object/from16 v0, p3

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v43, v7

    .line 90
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-nez v10, :cond_1c

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_15

    :cond_1c
    const/4 v7, 0x1

    .line 92
    :try_start_d
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v13, 0x2

    .line 93
    invoke-virtual {v14, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v1, v1

    iget v13, v10, Lcom/google/android/gms/internal/ads/zzaok;->zza:I

    int-to-float v13, v13

    div-float/2addr v1, v13

    int-to-float v7, v7

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzaok;->zzb:I

    int-to-float v0, v0

    div-float v0, v7, v0

    move/from16 v32, v1

    goto :goto_16

    .line 94
    :cond_1d
    throw p3

    .line 95
    :cond_1e
    throw p3
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 96
    :catch_7
    :try_start_e
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    .line 98
    :cond_1f
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    move-object/from16 v41, v1

    move-object/from16 v43, v7

    move-object/from16 v42, v14

    const/4 v7, 0x0

    move v0, v7

    move/from16 v32, v0

    .line 100
    :goto_16
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    .line 101
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    .line 102
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaoo;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaoo;->zzN()Ljava/lang/String;

    move-result-object v1

    :cond_21
    if-eqz v1, :cond_29

    sget-object v7, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/util/regex/Pattern;

    .line 103
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    sget-object v13, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 104
    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 105
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    if-eqz v13, :cond_24

    const/4 v13, 0x1

    .line 106
    :try_start_f
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float v1, v1, v27

    const/4 v13, 0x2

    .line 107
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v27

    move/from16 v36, v1

    move/from16 v37, v3

    goto :goto_17

    .line 108
    :cond_22
    throw p3

    .line 109
    :cond_23
    throw p3
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 110
    :catch_8
    :try_start_10
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    .line 111
    :cond_24
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_28

    if-nez v10, :cond_25

    .line 112
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    goto/16 :goto_15

    :cond_25
    const/4 v15, 0x1

    .line 113
    :try_start_11
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v13, 0x2

    .line 114
    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v7, v7

    iget v8, v10, Lcom/google/android/gms/internal/ads/zzaok;->zza:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v1, v1

    iget v3, v10, Lcom/google/android/gms/internal/ads/zzaok;->zzb:I

    int-to-float v3, v3

    div-float v3, v1, v3

    move/from16 v37, v3

    move/from16 v36, v7

    goto :goto_17

    .line 115
    :cond_26
    throw p3

    .line 116
    :cond_27
    throw p3
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 117
    :catch_9
    :try_start_12
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    .line 118
    :cond_28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_29
    move/from16 v36, v19

    move/from16 v37, v36

    .line 119
    :goto_17
    const-string v1, "displayAlign"

    .line 120
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 121
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    const v7, -0x514d33ab

    if-eq v3, v7, :cond_2b

    const v7, 0x58705dc

    if-eq v3, v7, :cond_2a

    goto :goto_18

    .line 122
    :cond_2a
    const-string v3, "after"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    add-float v0, v0, v37

    move/from16 v33, v0

    const/16 v35, 0x2

    goto :goto_19

    :cond_2b
    const-string v3, "center"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v37, v1

    add-float/2addr v0, v1

    move/from16 v33, v0

    const/16 v35, 0x1

    goto :goto_19

    :cond_2c
    :goto_18
    move/from16 v35, p2

    move/from16 v33, v0

    :goto_19
    int-to-float v0, v11

    div-float v39, v19, v0

    :try_start_13
    const-string v0, "writingMode"

    .line 124
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v15, -0x80000000

    if-eqz v0, :cond_30

    .line 125
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    const/16 v3, 0xe6e

    if-eq v1, v3, :cond_2f

    const v3, 0x363874

    if-eq v1, v3, :cond_2e

    const v3, 0x363928

    if-eq v1, v3, :cond_2d

    goto :goto_1b

    :cond_2d
    const-string v1, "tbrl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v40, 0x1

    goto :goto_1c

    :cond_2e
    const-string v1, "tblr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_1a

    :cond_2f
    const-string v1, "tb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_1a
    const/16 v40, 0x2

    goto :goto_1c

    :cond_30
    :goto_1b
    move/from16 v40, v15

    :goto_1c
    :try_start_14
    new-instance v30, Lcom/google/android/gms/internal/ads/zzaom;

    const/16 v34, 0x0

    const/16 v38, 0x1

    invoke-direct/range {v30 .. v40}, Lcom/google/android/gms/internal/ads/zzaom;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v0, v30

    :goto_1d
    if-eqz v0, :cond_31

    .line 126
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaom;->zza:Ljava/lang/String;

    move-object/from16 v7, v43

    .line 127
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    move-object/from16 v3, v17

    move-object/from16 v13, v29

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    goto :goto_21

    :cond_31
    move-object/from16 v7, v43

    goto :goto_1e

    :cond_32
    move-object/from16 v41, v1

    move-object/from16 v29, v8

    move-object v0, v14

    move-object/from16 v18, v15

    .line 128
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 129
    :goto_1f
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v1, v41

    .line 130
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 131
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    .line 132
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v29

    .line 133
    invoke-virtual {v13, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_33
    move-object/from16 v13, v29

    .line 134
    :goto_20
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzft;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    goto/16 :goto_13

    :cond_34
    move-object/from16 v41, v1

    move-object/from16 v29, v13

    goto :goto_1f

    :cond_35
    move-object/from16 v13, v29

    move-object/from16 v1, v41

    goto/16 :goto_13

    .line 135
    :goto_21
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzft;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    if-eqz v8, :cond_36

    move-object/from16 v9, v16

    move-object/from16 v3, v24

    goto/16 :goto_2c

    :cond_36
    move-object v14, v0

    move-object v8, v13

    move-object/from16 v15, v18

    move-object v13, v3

    move-object/from16 v3, v28

    goto/16 :goto_11

    :cond_37
    move-object/from16 v28, v3

    move-object v13, v8

    move-object/from16 v18, v15

    .line 136
    :try_start_15
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    move-object/from16 v1, p3

    .line 137
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzaol;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    move-result-object v34

    move/from16 v1, p2

    move-object/from16 v36, v21

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v35, 0x0

    const/16 v37, 0x0

    :goto_22
    if-ge v1, v0, :cond_3b

    .line 138
    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    .line 139
    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    .line 140
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    sparse-switch v17, :sswitch_data_0

    move-object/from16 v9, v16

    move-object/from16 v8, v18

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_27

    :sswitch_0
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    const-string v8, "backgroundImage"

    .line 142
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :try_start_16
    const-string v3, "#"

    .line 143
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_16 .. :try_end_16} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    if-eqz v3, :cond_38

    const/4 v8, 0x1

    .line 144
    :try_start_17
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_17 .. :try_end_17} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    move-object/from16 v37, v3

    :cond_38
    :goto_23
    move-object/from16 v9, v16

    :cond_39
    :goto_24
    move-object/from16 v8, v18

    goto/16 :goto_27

    :catch_a
    move-exception v0

    :goto_25
    move-object/from16 v9, v16

    :goto_26
    move-object/from16 v3, v24

    goto/16 :goto_2f

    :catch_b
    move-exception v0

    const/4 v8, 0x1

    goto :goto_25

    :sswitch_1
    const/4 v8, 0x1

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 146
    :try_start_18
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzaol;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 147
    array-length v9, v3
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_18 .. :try_end_18} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    if-lez v9, :cond_38

    move-object/from16 v35, v3

    goto :goto_23

    :sswitch_2
    const/4 v8, 0x1

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    const-string v9, "begin"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    move-object/from16 v9, v16

    .line 149
    :try_start_19
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzaol;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J

    move-result-wide v29
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_19 .. :try_end_19} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    goto :goto_24

    :catch_c
    move-exception v0

    goto :goto_26

    :sswitch_3
    move-object/from16 v9, v16

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    const-string v8, "end"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 151
    :try_start_1a
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzaol;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J

    move-result-wide v14
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    goto :goto_24

    :sswitch_4
    move-object/from16 v9, v16

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    const-string v8, "dur"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 153
    :try_start_1b
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzaol;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J

    move-result-wide v31
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    goto :goto_24

    :sswitch_5
    move-object/from16 v9, v16

    move-object/from16 v8, v18

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 155
    :try_start_1c
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object/from16 v36, v12

    :cond_3a
    :goto_27
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    goto/16 :goto_22

    :cond_3b
    move-object/from16 v9, v16

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v27, :cond_3f

    move-object/from16 v2, v27

    .line 156
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:J

    cmp-long v3, v0, v38

    if-eqz v3, :cond_3d

    cmp-long v3, v29, v38

    if-eqz v3, :cond_3c

    add-long v29, v29, v0

    goto :goto_28

    :cond_3c
    move-wide/from16 v29, v38

    :goto_28
    cmp-long v3, v14, v38

    if-eqz v3, :cond_3e

    add-long/2addr v14, v0

    :cond_3d
    move-object v0, v2

    goto :goto_29

    :cond_3e
    move-object v0, v2

    move-wide/from16 v14, v38

    goto :goto_29

    :cond_3f
    move-object/from16 v2, v27

    const/4 v0, 0x0

    :goto_29
    cmp-long v1, v14, v38

    if-nez v1, :cond_40

    cmp-long v1, v31, v38

    if-eqz v1, :cond_41

    add-long v14, v29, v31

    :cond_40
    :goto_2a
    move-wide/from16 v32, v14

    move-wide/from16 v30, v29

    goto :goto_2b

    :cond_41
    if-eqz v0, :cond_42

    .line 157
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    cmp-long v1, v14, v38

    if-eqz v1, :cond_42

    goto :goto_2a

    :cond_42
    move-wide/from16 v30, v29

    move-wide/from16 v32, v38

    .line 158
    :goto_2b
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v38, v0

    .line 159
    invoke-static/range {v29 .. v38}, Lcom/google/android/gms/internal/ads/zzaoi;->zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoi;)Lcom/google/android/gms/internal/ads/zzaoi;

    move-result-object v0
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    move-object/from16 v3, v24

    .line 160
    :try_start_1d
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v2, :cond_43

    .line 161
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzd(Lcom/google/android/gms/internal/ads/zzaoi;)V
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    goto :goto_2c

    :catch_d
    move-exception v0

    goto :goto_2f

    :cond_43
    :goto_2c
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v11

    :cond_44
    :goto_2d
    move-object/from16 v14, v22

    :goto_2e
    move/from16 v15, v23

    goto/16 :goto_32

    .line 162
    :goto_2f
    :try_start_1e
    const-string v1, "Suppressing parser error"

    .line 163
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v14, v22

    goto/16 :goto_f

    :cond_45
    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object v3, v10

    move-object/from16 v25, v11

    move-object v2, v13

    move-object/from16 v22, v14

    move/from16 v23, v15

    move-object v13, v8

    const/4 v4, 0x4

    if-ne v0, v4, :cond_47

    if-eqz v2, :cond_46

    .line 164
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoi;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzd(Lcom/google/android/gms/internal/ads/zzaoi;)V

    goto :goto_2d

    :cond_46
    const/4 v1, 0x0

    .line 165
    throw v1

    :cond_47
    const/4 v2, 0x3

    if-ne v0, v2, :cond_44

    .line 166
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaop;

    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaoi;

    if-eqz v0, :cond_48

    invoke-direct {v14, v0, v6, v7, v13}, Lcom/google/android/gms/internal/ads/zzaop;-><init>(Lcom/google/android/gms/internal/ads/zzaoi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_30

    :cond_48
    const/4 v1, 0x0

    .line 168
    throw v1

    :cond_49
    move-object/from16 v14, v22

    .line 169
    :goto_30
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_2e

    :cond_4a
    move-object/from16 v21, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object v13, v8

    move-object v3, v10

    move-object/from16 v25, v11

    move-object/from16 v22, v14

    move/from16 v23, v15

    move v15, v9

    if-ne v0, v15, :cond_4b

    add-int/lit8 v15, v23, 0x1

    :goto_31
    move-object/from16 v14, v22

    goto :goto_32

    :cond_4b
    const/4 v2, 0x3

    if-ne v0, v2, :cond_44

    add-int/lit8 v15, v23, -0x1

    goto :goto_31

    .line 170
    :goto_32
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 171
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v4, p0

    move-object v10, v3

    move-object v8, v13

    move-object/from16 v1, v21

    move-object/from16 v11, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v28

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4c
    move-object/from16 v22, v14

    if-eqz v22, :cond_4d

    return-object v22

    :cond_4d
    const/4 v1, 0x0

    .line 172
    throw v1
    :try_end_1e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    .line 173
    :goto_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    .line 174
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 175
    :goto_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    .line 176
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
