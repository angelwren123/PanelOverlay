.class public final Lcom/google/android/gms/internal/ads/zzaay;
.super Lcom/google/android/gms/internal/ads/zzabe;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznb;


# static fields
.field public static final synthetic zzb:I

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzgyg;


# instance fields
.field public final zza:Landroid/content/Context;

.field private final zzd:Ljava/lang/Object;

.field private zze:Lcom/google/android/gms/internal/ads/zzaam;

.field private zzf:Ljava/lang/Thread;

.field private zzg:Lcom/google/android/gms/internal/ads/zzacm;

.field private zzh:Lcom/google/android/gms/internal/ads/zzd;

.field private zzi:Ljava/lang/Boolean;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzzt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaah;->zza:Lcom/google/android/gms/internal/ads/zzaah;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzc(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgyg;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaay;->zzc:Lcom/google/android/gms/internal/ads/zzgyg;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzt;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzzt;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaam;->zzJ:Lcom/google/android/gms/internal/ads/zzaam;

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabe;-><init>()V

    .line 11
    new-instance v2, Ljava/lang/Object;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaay;->zza:Landroid/content/Context;

    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzj:Lcom/google/android/gms/internal/ads/zzzt;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaal;

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaal;-><init>(Lcom/google/android/gms/internal/ads/zzaam;[B)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaal;->zzx(Lcom/google/android/gms/internal/ads/zzbl;)Lcom/google/android/gms/internal/ads/zzaal;

    .line 44
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaam;

    .line 46
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaam;-><init>(Lcom/google/android/gms/internal/ads/zzaal;[B)V

    .line 49
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 51
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzd;->zza:Lcom/google/android/gms/internal/ads/zzd;

    .line 53
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzh:Lcom/google/android/gms/internal/ads/zzd;

    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 57
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaam;->zzU:Z

    .line 59
    if-eqz v0, :cond_2

    .line 61
    if-nez p1, :cond_2

    .line 63
    const-string p1, "DefaultTrackSelector"

    .line 65
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 67
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_2
    return-void
.end method

.method private static zzA([Lcom/google/android/gms/internal/ads/zzaaz;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    aget-object v1, p0, v0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaaz;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 11
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbg;->zzc:I

    .line 13
    if-ne v2, p1, :cond_0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private static final zzB(ILcom/google/android/gms/internal/ads/zzabd;[[[ILcom/google/android/gms/internal/ads/zzaap;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    const/4 v4, 0x2

    .line 10
    if-ge v3, v4, :cond_7

    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 15
    move-result v5

    .line 16
    move/from16 v6, p0

    .line 18
    if-ne v6, v5, :cond_6

    .line 20
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(I)Lcom/google/android/gms/internal/ads/zzzn;

    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_1
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzzn;->zzb:I

    .line 27
    if-ge v7, v8, :cond_6

    .line 29
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzzn;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 32
    move-result-object v8

    .line 33
    aget-object v9, p2, v3

    .line 35
    aget-object v9, v9, v7

    .line 37
    move-object/from16 v10, p3

    .line 39
    invoke-interface {v10, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzaap;->zza(ILcom/google/android/gms/internal/ads/zzbg;[I)Ljava/util/List;

    .line 42
    move-result-object v9

    .line 43
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    .line 45
    new-array v11, v8, [Z

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_2
    if-ge v12, v8, :cond_5

    .line 50
    add-int/lit8 v13, v12, 0x1

    .line 52
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Lcom/google/android/gms/internal/ads/zzaaq;

    .line 58
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaaq;->zza()I

    .line 61
    move-result v15

    .line 62
    aget-boolean v12, v11, v12

    .line 64
    if-nez v12, :cond_4

    .line 66
    if-nez v15, :cond_0

    .line 68
    goto :goto_5

    .line 69
    :cond_0
    const/4 v12, 0x1

    .line 70
    if-ne v15, v12, :cond_1

    .line 72
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 75
    move-result-object v12

    .line 76
    goto :goto_4

    .line 77
    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    move/from16 v16, v12

    .line 87
    move v12, v13

    .line 88
    :goto_3
    if-ge v12, v8, :cond_3

    .line 90
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v17

    .line 94
    move-object/from16 v2, v17

    .line 96
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaaq;

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaaq;->zza()I

    .line 101
    move-result v0

    .line 102
    if-ne v0, v4, :cond_2

    .line 104
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzaaq;->zzc(Lcom/google/android/gms/internal/ads/zzaaq;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    aput-boolean v16, v11, v12

    .line 115
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 117
    move-object/from16 v0, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v12, v15

    .line 121
    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_4
    :goto_5
    move-object/from16 v0, p1

    .line 126
    move v12, v13

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 130
    move-object/from16 v0, p1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move-object/from16 v10, p3

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 137
    move-object/from16 v0, p1

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 147
    const/4 v0, 0x0

    .line 148
    return-object v0

    .line 149
    :cond_8
    move-object/from16 v0, p4

    .line 151
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/List;

    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    move-result v1

    .line 161
    new-array v1, v1, [I

    .line 163
    const/4 v2, 0x0

    .line 164
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    move-result v3

    .line 168
    if-ge v2, v3, :cond_9

    .line 170
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaaq;

    .line 176
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaaq;->zzc:I

    .line 178
    aput v3, v1, v2

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const/4 v2, 0x0

    .line 184
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaaq;

    .line 190
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 192
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaaq;->zzb:Lcom/google/android/gms/internal/ads/zzbg;

    .line 194
    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzaaz;-><init>(Lcom/google/android/gms/internal/ads/zzbg;[II)V

    .line 197
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaaq;->zza:I

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v0

    .line 203
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method

.method public static zzi(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "und"

    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaay;->zzi(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaay;->zzi(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 48
    const-string p2, "-"

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 75
    if-nez p0, :cond_6

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static synthetic zzm(II)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    const p0, 0x7fffffff

    .line 8
    return p0

    .line 9
    :cond_0
    and-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static synthetic zzn(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzgwm;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    move v2, v0

    .line 10
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzv;->zzc:Ljava/util/List;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_1

    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/android/gms/internal/ads/zzx;

    .line 24
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzx;->zzb:Ljava/lang/String;

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const p0, 0x7fffffff

    .line 46
    return p0
.end method

.method public static synthetic zzo()Lcom/google/android/gms/internal/ads/zzgyg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaay;->zzc:Lcom/google/android/gms/internal/ads/zzgyg;

    .line 3
    return-object v0
.end method

.method public static final zzp(ILcom/google/android/gms/internal/ads/zzzn;[[ILcom/google/android/gms/internal/ads/zzaam;)Lcom/google/android/gms/internal/ads/zzaaz;
    .locals 11

    .line 1
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/zzbl;->zzw:Lcom/google/android/gms/internal/ads/zzbj;

    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbj;->zzb:I

    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, p0

    .line 8
    move v3, v1

    .line 9
    move-object v2, v0

    .line 10
    move-object v4, v2

    .line 11
    :goto_0
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzzn;->zzb:I

    .line 13
    if-ge v1, v5, :cond_3

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzzn;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 18
    move-result-object v5

    .line 19
    aget-object v6, p2, v1

    .line 21
    move v7, p0

    .line 22
    :goto_1
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    .line 24
    if-ge v7, v8, :cond_2

    .line 26
    aget v8, v6, v7

    .line 28
    iget-boolean v9, p3, Lcom/google/android/gms/internal/ads/zzaam;->zzV:Z

    .line 30
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zznc;->zzac(IZ)Z

    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 36
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 39
    move-result-object v8

    .line 40
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaak;

    .line 42
    aget v10, v6, v7

    .line 44
    invoke-direct {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzaak;-><init>(Lcom/google/android/gms/internal/ads/zzv;I)V

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzaak;->zza(Lcom/google/android/gms/internal/ads/zzaak;)I

    .line 52
    move-result v8

    .line 53
    if-lez v8, :cond_1

    .line 55
    :cond_0
    move-object v2, v5

    .line 56
    move v3, v7

    .line 57
    move-object v4, v9

    .line 58
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-nez v2, :cond_4

    .line 66
    return-object v0

    .line 67
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 69
    filled-new-array {v3}, [I

    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, v2, p2, p0}, Lcom/google/android/gms/internal/ads/zzaaz;-><init>(Lcom/google/android/gms/internal/ads/zzbg;[II)V

    .line 76
    return-object p1
.end method

.method private final zzv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzaam;->zzU:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v3, 0x20

    .line 15
    if-lt v1, v3, :cond_0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacm;->zzb()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabh;->zzt()V

    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method private static zzw(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzbl;[Lcom/google/android/gms/internal/ads/zzaaz;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(I)Lcom/google/android/gms/internal/ads/zzzn;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzaay;->zzx(Lcom/google/android/gms/internal/ads/zzzn;Lcom/google/android/gms/internal/ads/zzbl;Ljava/util/Map;)V

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabd;->zze()Lcom/google/android/gms/internal/ads/zzzn;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzaay;->zzx(Lcom/google/android/gms/internal/ads/zzzn;Lcom/google/android/gms/internal/ads/zzbl;Ljava/util/Map;)V

    .line 28
    :goto_1
    if-ge v0, v2, :cond_2

    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbh;

    .line 44
    if-nez p1, :cond_1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
.end method

.method private static zzx(Lcom/google/android/gms/internal/ads/zzzn;Lcom/google/android/gms/internal/ads/zzbl;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzn;->zzb:I

    .line 4
    if-ge p2, v0, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzzn;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbl;->zzH:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbh;

    .line 18
    if-nez v0, :cond_0

    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void
.end method

.method private static zzy(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzaam;[Lcom/google/android/gms/internal/ads/zzaaz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(I)Lcom/google/android/gms/internal/ads/zzzn;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ILcom/google/android/gms/internal/ads/zzzn;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaam;->zzc(ILcom/google/android/gms/internal/ads/zzzn;)Lcom/google/android/gms/internal/ads/zzaan;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 23
    aput-object v2, p2, v0

    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    throw v2

    .line 29
    :cond_2
    return-void
.end method

.method private static zzz(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzaam;[Lcom/google/android/gms/internal/ads/zzaaz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaam;->zza(I)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzbl;->zzI:Lcom/google/android/gms/internal/ads/zzgww;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgwi;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    aput-object v1, p2, v0

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzna;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 6
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaam;->zzY:Z

    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzf:Ljava/lang/Thread;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    .line 19
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgtj;->zzj(ZLjava/lang/Object;)V

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v1, 0x20

    .line 30
    if-lt v0, v1, :cond_2

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacm;->zzg()V

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 42
    :cond_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzabh;->zzb()V

    .line 45
    return-void

    .line 46
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzaam;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final zzd()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzh:Lcom/google/android/gms/internal/ads/zzd;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzh:Lcom/google/android/gms/internal/ads/zzd;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaay;->zzv()V

    .line 15
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzaal;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaam;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaam;-><init>(Lcom/google/android/gms/internal/ads/zzaal;[B)V

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaam;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzaam;->zzU:Z

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zza:Landroid/content/Context;

    .line 27
    if-nez p1, :cond_0

    .line 29
    const-string p1, "DefaultTrackSelector"

    .line 31
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 33
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabh;->zzt()V

    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zznb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzabd;[[[I[ILcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzbf;)Landroid/util/Pair;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    move-result-object v5

    .line 16
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzf:Ljava/lang/Thread;

    .line 18
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaay;->zze:Lcom/google/android/gms/internal/ads/zzaam;

    .line 20
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzi:Ljava/lang/Boolean;

    .line 23
    if-nez v4, :cond_0

    .line 25
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaay;->zza:Landroid/content/Context;

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfl;->zzP(Landroid/content/Context;)Z

    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzi:Ljava/lang/Boolean;

    .line 39
    :cond_0
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzaam;->zzU:Z

    .line 41
    if-eqz v4, :cond_1

    .line 43
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v6, 0x20

    .line 47
    if-lt v4, v6, :cond_1

    .line 49
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 51
    if-nez v4, :cond_1

    .line 53
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaay;->zza:Landroid/content/Context;

    .line 55
    new-instance v6, Lcom/google/android/gms/internal/ads/zzacm;

    .line 57
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaai;

    .line 59
    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzaai;-><init>(Lcom/google/android/gms/internal/ads/zzaay;)V

    .line 62
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzi:Ljava/lang/Boolean;

    .line 64
    invoke-direct {v6, v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzacm;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 67
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 69
    :cond_1
    const/4 v4, 0x2

    .line 70
    new-array v6, v4, [Lcom/google/android/gms/internal/ads/zzaaz;

    .line 72
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzw(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzbl;[Lcom/google/android/gms/internal/ads/zzaaz;)V

    .line 75
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzy(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzaam;[Lcom/google/android/gms/internal/ads/zzaaz;)V

    .line 78
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzz(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzaam;[Lcom/google/android/gms/internal/ads/zzaaz;)V

    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzaay;->zzA([Lcom/google/android/gms/internal/ads/zzaaz;I)Landroid/util/Pair;

    .line 85
    move-result-object v8

    .line 86
    const/4 v9, 0x0

    .line 87
    if-nez v8, :cond_4

    .line 89
    move v8, v9

    .line 90
    :goto_0
    if-ge v8, v4, :cond_3

    .line 92
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 95
    move-result v10

    .line 96
    if-ne v10, v4, :cond_2

    .line 98
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(I)Lcom/google/android/gms/internal/ads/zzzn;

    .line 101
    move-result-object v10

    .line 102
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzzn;->zzb:I

    .line 104
    if-lez v10, :cond_2

    .line 106
    move v8, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v8, v9

    .line 112
    :goto_1
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaad;

    .line 114
    invoke-direct {v10, v1, v5, v8, v3}, Lcom/google/android/gms/internal/ads/zzaad;-><init>(Lcom/google/android/gms/internal/ads/zzaay;Lcom/google/android/gms/internal/ads/zzaam;Z[I)V

    .line 117
    sget-object v8, Lcom/google/android/gms/internal/ads/zzzy;->zza:Lcom/google/android/gms/internal/ads/zzzy;

    .line 119
    invoke-static {v7, v0, v2, v10, v8}, Lcom/google/android/gms/internal/ads/zzaay;->zzB(ILcom/google/android/gms/internal/ads/zzabd;[[[ILcom/google/android/gms/internal/ads/zzaap;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_4

    .line 125
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    check-cast v10, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v10

    .line 133
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 135
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 137
    aput-object v11, v6, v10

    .line 139
    :cond_4
    if-nez v8, :cond_5

    .line 141
    const/4 v8, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    move-object v11, v8

    .line 146
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 148
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzaaz;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 150
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 152
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaaz;->zzb:[I

    .line 154
    aget v8, v8, v9

    .line 156
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 159
    move-result-object v8

    .line 160
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 162
    :goto_2
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/zzaay;->zzA([Lcom/google/android/gms/internal/ads/zzaaz;I)Landroid/util/Pair;

    .line 165
    move-result-object v11

    .line 166
    const/4 v12, 0x4

    .line 167
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/ads/zzaay;->zzA([Lcom/google/android/gms/internal/ads/zzaaz;I)Landroid/util/Pair;

    .line 170
    move-result-object v13

    .line 171
    if-nez v11, :cond_9

    .line 173
    if-nez v13, :cond_9

    .line 175
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzw:Lcom/google/android/gms/internal/ads/zzbj;

    .line 177
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzbj;->zzb:I

    .line 179
    iget-boolean v11, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzk:Z

    .line 181
    if-eqz v11, :cond_6

    .line 183
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzaay;->zza:Landroid/content/Context;

    .line 185
    if-eqz v11, :cond_6

    .line 187
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfl;->zzR(Landroid/content/Context;)Landroid/graphics/Point;

    .line 190
    move-result-object v11

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/4 v11, 0x0

    .line 193
    :goto_3
    new-instance v13, Lcom/google/android/gms/internal/ads/zzaac;

    .line 195
    invoke-direct {v13, v5, v8, v3, v11}, Lcom/google/android/gms/internal/ads/zzaac;-><init>(Lcom/google/android/gms/internal/ads/zzaam;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 198
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaab;->zza:Lcom/google/android/gms/internal/ads/zzaab;

    .line 200
    invoke-static {v4, v0, v2, v13, v3}, Lcom/google/android/gms/internal/ads/zzaay;->zzB(ILcom/google/android/gms/internal/ads/zzabd;[[[ILcom/google/android/gms/internal/ads/zzaap;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 203
    move-result-object v3

    .line 204
    if-nez v3, :cond_7

    .line 206
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaaf;

    .line 208
    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/zzaaf;-><init>(Lcom/google/android/gms/internal/ads/zzaam;)V

    .line 211
    sget-object v13, Lcom/google/android/gms/internal/ads/zzzz;->zza:Lcom/google/android/gms/internal/ads/zzzz;

    .line 213
    invoke-static {v12, v0, v2, v11, v13}, Lcom/google/android/gms/internal/ads/zzaay;->zzB(ILcom/google/android/gms/internal/ads/zzabd;[[[ILcom/google/android/gms/internal/ads/zzaap;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 216
    move-result-object v11

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v11, 0x0

    .line 219
    :goto_4
    if-eqz v11, :cond_8

    .line 221
    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 223
    check-cast v3, Ljava/lang/Integer;

    .line 225
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v3

    .line 229
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 231
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 233
    aput-object v11, v6, v3

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    if-eqz v3, :cond_9

    .line 238
    iget-object v11, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 240
    check-cast v11, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v11

    .line 246
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 250
    aput-object v3, v6, v11

    .line 252
    :cond_9
    :goto_5
    const/4 v3, 0x3

    .line 253
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/zzaay;->zzA([Lcom/google/android/gms/internal/ads/zzaaz;I)Landroid/util/Pair;

    .line 256
    move-result-object v11

    .line 257
    if-nez v11, :cond_e

    .line 259
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzw:Lcom/google/android/gms/internal/ads/zzbj;

    .line 261
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzbj;->zzb:I

    .line 263
    iget-boolean v11, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzB:Z

    .line 265
    if-eqz v11, :cond_a

    .line 267
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzaay;->zza:Landroid/content/Context;

    .line 269
    if-nez v11, :cond_b

    .line 271
    :cond_a
    :goto_6
    const/4 v11, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_b
    const-string v13, "captioning"

    .line 275
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Landroid/view/accessibility/CaptioningManager;

    .line 281
    if-eqz v11, :cond_a

    .line 283
    invoke-virtual {v11}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 286
    move-result v13

    .line 287
    if-nez v13, :cond_c

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    invoke-virtual {v11}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 293
    move-result-object v11

    .line 294
    if-nez v11, :cond_d

    .line 296
    goto :goto_6

    .line 297
    :cond_d
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 299
    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 302
    move-result-object v11

    .line 303
    :goto_7
    new-instance v13, Lcom/google/android/gms/internal/ads/zzaae;

    .line 305
    invoke-direct {v13, v5, v8, v11}, Lcom/google/android/gms/internal/ads/zzaae;-><init>(Lcom/google/android/gms/internal/ads/zzaam;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    sget-object v8, Lcom/google/android/gms/internal/ads/zzaaa;->zza:Lcom/google/android/gms/internal/ads/zzaaa;

    .line 310
    invoke-static {v3, v0, v2, v13, v8}, Lcom/google/android/gms/internal/ads/zzaay;->zzB(ILcom/google/android/gms/internal/ads/zzabd;[[[ILcom/google/android/gms/internal/ads/zzaap;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_e

    .line 316
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 318
    check-cast v11, Ljava/lang/Integer;

    .line 320
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 323
    move-result v11

    .line 324
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 326
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 328
    aput-object v8, v6, v11

    .line 330
    :cond_e
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzw:Lcom/google/android/gms/internal/ads/zzbj;

    .line 332
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzbj;->zzb:I

    .line 334
    new-instance v8, Lcom/google/android/gms/internal/ads/zzgwv;

    .line 336
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzgwv;-><init>()V

    .line 339
    move v11, v9

    .line 340
    :goto_8
    if-ge v11, v4, :cond_12

    .line 342
    aget-object v13, v6, v11

    .line 344
    if-eqz v13, :cond_10

    .line 346
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzaam;->zza(I)Z

    .line 349
    move-result v14

    .line 350
    if-nez v14, :cond_10

    .line 352
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzI:Lcom/google/android/gms/internal/ads/zzgww;

    .line 354
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzaaz;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 356
    move/from16 p4, v9

    .line 358
    iget v9, v15, Lcom/google/android/gms/internal/ads/zzbg;->zzc:I

    .line 360
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/zzgwi;->contains(Ljava/lang/Object;)Z

    .line 367
    move-result v9

    .line 368
    if-nez v9, :cond_11

    .line 370
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzbg;->zzb:Ljava/lang/String;

    .line 372
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzgwv;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwv;

    .line 375
    move/from16 v9, p4

    .line 377
    :goto_9
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzaaz;->zzb:[I

    .line 379
    array-length v10, v14

    .line 380
    if-ge v9, v10, :cond_11

    .line 382
    aget v10, v14, v9

    .line 384
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 387
    move-result-object v10

    .line 388
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzv;->zzn:Ljava/lang/String;

    .line 390
    if-eqz v10, :cond_f

    .line 392
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzgwv;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwv;

    .line 395
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 397
    goto :goto_9

    .line 398
    :cond_10
    move/from16 p4, v9

    .line 400
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 402
    move/from16 v9, p4

    .line 404
    goto :goto_8

    .line 405
    :cond_12
    move/from16 p4, v9

    .line 407
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgwv;->zzh()Lcom/google/android/gms/internal/ads/zzgww;

    .line 410
    move-result-object v8

    .line 411
    new-instance v9, Ljava/util/ArrayList;

    .line 413
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 416
    new-instance v10, Ljava/util/ArrayList;

    .line 418
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 421
    move/from16 v11, p4

    .line 423
    :goto_a
    const/4 v14, 0x5

    .line 424
    if-ge v11, v4, :cond_17

    .line 426
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 429
    move-result v15

    .line 430
    if-eq v15, v14, :cond_13

    .line 432
    goto :goto_d

    .line 433
    :cond_13
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(I)Lcom/google/android/gms/internal/ads/zzzn;

    .line 436
    move-result-object v14

    .line 437
    move/from16 v15, p4

    .line 439
    :goto_b
    iget v12, v14, Lcom/google/android/gms/internal/ads/zzzn;->zzb:I

    .line 441
    if-ge v15, v12, :cond_16

    .line 443
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzzn;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    aget-object v17, v2, v11

    .line 452
    aget-object v17, v17, v15

    .line 454
    invoke-virtual/range {v17 .. v17}, [I->clone()Ljava/lang/Object;

    .line 457
    move-result-object v17

    .line 458
    move-object/from16 v3, v17

    .line 460
    check-cast v3, [I

    .line 462
    move/from16 v7, p4

    .line 464
    const/16 v18, 0x80

    .line 466
    :goto_c
    array-length v13, v3

    .line 467
    if-ge v7, v13, :cond_15

    .line 469
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 472
    move-result-object v13

    .line 473
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzv;->zzn:Ljava/lang/String;

    .line 475
    if-eqz v13, :cond_14

    .line 477
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzgwi;->contains(Ljava/lang/Object;)Z

    .line 480
    move-result v13

    .line 481
    if-nez v13, :cond_14

    .line 483
    aput v18, v3, v7

    .line 485
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 487
    goto :goto_c

    .line 488
    :cond_15
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    add-int/lit8 v15, v15, 0x1

    .line 493
    const/4 v3, 0x3

    .line 494
    const/4 v7, 0x1

    .line 495
    goto :goto_b

    .line 496
    :cond_16
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 498
    const/4 v3, 0x3

    .line 499
    const/4 v7, 0x1

    .line 500
    const/4 v12, 0x4

    .line 501
    goto :goto_a

    .line 502
    :cond_17
    const/16 v18, 0x80

    .line 504
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 507
    move-result v3

    .line 508
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 510
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzc(Ljava/util/List;[Ljava/lang/Object;)V

    .line 513
    new-instance v7, Lcom/google/android/gms/internal/ads/zzzn;

    .line 515
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzzn;-><init>([Lcom/google/android/gms/internal/ads/zzbg;)V

    .line 518
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v3

    .line 522
    new-array v3, v3, [[I

    .line 524
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzc(Ljava/util/List;[Ljava/lang/Object;)V

    .line 527
    move/from16 v8, p4

    .line 529
    :goto_e
    if-ge v8, v4, :cond_19

    .line 531
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 534
    move-result v9

    .line 535
    if-eq v9, v14, :cond_18

    .line 537
    move/from16 v10, v18

    .line 539
    goto :goto_f

    .line 540
    :cond_18
    invoke-static {v14, v7, v3, v5}, Lcom/google/android/gms/internal/ads/zzaay;->zzp(ILcom/google/android/gms/internal/ads/zzzn;[[ILcom/google/android/gms/internal/ads/zzaam;)Lcom/google/android/gms/internal/ads/zzaaz;

    .line 543
    move-result-object v9

    .line 544
    aput-object v9, v6, v8

    .line 546
    if-eqz v9, :cond_19

    .line 548
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaaz;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 550
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(Lcom/google/android/gms/internal/ads/zzbg;)I

    .line 553
    move-result v9

    .line 554
    aget-object v9, v3, v9

    .line 556
    move/from16 v10, v18

    .line 558
    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    .line 561
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 563
    move/from16 v18, v10

    .line 565
    goto :goto_e

    .line 566
    :cond_19
    move/from16 v3, p4

    .line 568
    :goto_10
    if-ge v3, v4, :cond_1c

    .line 570
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 573
    move-result v7

    .line 574
    if-eq v7, v4, :cond_1a

    .line 576
    const/4 v8, 0x1

    .line 577
    if-eq v7, v8, :cond_1a

    .line 579
    const/4 v8, 0x3

    .line 580
    const/4 v9, 0x4

    .line 581
    if-eq v7, v8, :cond_1b

    .line 583
    if-eq v7, v9, :cond_1b

    .line 585
    if-eq v7, v14, :cond_1b

    .line 587
    aget-object v10, v6, v3

    .line 589
    if-nez v10, :cond_1b

    .line 591
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(I)Lcom/google/android/gms/internal/ads/zzzn;

    .line 594
    move-result-object v10

    .line 595
    aget-object v11, v2, v3

    .line 597
    invoke-static {v7, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzaay;->zzp(ILcom/google/android/gms/internal/ads/zzzn;[[ILcom/google/android/gms/internal/ads/zzaam;)Lcom/google/android/gms/internal/ads/zzaaz;

    .line 600
    move-result-object v7

    .line 601
    aput-object v7, v6, v3

    .line 603
    goto :goto_11

    .line 604
    :cond_1a
    const/4 v8, 0x3

    .line 605
    const/4 v9, 0x4

    .line 606
    :cond_1b
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 608
    goto :goto_10

    .line 609
    :cond_1c
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzw(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzbl;[Lcom/google/android/gms/internal/ads/zzaaz;)V

    .line 612
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzy(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzaam;[Lcom/google/android/gms/internal/ads/zzaaz;)V

    .line 615
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaay;->zzz(Lcom/google/android/gms/internal/ads/zzabd;Lcom/google/android/gms/internal/ads/zzaam;[Lcom/google/android/gms/internal/ads/zzaaz;)V

    .line 618
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaay;->zzj:Lcom/google/android/gms/internal/ads/zzzt;

    .line 620
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzabh;->zzu()Lcom/google/android/gms/internal/ads/zzabq;

    .line 623
    move-result-object v22

    .line 624
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzzu;->zzd([Lcom/google/android/gms/internal/ads/zzaaz;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 627
    move-result-object v3

    .line 628
    new-array v7, v4, [Lcom/google/android/gms/internal/ads/zzaba;

    .line 630
    move/from16 v8, p4

    .line 632
    :goto_12
    if-ge v8, v4, :cond_20

    .line 634
    aget-object v9, v6, v8

    .line 636
    if-eqz v9, :cond_1d

    .line 638
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaaz;->zzb:[I

    .line 640
    array-length v11, v10

    .line 641
    if-nez v11, :cond_1e

    .line 643
    :cond_1d
    move-object/from16 v18, v2

    .line 645
    const/4 v12, 0x1

    .line 646
    goto :goto_14

    .line 647
    :cond_1e
    const/4 v12, 0x1

    .line 648
    if-ne v11, v12, :cond_1f

    .line 650
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/zzaaz;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 652
    new-instance v13, Lcom/google/android/gms/internal/ads/zzabb;

    .line 654
    aget v15, v10, p4

    .line 656
    const/16 v17, 0x0

    .line 658
    const/16 v18, 0x0

    .line 660
    const/16 v16, 0x0

    .line 662
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzabb;-><init>(Lcom/google/android/gms/internal/ads/zzbg;IIILjava/lang/Object;)V

    .line 665
    move-object/from16 v18, v2

    .line 667
    goto :goto_13

    .line 668
    :cond_1f
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaaz;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 670
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v11

    .line 674
    move-object/from16 v23, v11

    .line 676
    check-cast v23, Lcom/google/android/gms/internal/ads/zzgwm;

    .line 678
    const/16 v21, 0x0

    .line 680
    move-object/from16 v18, v2

    .line 682
    move-object/from16 v19, v9

    .line 684
    move-object/from16 v20, v10

    .line 686
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzzt;->zza(Lcom/google/android/gms/internal/ads/zzbg;[IILcom/google/android/gms/internal/ads/zzabq;Lcom/google/android/gms/internal/ads/zzgwm;)Lcom/google/android/gms/internal/ads/zzzu;

    .line 689
    move-result-object v13

    .line 690
    :goto_13
    aput-object v13, v7, v8

    .line 692
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 694
    move-object/from16 v2, v18

    .line 696
    goto :goto_12

    .line 697
    :cond_20
    new-array v2, v4, [Lcom/google/android/gms/internal/ads/zznd;

    .line 699
    move/from16 v9, p4

    .line 701
    :goto_15
    if-ge v9, v4, :cond_24

    .line 703
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 706
    move-result v3

    .line 707
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzaam;->zza(I)Z

    .line 710
    move-result v6

    .line 711
    if-nez v6, :cond_21

    .line 713
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzI:Lcom/google/android/gms/internal/ads/zzgww;

    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzgwi;->contains(Ljava/lang/Object;)Z

    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_22

    .line 725
    :cond_21
    const/4 v3, 0x0

    .line 726
    goto :goto_16

    .line 727
    :cond_22
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzabd;->zza(I)I

    .line 730
    move-result v3

    .line 731
    const/4 v6, -0x2

    .line 732
    if-eq v3, v6, :cond_23

    .line 734
    aget-object v3, v7, v9

    .line 736
    if-eqz v3, :cond_21

    .line 738
    :cond_23
    sget-object v3, Lcom/google/android/gms/internal/ads/zznd;->zza:Lcom/google/android/gms/internal/ads/zznd;

    .line 740
    :goto_16
    aput-object v3, v2, v9

    .line 742
    add-int/lit8 v9, v9, 0x1

    .line 744
    goto :goto_15

    .line 745
    :cond_24
    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :catchall_0
    move-exception v0

    .line 751
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 752
    throw v0
.end method

.method public final synthetic zzk()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaay;->zzv()V

    .line 4
    return-void
.end method

.method public final synthetic zzl(Lcom/google/android/gms/internal/ads/zzaam;Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 3

    .line 1
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzaam;->zzU:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_6

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzi:Ljava/lang/Boolean;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    :goto_0
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq p1, v1, :cond_6

    .line 23
    const/4 v1, 0x2

    .line 24
    if-le p1, v1, :cond_6

    .line 26
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 28
    const/16 v1, 0x20

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v2

    .line 37
    sparse-switch v2, :sswitch_data_0

    .line 40
    goto :goto_2

    .line 41
    :sswitch_0
    const-string v2, "audio/eac3"

    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :sswitch_1
    const-string v2, "audio/ac4"

    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 58
    goto :goto_1

    .line 59
    :sswitch_2
    const-string v2, "audio/ac3"

    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string v2, "audio/eac3-joc"

    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    if-lt p1, v1, :cond_3

    .line 80
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzacm;->zzb()Z

    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 90
    :cond_3
    return v0

    .line 91
    :cond_4
    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/4 v2, 0x0

    .line 94
    if-lt p1, v1, :cond_5

    .line 96
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 98
    if-eqz p1, :cond_5

    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzacm;->zzb()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzacm;->zzc()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 112
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzacm;->zzd()Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 120
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 122
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->zzh:Lcom/google/android/gms/internal/ads/zzd;

    .line 124
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzacm;->zze(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 130
    return v0

    .line 131
    :cond_5
    return v2

    .line 132
    :cond_6
    return v0

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
