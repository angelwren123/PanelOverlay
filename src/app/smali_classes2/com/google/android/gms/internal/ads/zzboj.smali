.class public final Lcom/google/android/gms/internal/ads/zzboj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpq;


# static fields
.field private static final zza:Ljava/util/regex/Pattern;

.field private static final zzb:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzboj;->zza:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^[0-9]*(,[0-9]*)*$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzboj;->zzb:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcku;

    .line 3
    const-string v0, "action"

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    const-string v1, "tick"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 19
    const-string v0, "label"

    .line 21
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 27
    const-string v1, "start_label"

    .line 29
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    const-string v2, "timestamp"

    .line 37
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 51
    const-string p1, "No label given for CSI tick."

    .line 53
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzcL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 59
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    sget-object v3, Lcom/google/android/gms/internal/ads/zzboj;->zza:Ljava/util/regex/Pattern;

    .line 77
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 87
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 89
    const-string p1, "Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed."

    .line 91
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 101
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 103
    const-string p1, "No timestamp given for CSI tick."

    .line 105
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 108
    return-void

    .line 109
    :cond_2
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    move-result-wide v3

    .line 113
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 120
    move-result-wide v5

    .line 121
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 128
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    sub-long/2addr v3, v5

    .line 130
    add-long/2addr v3, v7

    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v5

    .line 136
    if-ne p2, v5, :cond_3

    .line 138
    const-string v1, "native:view_load"

    .line 140
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Boolean;

    .line 150
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_4

    .line 156
    sget-object p2, Lcom/google/android/gms/internal/ads/zzboj;->zza:Ljava/util/regex/Pattern;

    .line 158
    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_4

    .line 168
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 170
    const-string p1, "Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed."

    .line 172
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 175
    return-void

    .line 176
    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzq()Lcom/google/android/gms/internal/ads/zzbjd;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbjd;->zzb(Ljava/lang/String;Ljava/lang/String;J)V

    .line 183
    return-void

    .line 184
    :catch_0
    move-exception p1

    .line 185
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 187
    const-string p2, "Malformed timestamp for CSI tick."

    .line 189
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    return-void

    .line 193
    :cond_5
    const-string v1, "experiment"

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    const-string v2, "value"

    .line 201
    if-eqz v1, :cond_8

    .line 203
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/String;

    .line 209
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 215
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 217
    const-string p1, "No value given for CSI experiment."

    .line 219
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 222
    return-void

    .line 223
    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 225
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 241
    sget-object v0, Lcom/google/android/gms/internal/ads/zzboj;->zzb:Ljava/util/regex/Pattern;

    .line 243
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_7

    .line 253
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 255
    const-string p1, "Invalid value given for CSI experiment. Should be a comma separated list of numbers."

    .line 257
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 260
    return-void

    .line 261
    :cond_7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzq()Lcom/google/android/gms/internal/ads/zzbjd;

    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbjd;->zzc()Lcom/google/android/gms/internal/ads/zzbjf;

    .line 268
    move-result-object p1

    .line 269
    const-string v0, "e"

    .line 271
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzbjf;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    return-void

    .line 275
    :cond_8
    const-string v1, "extra"

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 283
    const-string v0, "name"

    .line 285
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 291
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Ljava/lang/String;

    .line 297
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_9

    .line 303
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 305
    const-string p1, "No value given for CSI extra."

    .line 307
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 310
    return-void

    .line 311
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_a

    .line 317
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 319
    const-string p1, "No name given for CSI extra."

    .line 321
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 324
    return-void

    .line 325
    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 327
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/Boolean;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_b

    .line 343
    sget-object v1, Lcom/google/android/gms/internal/ads/zzboj;->zza:Ljava/util/regex/Pattern;

    .line 345
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_b

    .line 355
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 357
    const-string p1, "Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed."

    .line 359
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 362
    return-void

    .line 363
    :cond_b
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzq()Lcom/google/android/gms/internal/ads/zzbjd;

    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbjd;->zzc()Lcom/google/android/gms/internal/ads/zzbjf;

    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzbjf;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    :cond_c
    return-void
.end method
