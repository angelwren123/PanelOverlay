.class public final Lcom/google/android/gms/internal/ads/zzaos;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanl;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzand;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaor;

.field private zze:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzand;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Ljava/util/List;JJ)V

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zza:Lcom/google/android/gms/internal/ads/zzand;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaor;

    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaor;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Lcom/google/android/gms/internal/ads/zzaor;

    .line 25
    new-instance v1, Ljava/lang/String;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaor;->zza(Ljava/lang/String;)V

    .line 42
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 8

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 4
    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 7
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Ljava/util/zip/Inflater;

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 16
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Ljava/util/zip/Inflater;

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 23
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Ljava/util/zip/Inflater;

    .line 25
    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/zzfl;->zzO(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzet;Ljava/util/zip/Inflater;)Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 38
    move-result p1

    .line 39
    invoke-virtual {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Lcom/google/android/gms/internal/ads/zzaor;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zzc()V

    .line 47
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x2

    .line 52
    if-lt p2, p3, :cond_6

    .line 54
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 57
    move-result p3

    .line 58
    if-eq p3, p2, :cond_2

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzaor;->zzd(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zzf()J

    .line 67
    move-result-wide p2

    .line 68
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzaor;->zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzcx;

    .line 71
    move-result-object p4

    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    cmp-long p2, p2, v0

    .line 79
    if-eqz p2, :cond_3

    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zze()J

    .line 84
    move-result-wide p2

    .line 85
    cmp-long p2, p2, v0

    .line 87
    if-eqz p2, :cond_4

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zze()J

    .line 92
    move-result-wide p2

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zzf()J

    .line 96
    move-result-wide v0

    .line 97
    cmp-long p2, v0, p2

    .line 99
    if-lez p2, :cond_4

    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zze()J

    .line 104
    move-result-wide p2

    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zzf()J

    .line 108
    move-result-wide v0

    .line 109
    sub-long/2addr v0, p2

    .line 110
    :cond_3
    :goto_0
    move-wide v6, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zzf()J

    .line 115
    move-result-wide v0

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzand;

    .line 119
    if-eqz p4, :cond_5

    .line 121
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 124
    move-result-object p2

    .line 125
    :goto_2
    move-object v3, p2

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 130
    move-result-object p2

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaor;->zze()J

    .line 135
    move-result-wide v4

    .line 136
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Ljava/util/List;JJ)V

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    :goto_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaos;->zza:Lcom/google/android/gms/internal/ads/zzand;

    .line 142
    :goto_5
    invoke-interface {p5, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zza(Ljava/lang/Object;)V

    .line 145
    return-void
.end method
