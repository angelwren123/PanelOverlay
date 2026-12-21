.class public final Lcom/google/android/gms/internal/ads/zzfbf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzgcg;

.field private zzb:Lcom/google/android/gms/internal/ads/zzgcg;

.field private zzc:Z

.field private zzd:Z

.field private final zze:Z

.field private final zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgcg;Lcom/google/android/gms/internal/ads/zzgcg;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zza:Lcom/google/android/gms/internal/ads/zzgcg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzb:Lcom/google/android/gms/internal/ads/zzgcg;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzd:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zze:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzf:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zze:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzf:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zze:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    const-string v0, "pii"

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfln;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzf:Z

    .line 17
    if-nez v2, :cond_1

    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzdW:Lcom/google/android/gms/internal/ads/zzbih;

    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 37
    :cond_1
    if-eqz v2, :cond_3

    .line 39
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzdY:Lcom/google/android/gms/internal/ads/zzbih;

    .line 41
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 57
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zza:Lcom/google/android/gms/internal/ads/zzgcg;

    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgcg;->zzc()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zza:Lcom/google/android/gms/internal/ads/zzgcg;

    .line 67
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgcg;->zza()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, "paidv1_id_android"

    .line 73
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zza:Lcom/google/android/gms/internal/ads/zzgcg;

    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgcg;->zzb()J

    .line 81
    move-result-wide v3

    .line 82
    const-string v5, "paidv1_creation_time_android"

    .line 84
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    :cond_3
    if-nez v2, :cond_4

    .line 89
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzdX:Lcom/google/android/gms/internal/ads/zzbih;

    .line 91
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 107
    :cond_4
    if-eqz v2, :cond_7

    .line 109
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdZ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 111
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 127
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzb:Lcom/google/android/gms/internal/ads/zzgcg;

    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgcg;->zzc()Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 135
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzb:Lcom/google/android/gms/internal/ads/zzgcg;

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgcg;->zza()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    const-string v3, "paidv2_id_android"

    .line 143
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzb:Lcom/google/android/gms/internal/ads/zzgcg;

    .line 148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgcg;->zzb()J

    .line 151
    move-result-wide v2

    .line 152
    const-string v4, "paidv2_creation_time_android"

    .line 154
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 157
    :cond_6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzc:Z

    .line 159
    const-string v3, "paidv2_pub_option_android"

    .line 161
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfbf;->zzd:Z

    .line 166
    const-string v3, "paidv2_user_option_android"

    .line 168
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 171
    :cond_7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 180
    :cond_8
    :goto_0
    return-void
.end method
