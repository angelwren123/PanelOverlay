.class public final Lcom/google/android/gms/internal/ads/zzakp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzagv;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzagr;

.field private final zze:Lcom/google/android/gms/internal/ads/zzagt;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzg:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzh:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzi:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzap;

.field private zzl:Lcom/google/android/gms/internal/ads/zzap;

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/ads/zzakt;

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagt;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zze:Lcom/google/android/gms/internal/ads/zzagt;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzf:Lcom/google/android/gms/internal/ads/zzahk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    return-void
.end method

.method private final zzi(Lcom/google/android/gms/internal/ads/zzafz;)I
    .locals 36
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzakp;->zzk(Lcom/google/android/gms/internal/ads/zzafz;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v2, :cond_1a

    .line 26
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 30
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 32
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 38
    move-result-object v9

    .line 39
    iget v10, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 41
    invoke-interface {v1, v9, v4, v10}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 44
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagv;->zza:I

    .line 46
    and-int/2addr v9, v7

    .line 47
    const/16 v10, 0x15

    .line 49
    const/16 v11, 0x24

    .line 51
    if-eqz v9, :cond_1

    .line 53
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 55
    if-eq v9, v7, :cond_3

    .line 57
    move v10, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 61
    if-eq v9, v7, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v10, 0xd

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 69
    move-result v9

    .line 70
    add-int/lit8 v12, v10, 0x4

    .line 72
    const v13, 0x56425249

    .line 75
    const v15, 0x496e666f

    .line 78
    const/16 v16, 0x0

    .line 80
    const v8, 0x58696e67

    .line 83
    if-lt v9, v12, :cond_4

    .line 85
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 91
    move-result v9

    .line 92
    if-eq v9, v8, :cond_6

    .line 94
    if-ne v9, v15, :cond_4

    .line 96
    move v9, v15

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 101
    move-result v9

    .line 102
    const/16 v10, 0x28

    .line 104
    if-lt v9, v10, :cond_5

    .line 106
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 112
    move-result v9

    .line 113
    if-ne v9, v13, :cond_5

    .line 115
    move v9, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v9, v4

    .line 118
    :cond_6
    :goto_2
    if-eq v9, v15, :cond_9

    .line 120
    if-eq v9, v13, :cond_8

    .line 122
    if-eq v9, v8, :cond_9

    .line 124
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 127
    move/from16 v21, v3

    .line 129
    move-wide/from16 v19, v5

    .line 131
    :cond_7
    :goto_3
    move-object/from16 v2, v16

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 138
    move-result-wide v9

    .line 139
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 142
    move-result-wide v11

    .line 143
    move-object v13, v14

    .line 144
    move-object v14, v2

    .line 145
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzaku;->zze(JJLcom/google/android/gms/internal/ads/zzagv;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzaku;

    .line 148
    move-result-object v2

    .line 149
    move-object v14, v13

    .line 150
    iget v8, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 152
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 155
    move/from16 v21, v3

    .line 157
    move-wide/from16 v19, v5

    .line 159
    goto/16 :goto_8

    .line 161
    :cond_9
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzakv;->zza(Lcom/google/android/gms/internal/ads/zzagv;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzakv;

    .line 164
    move-result-object v2

    .line 165
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    .line 167
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagr;->zzb()Z

    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_a

    .line 173
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 175
    if-eq v11, v3, :cond_a

    .line 177
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzf:I

    .line 179
    if-eq v12, v3, :cond_a

    .line 181
    iput v11, v10, Lcom/google/android/gms/internal/ads/zzagr;->zza:I

    .line 183
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzagr;->zzb:I

    .line 185
    :cond_a
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzakr;

    .line 187
    if-eqz v10, :cond_b

    .line 189
    new-instance v11, Lcom/google/android/gms/internal/ads/zzap;

    .line 191
    new-array v12, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 193
    aput-object v10, v12, v4

    .line 195
    invoke-direct {v11, v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    move-object/from16 v11, v16

    .line 201
    :goto_4
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 203
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 206
    move-result-wide v10

    .line 207
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 210
    move-result-wide v12

    .line 211
    const-wide/16 v17, -0x1

    .line 213
    cmp-long v12, v12, v17

    .line 215
    if-eqz v12, :cond_c

    .line 217
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzc:J

    .line 219
    cmp-long v15, v12, v17

    .line 221
    if-eqz v15, :cond_c

    .line 223
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 226
    move-result-wide v19

    .line 227
    add-long/2addr v12, v10

    .line 228
    cmp-long v15, v19, v12

    .line 230
    if-eqz v15, :cond_c

    .line 232
    move-wide/from16 v19, v5

    .line 234
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 237
    move-result-wide v5

    .line 238
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 245
    move-result v15

    .line 246
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    move-result-object v21

    .line 250
    add-int/lit8 v15, v15, 0x35

    .line 252
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 255
    move-result v21

    .line 256
    add-int v21, v21, v15

    .line 258
    new-instance v15, Ljava/lang/StringBuilder;

    .line 260
    add-int/lit8 v7, v21, 0x14

    .line 262
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 265
    const-string v7, "Data size mismatch between stream ("

    .line 267
    move/from16 v21, v3

    .line 269
    const-string v3, ") and Xing frame ("

    .line 271
    invoke-static {v15, v7, v5, v6, v3}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 274
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    const-string v3, "), using Xing value."

    .line 279
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    const-string v5, "Mp3Extractor"

    .line 288
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    goto :goto_5

    .line 292
    :cond_c
    move/from16 v21, v3

    .line 294
    move-wide/from16 v19, v5

    .line 296
    :goto_5
    iget v3, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 298
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 301
    if-ne v9, v8, :cond_d

    .line 303
    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzakw;->zze(Lcom/google/android/gms/internal/ads/zzakv;J)Lcom/google/android/gms/internal/ads/zzakw;

    .line 306
    move-result-object v2

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 311
    move-result-wide v5

    .line 312
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzakv;->zzb()J

    .line 315
    move-result-wide v26

    .line 316
    cmp-long v3, v26, v19

    .line 318
    if-nez v3, :cond_e

    .line 320
    goto/16 :goto_3

    .line 322
    :cond_e
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzc:J

    .line 324
    cmp-long v3, v7, v17

    .line 326
    if-eqz v3, :cond_f

    .line 328
    add-long v5, v10, v7

    .line 330
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzagv;

    .line 332
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 334
    :goto_6
    int-to-long v12, v3

    .line 335
    sub-long/2addr v7, v12

    .line 336
    move-wide/from16 v29, v5

    .line 338
    move-wide/from16 v22, v7

    .line 340
    goto :goto_7

    .line 341
    :cond_f
    cmp-long v3, v5, v17

    .line 343
    if-eqz v3, :cond_7

    .line 345
    sub-long v7, v5, v10

    .line 347
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzagv;

    .line 349
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 351
    goto :goto_6

    .line 352
    :goto_7
    sget-object v28, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 354
    const-wide/32 v24, 0x7a1200

    .line 357
    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 360
    move-result-wide v5

    .line 361
    move-wide/from16 v7, v22

    .line 363
    move-object/from16 v3, v28

    .line 365
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhah;->zza(J)I

    .line 368
    move-result v33

    .line 369
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzb:J

    .line 371
    invoke-static {v7, v8, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzhab;->zza(JJLjava/math/RoundingMode;)J

    .line 374
    move-result-wide v5

    .line 375
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhah;->zza(J)I

    .line 378
    move-result v34

    .line 379
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzagv;

    .line 381
    new-instance v28, Lcom/google/android/gms/internal/ads/zzakk;

    .line 383
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 385
    int-to-long v2, v2

    .line 386
    add-long v31, v10, v2

    .line 388
    const/16 v35, 0x0

    .line 390
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(JJIIZ)V

    .line 393
    move-object/from16 v2, v28

    .line 395
    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 397
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 400
    move-result-wide v5

    .line 401
    if-nez v3, :cond_10

    .line 403
    :goto_9
    move-object/from16 v3, v16

    .line 405
    goto :goto_b

    .line 406
    :cond_10
    const-class v7, Lcom/google/android/gms/internal/ads/zzajr;

    .line 408
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgtn;->zza()Lcom/google/android/gms/internal/ads/zzgtk;

    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtk;)Lcom/google/android/gms/internal/ads/zzao;

    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Lcom/google/android/gms/internal/ads/zzajr;

    .line 418
    if-nez v7, :cond_11

    .line 420
    goto :goto_9

    .line 421
    :cond_11
    const-class v8, Lcom/google/android/gms/internal/ads/zzajt;

    .line 423
    sget-object v9, Lcom/google/android/gms/internal/ads/zzako;->zza:Lcom/google/android/gms/internal/ads/zzako;

    .line 425
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtk;)Lcom/google/android/gms/internal/ads/zzao;

    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/google/android/gms/internal/ads/zzajt;

    .line 431
    if-nez v3, :cond_12

    .line 433
    move-wide/from16 v8, v19

    .line 435
    goto :goto_a

    .line 436
    :cond_12
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzajt;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 438
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/lang/String;

    .line 444
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 447
    move-result-wide v8

    .line 448
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 451
    move-result-wide v8

    .line 452
    :goto_a
    invoke-static {v5, v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzakm;->zze(JLcom/google/android/gms/internal/ads/zzajr;J)Lcom/google/android/gms/internal/ads/zzakm;

    .line 455
    move-result-object v3

    .line 456
    :goto_b
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzs:Z

    .line 458
    if-eqz v5, :cond_13

    .line 460
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaks;

    .line 462
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzaks;-><init>()V

    .line 465
    goto :goto_d

    .line 466
    :cond_13
    if-eqz v3, :cond_14

    .line 468
    move-object v2, v3

    .line 469
    goto :goto_c

    .line 470
    :cond_14
    if-nez v2, :cond_15

    .line 472
    move-object/from16 v2, v16

    .line 474
    :cond_15
    :goto_c
    if-nez v2, :cond_16

    .line 476
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 478
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 481
    move-result-object v3

    .line 482
    const/4 v5, 0x4

    .line 483
    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 486
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 489
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 492
    move-result v2

    .line 493
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzagv;->zza(I)Z

    .line 496
    new-instance v9, Lcom/google/android/gms/internal/ads/zzakk;

    .line 498
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 501
    move-result-wide v10

    .line 502
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 505
    move-result-wide v12

    .line 506
    const/4 v15, 0x0

    .line 507
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(JJLcom/google/android/gms/internal/ads/zzagv;Z)V

    .line 510
    move-object v2, v9

    .line 511
    :cond_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 513
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 516
    move-result-wide v5

    .line 517
    invoke-interface {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzahk;->zzO(J)V

    .line 520
    :goto_d
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 522
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 524
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 527
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 529
    if-eqz v2, :cond_17

    .line 531
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 533
    if-eqz v3, :cond_18

    .line 535
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 538
    move-result-object v2

    .line 539
    goto :goto_e

    .line 540
    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 542
    :cond_18
    :goto_e
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 544
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 547
    const-string v5, "audio/mpeg"

    .line 549
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 552
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Ljava/lang/String;

    .line 554
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 557
    const/16 v5, 0x1000

    .line 559
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 562
    iget v5, v14, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 564
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 567
    iget v5, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    .line 569
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 572
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    .line 574
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzagr;->zza:I

    .line 576
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 579
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzagr;->zzb:I

    .line 581
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 584
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 587
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 589
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzh()I

    .line 592
    move-result v2

    .line 593
    const v5, -0x7fffffff

    .line 596
    if-eq v2, v5, :cond_19

    .line 598
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 600
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzh()I

    .line 603
    move-result v2

    .line 604
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 607
    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 609
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 616
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 619
    move-result-wide v2

    .line 620
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzo:J

    .line 622
    goto :goto_f

    .line 623
    :cond_1a
    move/from16 v21, v3

    .line 625
    move-wide/from16 v19, v5

    .line 627
    const/16 v16, 0x0

    .line 629
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzo:J

    .line 631
    const-wide/16 v5, 0x0

    .line 633
    cmp-long v5, v2, v5

    .line 635
    if-eqz v5, :cond_1b

    .line 637
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 640
    move-result-wide v5

    .line 641
    cmp-long v7, v5, v2

    .line 643
    if-gez v7, :cond_1b

    .line 645
    sub-long/2addr v2, v5

    .line 646
    long-to-int v2, v2

    .line 647
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 650
    :cond_1b
    :goto_f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 652
    if-nez v2, :cond_20

    .line 654
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 657
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakp;->zzl(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_1c

    .line 663
    return v21

    .line 664
    :cond_1c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 666
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 669
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 672
    move-result v2

    .line 673
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 675
    int-to-long v5, v3

    .line 676
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzakp;->zzn(IJ)Z

    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_1d

    .line 682
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagw;->zza(I)I

    .line 685
    move-result v3

    .line 686
    move/from16 v5, v21

    .line 688
    if-ne v3, v5, :cond_1e

    .line 690
    :cond_1d
    const/4 v3, 0x1

    .line 691
    goto :goto_10

    .line 692
    :cond_1e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 694
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzagv;->zza(I)Z

    .line 697
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 699
    cmp-long v2, v5, v19

    .line 701
    if-nez v2, :cond_1f

    .line 703
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 705
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 708
    move-result-wide v5

    .line 709
    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzakt;->zzf(J)J

    .line 712
    move-result-wide v5

    .line 713
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 715
    :cond_1f
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 717
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 719
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 722
    move-result-wide v5

    .line 723
    int-to-long v7, v2

    .line 724
    add-long/2addr v5, v7

    .line 725
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 727
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 729
    instance-of v5, v5, Lcom/google/android/gms/internal/ads/zzakl;

    .line 731
    if-nez v5, :cond_21

    .line 733
    :cond_20
    const/4 v3, 0x1

    .line 734
    goto :goto_11

    .line 735
    :cond_21
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 737
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzagv;->zzg:I

    .line 739
    int-to-long v3, v3

    .line 740
    add-long/2addr v1, v3

    .line 741
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakp;->zzj(J)J

    .line 744
    throw v16

    .line 745
    :goto_10
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 748
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 750
    return v4

    .line 751
    :goto_11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 753
    invoke-interface {v5, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 756
    move-result v1

    .line 757
    const/4 v5, -0x1

    .line 758
    if-ne v1, v5, :cond_22

    .line 760
    return v5

    .line 761
    :cond_22
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 763
    sub-int/2addr v2, v1

    .line 764
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 766
    if-lez v2, :cond_23

    .line 768
    return v4

    .line 769
    :cond_23
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 771
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 773
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakp;->zzj(J)J

    .line 776
    move-result-wide v6

    .line 777
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 779
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v11, 0x0

    .line 783
    const/4 v8, 0x1

    .line 784
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    .line 787
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 789
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzagv;->zzg:I

    .line 791
    int-to-long v5, v1

    .line 792
    add-long/2addr v2, v5

    .line 793
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 795
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 797
    return v4
.end method

.method private final zzj(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr p1, v1

    .line 14
    return-wide p1
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzafz;Z)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    const/high16 v1, 0x20000

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zze:Lcom/google/android/gms/internal/ads/zzagt;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzagt;->zza(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzajk;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    .line 30
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzagr;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 33
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 36
    move-result-wide v3

    .line 37
    long-to-int v0, v3

    .line 38
    if-nez p2, :cond_1

    .line 40
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_0
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v2

    .line 48
    move v3, v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakp;->zzl(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v6, :cond_4

    .line 57
    if-lez v4, :cond_3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakp;->zzm()V

    .line 63
    new-instance p1, Ljava/io/EOFException;

    .line 65
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 68
    throw p1

    .line 69
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 71
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 77
    move-result v6

    .line 78
    if-eqz v3, :cond_5

    .line 80
    int-to-long v8, v3

    .line 81
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzakp;->zzn(IJ)Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 87
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagw;->zza(I)I

    .line 90
    move-result v8

    .line 91
    const/4 v9, -0x1

    .line 92
    if-ne v8, v9, :cond_a

    .line 94
    :cond_6
    add-int/lit8 v3, v5, 0x1

    .line 96
    if-ne v5, v1, :cond_8

    .line 98
    if-eqz p2, :cond_7

    .line 100
    return v2

    .line 101
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakp;->zzm()V

    .line 104
    new-instance p1, Ljava/io/EOFException;

    .line 106
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 109
    throw p1

    .line 110
    :cond_8
    if-eqz p2, :cond_9

    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 115
    add-int v4, v0, v3

    .line 117
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzafz;->zzk(I)V

    .line 120
    :goto_2
    move v4, v2

    .line 121
    move v5, v3

    .line 122
    move v3, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 130
    if-ne v4, v7, :cond_b

    .line 132
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 134
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzagv;->zza(I)Z

    .line 137
    move v3, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_b
    const/4 v6, 0x4

    .line 140
    if-ne v4, v6, :cond_d

    .line 142
    :goto_3
    if-eqz p2, :cond_c

    .line 144
    add-int/2addr v0, v5

    .line 145
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 148
    goto :goto_4

    .line 149
    :cond_c
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 152
    :goto_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 154
    return v7

    .line 155
    :cond_d
    :goto_5
    add-int/lit8 v8, v8, -0x4

    .line 157
    invoke-interface {p1, v8}, Lcom/google/android/gms/internal/ads/zzafz;->zzk(I)V

    .line 160
    goto :goto_1
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzg()J

    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 12
    cmp-long v0, v2, v4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 25
    if-lez v0, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzh([BIIZ)Z

    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez p1, :cond_1

    .line 42
    return v1

    .line 43
    :cond_1
    return v3

    .line 44
    :catch_0
    return v1
.end method

.method private final zzm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzakk;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahb;->zzb()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 15
    const-wide/16 v2, -0x1

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzg()J

    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/zzakk;

    .line 35
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakk;->zzi(J)Lcom/google/android/gms/internal/ads/zzakk;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 50
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 63
    :cond_0
    return-void
.end method

.method private static zzn(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/32 v2, -0x1f400

    .line 9
    and-long p0, p1, v2

    .line 11
    cmp-long p0, v0, p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzakp;->zzk(Lcom/google/android/gms/internal/ads/zzafz;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 18
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakp;->zzi(Lcom/google/android/gms/internal/ads/zzafz;)I

    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 17
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzakl;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzakp;->zzj(J)J

    .line 26
    move-result-wide v0

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 29
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 32
    move-result-wide v2

    .line 33
    cmp-long p2, v2, v0

    .line 35
    if-nez p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return p1
.end method

.method public final zze(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 11
    const-wide/16 p2, 0x0

    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 17
    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 23
    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 25
    if-nez p1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzs:Z

    .line 4
    return-void
.end method
