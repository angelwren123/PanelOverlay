.class public final Lcom/google/android/gms/internal/ads/zzaot;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanl;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzet;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaot;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 11
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 9

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzaot;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 4
    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 7
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :goto_0
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_8

    .line 21
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x1

    .line 27
    const/16 v0, 0x8

    .line 29
    if-lt p1, v0, :cond_0

    .line 31
    move p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move p1, p2

    .line 34
    :goto_1
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 36
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzgtj;->zzb(ZLjava/lang/Object;)V

    .line 39
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x8

    .line 45
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 48
    move-result v2

    .line 49
    const v3, 0x76747463

    .line 52
    if-ne v2, v3, :cond_7

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v3, v2

    .line 56
    move-object v4, v3

    .line 57
    :goto_2
    if-lez p1, :cond_4

    .line 59
    if-lt p1, v0, :cond_1

    .line 61
    move v5, p3

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    move v5, p2

    .line 64
    :goto_3
    const-string v6, "Incomplete vtt cue box header found."

    .line 66
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgtj;->zzb(ZLjava/lang/Object;)V

    .line 69
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 72
    move-result v5

    .line 73
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 76
    move-result v6

    .line 77
    add-int/lit8 p1, p1, -0x8

    .line 79
    add-int/lit8 v5, v5, -0x8

    .line 81
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 88
    move-result v8

    .line 89
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzk([BII)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {p4, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 96
    const v8, 0x73747467

    .line 99
    if-ne v6, v8, :cond_2

    .line 101
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzapc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 104
    move-result-object v4

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    const v8, 0x7061796c

    .line 109
    if-ne v6, v8, :cond_3

    .line 111
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 117
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzapc;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 120
    move-result-object v3

    .line 121
    :cond_3
    :goto_4
    sub-int/2addr p1, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    if-nez v3, :cond_5

    .line 125
    const-string v3, ""

    .line 127
    :cond_5
    if-eqz v4, :cond_6

    .line 129
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzcw;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 132
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcw;->zzr()Lcom/google/android/gms/internal/ads/zzcx;

    .line 135
    move-result-object p1

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzapc;->zza:Ljava/util/regex/Pattern;

    .line 139
    new-instance p1, Lcom/google/android/gms/internal/ads/zzapb;

    .line 141
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzapb;-><init>()V

    .line 144
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzapb;->zzc:Ljava/lang/CharSequence;

    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzapb;->zza()Lcom/google/android/gms/internal/ads/zzcw;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzr()Lcom/google/android/gms/internal/ads/zzcx;

    .line 153
    move-result-object p1

    .line 154
    :goto_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_7
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzand;

    .line 166
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 171
    move-wide v4, v2

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Ljava/util/List;JJ)V

    .line 175
    invoke-interface {p5, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zza(Ljava/lang/Object;)V

    .line 178
    return-void
.end method
