.class public final Lcom/google/android/gms/internal/ads/zzbkn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzg:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzh:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzi:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzj:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzk:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzl:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzm:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzn:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzo:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzp:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzq:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzr:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzs:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzt:Lcom/google/android/gms/internal/ads/zzbka;

.field public static final zzu:Lcom/google/android/gms/internal/ads/zzbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 3
    const-string v1, "gads:afs:csa:experiment_id"

    .line 5
    const-string v2, ""

    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 15
    const-string v1, "gads:app_index:experiment_id"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 20
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzb:Lcom/google/android/gms/internal/ads/zzbka;

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 24
    const-string v1, "gads:block_autoclicks_experiment_id"

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzc:Lcom/google/android/gms/internal/ads/zzbka;

    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 33
    const-string v1, "gads:sdk_core_experiment_id"

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 38
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzd:Lcom/google/android/gms/internal/ads/zzbka;

    .line 40
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 42
    const-string v1, "gads:spam_app_context:experiment_id"

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zze:Lcom/google/android/gms/internal/ads/zzbka;

    .line 49
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 51
    const-string v1, "gads:temporary_experiment_id:1"

    .line 53
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 56
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzf:Lcom/google/android/gms/internal/ads/zzbka;

    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 60
    const-string v1, "gads:temporary_experiment_id:10"

    .line 62
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 65
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzg:Lcom/google/android/gms/internal/ads/zzbka;

    .line 67
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 69
    const-string v1, "gads:temporary_experiment_id:11"

    .line 71
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 74
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzh:Lcom/google/android/gms/internal/ads/zzbka;

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 78
    const-string v1, "gads:temporary_experiment_id:12"

    .line 80
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 83
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzi:Lcom/google/android/gms/internal/ads/zzbka;

    .line 85
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 87
    const-string v1, "gads:temporary_experiment_id:13"

    .line 89
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 92
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzj:Lcom/google/android/gms/internal/ads/zzbka;

    .line 94
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 96
    const-string v1, "gads:temporary_experiment_id:14"

    .line 98
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 101
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzk:Lcom/google/android/gms/internal/ads/zzbka;

    .line 103
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 105
    const-string v1, "gads:temporary_experiment_id:15"

    .line 107
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 110
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzl:Lcom/google/android/gms/internal/ads/zzbka;

    .line 112
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 114
    const-string v1, "gads:temporary_experiment_id:2"

    .line 116
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 119
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzm:Lcom/google/android/gms/internal/ads/zzbka;

    .line 121
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 123
    const-string v1, "gads:temporary_experiment_id:3"

    .line 125
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 128
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzn:Lcom/google/android/gms/internal/ads/zzbka;

    .line 130
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 132
    const-string v1, "gads:temporary_experiment_id:4"

    .line 134
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 137
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzo:Lcom/google/android/gms/internal/ads/zzbka;

    .line 139
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 141
    const-string v1, "gads:temporary_experiment_id:5"

    .line 143
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 146
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzp:Lcom/google/android/gms/internal/ads/zzbka;

    .line 148
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 150
    const-string v1, "gads:temporary_experiment_id:6"

    .line 152
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 155
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzq:Lcom/google/android/gms/internal/ads/zzbka;

    .line 157
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 159
    const-string v1, "gads:temporary_experiment_id:7"

    .line 161
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 164
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzr:Lcom/google/android/gms/internal/ads/zzbka;

    .line 166
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 168
    const-string v1, "gads:temporary_experiment_id:8"

    .line 170
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 173
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzs:Lcom/google/android/gms/internal/ads/zzbka;

    .line 175
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 177
    const-string v1, "gads:temporary_experiment_id:9"

    .line 179
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 182
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzt:Lcom/google/android/gms/internal/ads/zzbka;

    .line 184
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbka;

    .line 186
    const-string v1, "gads:corewebview:experiment_id"

    .line 188
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbka;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 191
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbkn;->zzu:Lcom/google/android/gms/internal/ads/zzbka;

    .line 193
    return-void
.end method
