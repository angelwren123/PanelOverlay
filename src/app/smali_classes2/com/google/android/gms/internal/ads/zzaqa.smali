.class public final Lcom/google/android/gms/internal/ads/zzaqa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapt;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzaqw;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzaqk;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaqk;

.field private final zze:Lcom/google/android/gms/internal/ads/zzaqk;

.field private zzf:J

.field private final zzg:[Z

.field private zzh:Ljava/lang/String;

.field private zzi:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzj:Lcom/google/android/gms/internal/ads/zzapz;

.field private zzk:Z

.field private zzl:J

.field private zzm:Z

.field private final zzn:Lcom/google/android/gms/internal/ads/zzet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqw;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 6
    const-string p1, "video/mp2t"

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzb:Ljava/lang/String;

    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzg:[Z

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqk;

    .line 17
    const/4 p2, 0x7

    .line 18
    const/16 p3, 0x80

    .line 20
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqk;-><init>(II)V

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzc:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqk;

    .line 27
    const/16 p2, 0x8

    .line 29
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqk;-><init>(II)V

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzd:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqk;

    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqk;-><init>(II)V

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zze:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 51
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    .line 56
    return-void
.end method

.method private final zzf(JIJ)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzk:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzc:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 7
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzaqk;->zzc(I)V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzd:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 12
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzaqk;->zzc(I)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zze:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 17
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzaqk;->zzc(I)V

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 22
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzm:Z

    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move-wide v5, p4

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzapz;->zzd(JIJZ)V

    .line 30
    return-void
.end method

.method private final zzg([BII)V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzk:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzc:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqk;->zzd([BII)V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzd:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqk;->zzd([BII)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zze:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqk;->zzd([BII)V

    .line 20
    return-void
.end method

.method private final zzh(JIIJ)V
    .locals 10
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output",
            "sampleReader"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzk:Z

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzc:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 10
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zzaqk;->zze(I)Z

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzd:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 15
    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/zzaqk;->zze(I)Z

    .line 18
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzk:Z

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zzb()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqk;->zzb()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 41
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 43
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 52
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 54
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 63
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 65
    invoke-static {v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzgp;->zze([BII)Lcom/google/android/gms/internal/ads/zzgo;

    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 71
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 73
    invoke-static {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzgp;->zzh([BII)Lcom/google/android/gms/internal/ads/zzgn;

    .line 76
    move-result-object v5

    .line 77
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgo;->zza:I

    .line 79
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzb:I

    .line 81
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzc:I

    .line 83
    invoke-static {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzdq;->zzb(III)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 89
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 91
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 94
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzh:Ljava/lang/String;

    .line 96
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 99
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzb:Ljava/lang/String;

    .line 101
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 104
    const-string v9, "video/avc"

    .line 106
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 109
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 112
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgo;->zze:I

    .line 114
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 117
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzf:I

    .line 119
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 122
    new-instance v6, Lcom/google/android/gms/internal/ads/zzh;

    .line 124
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 127
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzj:I

    .line 129
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 132
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzk:I

    .line 134
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 137
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzl:I

    .line 139
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 142
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzh:I

    .line 144
    add-int/lit8 v9, v9, 0x8

    .line 146
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 149
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzi:I

    .line 151
    add-int/lit8 v9, v9, 0x8

    .line 153
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 156
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzE(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    .line 163
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzg:F

    .line 165
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzB(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 168
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 171
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzgo;->zzm:I

    .line 173
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzq(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 183
    const/4 v6, 0x1

    .line 184
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzk:Z

    .line 186
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 188
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzaqw;->zzb(I)V

    .line 191
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 193
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzapz;->zza(Lcom/google/android/gms/internal/ads/zzgo;)V

    .line 196
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 198
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzapz;->zzb(Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 204
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zzb()Z

    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_2

    .line 214
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 216
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 218
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzgp;->zze([BII)Lcom/google/android/gms/internal/ads/zzgo;

    .line 221
    move-result-object v2

    .line 222
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 224
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzgo;->zzm:I

    .line 226
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaqw;->zzb(I)V

    .line 229
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 231
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzapz;->zza(Lcom/google/android/gms/internal/ads/zzgo;)V

    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqk;->zzb()Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_3

    .line 244
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 246
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 248
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgp;->zzh([BII)Lcom/google/android/gms/internal/ads/zzgn;

    .line 251
    move-result-object v0

    .line 252
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 254
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzapz;->zzb(Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 257
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 260
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zze:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 262
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zzaqk;->zze(I)Z

    .line 265
    move-result p4

    .line 266
    if-eqz p4, :cond_4

    .line 268
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 270
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zzb:I

    .line 272
    invoke-static {p4, v2}, Lcom/google/android/gms/internal/ads/zzgp;->zza([BI)I

    .line 275
    move-result p4

    .line 276
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    .line 278
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:[B

    .line 280
    invoke-virtual {v2, v0, p4}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 283
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 286
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 288
    move-wide v0, p5

    .line 289
    invoke-virtual {p4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zzc(JLcom/google/android/gms/internal/ads/zzet;)V

    .line 292
    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 294
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzk:Z

    .line 296
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzapz;->zze(JIZ)Z

    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_5

    .line 302
    const/4 p1, 0x0

    .line 303
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzm:Z

    .line 305
    :cond_5
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzm:Z

    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzg:[Z

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgp;->zzj([Z)V

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzc:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzd:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zze:Lcom/google/android/gms/internal/ads/zzaqk;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqk;->zza()V

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zze()V

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapz;->zzc()V

    .line 47
    :cond_0
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zza()V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zzc()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzh:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zzb()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzapz;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzapz;-><init>(Lcom/google/android/gms/internal/ads/zzahk;ZZ)V

    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzj:Lcom/google/android/gms/internal/ads/zzapz;

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V

    .line 34
    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 3
    and-int/lit8 p1, p3, 0x2

    .line 5
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzm:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzm:Z

    .line 15
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 15
    move-result v7

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 19
    move-result-object v8

    .line 20
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 35
    move-result v3

    .line 36
    invoke-interface {v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzg:[Z

    .line 41
    invoke-static {v8, v1, v7, v2}, Lcom/google/android/gms/internal/ads/zzgp;->zzi([BII[Z)I

    .line 44
    move-result v2

    .line 45
    if-eq v2, v7, :cond_3

    .line 47
    add-int/lit8 v3, v2, 0x3

    .line 49
    aget-byte v3, v8, v3

    .line 51
    and-int/lit8 v9, v3, 0x1f

    .line 53
    const/4 v3, 0x3

    .line 54
    if-lez v2, :cond_0

    .line 56
    add-int/lit8 v4, v2, -0x1

    .line 58
    aget-byte v5, v8, v4

    .line 60
    if-nez v5, :cond_0

    .line 62
    const/4 v3, 0x4

    .line 63
    move v11, v3

    .line 64
    move v10, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v10, v2

    .line 67
    move v11, v3

    .line 68
    :goto_1
    sub-int v2, v10, v1

    .line 70
    if-lez v2, :cond_1

    .line 72
    invoke-direct {p0, v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzaqa;->zzg([BII)V

    .line 75
    :cond_1
    sub-int v3, v7, v10

    .line 77
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 79
    int-to-long v12, v3

    .line 80
    sub-long/2addr v4, v12

    .line 81
    if-gez v2, :cond_2

    .line 83
    neg-int v1, v2

    .line 84
    :goto_2
    move-wide v12, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 90
    move-object v0, p0

    .line 91
    move v4, v1

    .line 92
    move-wide v1, v12

    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqa;->zzh(JIIJ)V

    .line 96
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 98
    move v3, v9

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaqa;->zzf(JIJ)V

    .line 102
    add-int v1, v10, v11

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-direct {p0, v8, v1, v7}, Lcom/google/android/gms/internal/ads/zzaqa;->zzg([BII)V

    .line 108
    return-void
.end method

.method public final zze(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zza:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzd()V

    .line 15
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqa;->zzh(JIIJ)V

    .line 25
    move-object v7, v0

    .line 26
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 28
    const/16 v10, 0x9

    .line 30
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzaqa;->zzf(JIJ)V

    .line 35
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzaqa;->zzf:J

    .line 37
    const/4 v11, 0x0

    .line 38
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/zzaqa;->zzl:J

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaqa;->zzh(JIIJ)V

    .line 44
    :cond_0
    return-void
.end method
