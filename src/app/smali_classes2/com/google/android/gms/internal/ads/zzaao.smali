.class final Lcom/google/android/gms/internal/ads/zzaao;
.super Lcom/google/android/gms/internal/ads/zzaaq;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final zze:I

.field private final zzf:Z

.field private final zzg:Z

.field private final zzh:Z

.field private final zzi:I

.field private final zzj:I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:I

.field private final zzn:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaam;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaaq;-><init>(ILcom/google/android/gms/internal/ads/zzbg;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/zznc;->zzac(IZ)Z

    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzf:Z

    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaaq;->zzd:Lcom/google/android/gms/internal/ads/zzv;

    .line 13
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->zze:I

    .line 15
    iget p3, p4, Lcom/google/android/gms/internal/ads/zzbl;->zzC:I

    .line 17
    and-int/lit8 p3, p2, 0x1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq v0, p3, :cond_0

    .line 22
    move p3, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p3, v0

    .line 25
    :goto_0
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzg:Z

    .line 27
    and-int/lit8 p2, p2, 0x2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    move p2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p1

    .line 34
    :goto_1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzh:Z

    .line 36
    if-eqz p7, :cond_2

    .line 38
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 41
    move-result-object p2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzbl;->zzy:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 45
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 51
    const-string p2, ""

    .line 53
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzbl;->zzy:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 60
    :goto_2
    move p3, p1

    .line 61
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 64
    move-result v1

    .line 65
    const v2, 0x7fffffff

    .line 68
    if-ge p3, v1, :cond_5

    .line 70
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaaq;->zzd:Lcom/google/android/gms/internal/ads/zzv;

    .line 72
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    invoke-static {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzaay;->zzj(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/String;Z)I

    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v1, p1

    .line 89
    move p3, v2

    .line 90
    :goto_4
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzi:I

    .line 92
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzj:I

    .line 94
    const/16 p2, 0x440

    .line 96
    if-eqz p7, :cond_6

    .line 98
    move p3, p2

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move p3, p1

    .line 101
    :goto_5
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzaaq;->zzd:Lcom/google/android/gms/internal/ads/zzv;

    .line 103
    iget p7, p7, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 105
    invoke-static {p7, p3}, Lcom/google/android/gms/internal/ads/zzaay;->zzm(II)I

    .line 108
    move-result p3

    .line 109
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzk:I

    .line 111
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzaaq;->zzd:Lcom/google/android/gms/internal/ads/zzv;

    .line 113
    iget v3, p7, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 115
    and-int/2addr p2, v3

    .line 116
    if-eqz p2, :cond_7

    .line 118
    move p2, v0

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move p2, p1

    .line 121
    :goto_6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzn:Z

    .line 123
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzbl;->zzz:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 125
    invoke-static {p7, p2}, Lcom/google/android/gms/internal/ads/zzaay;->zzn(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzgwm;)I

    .line 128
    move-result p2

    .line 129
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzl:I

    .line 131
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzaay;->zzi(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p7

    .line 135
    if-nez p7, :cond_8

    .line 137
    move p7, v0

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move p7, p1

    .line 140
    :goto_7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaaq;->zzd:Lcom/google/android/gms/internal/ads/zzv;

    .line 142
    invoke-static {v3, p6, p7}, Lcom/google/android/gms/internal/ads/zzaay;->zzj(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/String;Z)I

    .line 145
    move-result p6

    .line 146
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzm:I

    .line 148
    if-gtz v1, :cond_9

    .line 150
    iget-object p7, p4, Lcom/google/android/gms/internal/ads/zzbl;->zzy:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 152
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 155
    move-result p7

    .line 156
    if-eqz p7, :cond_a

    .line 158
    if-gtz p3, :cond_9

    .line 160
    goto :goto_8

    .line 161
    :cond_9
    move p2, v0

    .line 162
    goto :goto_9

    .line 163
    :cond_a
    :goto_8
    iget-object p3, p4, Lcom/google/android/gms/internal/ads/zzbl;->zzy:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 165
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_b

    .line 171
    if-ne p2, v2, :cond_9

    .line 173
    :cond_b
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzg:Z

    .line 175
    if-nez p2, :cond_9

    .line 177
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzh:Z

    .line 179
    if-eqz p2, :cond_c

    .line 181
    if-gtz p6, :cond_9

    .line 183
    :cond_c
    move p2, p1

    .line 184
    :goto_9
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/zzaam;->zzV:Z

    .line 186
    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/zznc;->zzac(IZ)Z

    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_d

    .line 192
    if-eqz p2, :cond_d

    .line 194
    move p1, v0

    .line 195
    :cond_d
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zze:I

    .line 197
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaao;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaao;->zzb(Lcom/google/android/gms/internal/ads/zzaao;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaao;->zze:I

    .line 3
    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaao;)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgvz;->zzg()Lcom/google/android/gms/internal/ads/zzgvz;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzf:Z

    .line 7
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzf:Z

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzi:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzi:I

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyg;->zzb()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyg;->zza()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzj:I

    .line 39
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzj:I

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb(II)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzk:I

    .line 47
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzk:I

    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb(II)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 52
    move-result-object v0

    .line 53
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzl:I

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzl:I

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyg;->zzb()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgyg;->zza()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzg:Z

    .line 79
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzg:Z

    .line 81
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzgvz;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 84
    move-result-object v0

    .line 85
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzh:Z

    .line 87
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object v3

    .line 91
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzh:Z

    .line 93
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v4

    .line 97
    if-nez v1, :cond_0

    .line 99
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyg;->zzb()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyg;->zzb()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zza()Lcom/google/android/gms/internal/ads/zzgyg;

    .line 111
    move-result-object v1

    .line 112
    :goto_0
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 115
    move-result-object v0

    .line 116
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzm:I

    .line 118
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzm:I

    .line 120
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb(II)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 123
    move-result-object v0

    .line 124
    if-nez v2, :cond_1

    .line 126
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->zzn:Z

    .line 128
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzaao;->zzn:Z

    .line 130
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzc(ZZ)Lcom/google/android/gms/internal/ads/zzgvz;

    .line 133
    move-result-object v0

    .line 134
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zze()I

    .line 137
    move-result p1

    .line 138
    return p1
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzaaq;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaao;

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method
