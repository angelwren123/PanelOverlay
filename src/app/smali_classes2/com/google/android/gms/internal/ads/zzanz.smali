.class public final Lcom/google/android/gms/internal/ads/zzanz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanl;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzany;

.field private zzd:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzany;

    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzany;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzc:Lcom/google/android/gms/internal/ads/zzany;

    .line 25
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 6

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzanz;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 4
    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 7
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzd:Ljava/util/zip/Inflater;

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 16
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzd:Ljava/util/zip/Inflater;

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 23
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzd:Ljava/util/zip/Inflater;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzc:Lcom/google/android/gms/internal/ads/zzany;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzany;->zzb()V

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 55
    move-result p2

    .line 56
    const/4 p3, 0x3

    .line 57
    if-lt p2, p3, :cond_5

    .line 59
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 62
    move-result p2

    .line 63
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 66
    move-result p3

    .line 67
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 70
    move-result v0

    .line 71
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, v0

    .line 76
    const/4 v3, 0x0

    .line 77
    if-le v2, p2, :cond_3

    .line 79
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 p2, 0x80

    .line 85
    if-eq p3, p2, :cond_4

    .line 87
    packed-switch p3, :pswitch_data_0

    .line 90
    goto :goto_1

    .line 91
    :pswitch_0
    invoke-virtual {p1, p4, v0}, Lcom/google/android/gms/internal/ads/zzany;->zze(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 94
    goto :goto_1

    .line 95
    :pswitch_1
    invoke-virtual {p1, p4, v0}, Lcom/google/android/gms/internal/ads/zzany;->zzd(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    invoke-virtual {p1, p4, v0}, Lcom/google/android/gms/internal/ads/zzany;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzany;->zza()Lcom/google/android/gms/internal/ads/zzcx;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzany;->zzb()V

    .line 110
    :goto_1
    invoke-virtual {p4, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 113
    :goto_2
    if-eqz v3, :cond_2

    .line 115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzand;

    .line 121
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    move-wide v4, v2

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Ljava/util/List;JJ)V

    .line 130
    invoke-interface {p5, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zza(Ljava/lang/Object;)V

    .line 133
    return-void

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
