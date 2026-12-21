.class public final Lcom/google/android/gms/measurement/internal/zzar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/lang/String;

.field private zzb:J

.field private final synthetic zzc:Lcom/google/android/gms/measurement/internal/zzal;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzal;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzar;->zzc:Lcom/google/android/gms/measurement/internal/zzal;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzar;->zzb:J

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzar;->zza:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzap;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const-string v6, "app_id = ? and rowid > ?"

    .line 10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzar;->zza:Ljava/lang/String;

    .line 12
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzar;->zzb:J

    .line 14
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 21
    move-result-object v7

    .line 22
    const/4 v12, 0x0

    .line 23
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzar;->zzc:Lcom/google/android/gms/measurement/internal/zzal;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->e_()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    move-result-object v3

    .line 29
    const-string v4, "raw_events"

    .line 31
    const-string v13, "rowid"

    .line 33
    const-string v14, "name"

    .line 35
    const-string v15, "timestamp"

    .line 37
    const-string v16, "metadata_fingerprint"

    .line 39
    const-string v17, "data"

    .line 41
    const-string v18, "realtime"

    .line 43
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    const-string v10, "rowid"

    .line 49
    const-string v11, "1000"

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    move-result-object v12

    .line 57
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 63
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_2

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :try_start_1
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 79
    move-result-wide v4

    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    move-result-wide v6

    .line 85
    const/4 v3, 0x5

    .line 86
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 89
    move-result-wide v8

    .line 90
    const-wide/16 v10, 0x1

    .line 92
    cmp-long v3, v8, v10

    .line 94
    const/4 v8, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 97
    move v0, v8

    .line 98
    :cond_1
    const/4 v3, 0x4

    .line 99
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 102
    move-result-object v3

    .line 103
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzar;->zzb:J

    .line 105
    cmp-long v9, v4, v9

    .line 107
    if-lez v9, :cond_2

    .line 109
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzar;->zzb:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfy$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzfy$zzf$zza;

    .line 114
    move-result-object v9

    .line 115
    invoke-static {v9, v3}, Lcom/google/android/gms/measurement/internal/zzoo;->zza(Lcom/google/android/gms/internal/measurement/zzlb;[B)Lcom/google/android/gms/internal/measurement/zzlb;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfy$zzf$zza;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :try_start_3
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_3

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string v8, ""

    .line 130
    :goto_0
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/zzfy$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfy$zzf$zza;

    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x2

    .line 135
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    move-result-wide v9

    .line 139
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfy$zzf$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfy$zzf$zza;

    .line 142
    move-object v8, v3

    .line 143
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzap;

    .line 145
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjt$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzlc;

    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzjt;

    .line 151
    move-object v9, v8

    .line 152
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzfy$zzf;

    .line 154
    move v8, v0

    .line 155
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/zzap;-><init>(JJZLcom/google/android/gms/internal/measurement/zzfy$zzf;)V

    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzar;->zzc:Lcom/google/android/gms/measurement/internal/zzal;

    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzja;->zzj()Lcom/google/android/gms/measurement/internal/zzgo;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgo;->zzg()Lcom/google/android/gms/measurement/internal/zzgq;

    .line 172
    move-result-object v3

    .line 173
    const-string v4, "Data loss. Failed to merge raw event. appId"

    .line 175
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzar;->zza:Ljava/lang/String;

    .line 177
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgo;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgq;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 187
    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    if-nez v0, :cond_0

    .line 190
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 193
    goto :goto_3

    .line 194
    :goto_2
    :try_start_4
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzar;->zzc:Lcom/google/android/gms/measurement/internal/zzal;

    .line 196
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzja;->zzj()Lcom/google/android/gms/measurement/internal/zzgo;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgo;->zzg()Lcom/google/android/gms/measurement/internal/zzgq;

    .line 203
    move-result-object v3

    .line 204
    const-string v4, "Data loss. Error querying raw events batch. appId"

    .line 206
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzar;->zza:Ljava/lang/String;

    .line 208
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgo;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgq;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    if-eqz v12, :cond_4

    .line 217
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 220
    :cond_4
    :goto_3
    return-object v2

    .line 221
    :goto_4
    if-eqz v12, :cond_5

    .line 223
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 226
    :cond_5
    throw v0
.end method
