.class public final Lcom/google/android/gms/internal/ads/zzapd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanl;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzaou;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapd;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaou;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaou;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapd;->zzb:Lcom/google/android/gms/internal/ads/zzaou;

    .line 18
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 7

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapd;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 4
    invoke-virtual {v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :try_start_0
    const-string p2, "Expected WEBVTT. Got "

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 20
    move-result p3

    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_a

    .line 29
    const-string v3, "WEBVTT"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v2, :cond_a

    .line 37
    :cond_0
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    :cond_1
    :goto_0
    const/4 p3, -0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    move v2, p3

    .line 57
    move v3, v1

    .line 58
    :goto_1
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x2

    .line 60
    if-ne v2, p3, :cond_5

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 65
    move-result v3

    .line 66
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_2

    .line 74
    move v2, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v6, "STYLE"

    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 84
    move v2, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v5, "NOTE"

    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 94
    move v2, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v2, 0x3

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 101
    if-eqz v2, :cond_9

    .line 103
    if-ne v2, v4, :cond_6

    .line 105
    :goto_2
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 110
    move-result-object p3

    .line 111
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-ne v2, v5, :cond_8

    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_7

    .line 126
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 131
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzapd;->zzb:Lcom/google/android/gms/internal/ads/zzaou;

    .line 133
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzaou;->zza(Lcom/google/android/gms/internal/ads/zzet;)Ljava/util/List;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    const-string p2, "A style block was found after the first cue."

    .line 145
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1

    .line 149
    :cond_8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzapc;->zza(Lcom/google/android/gms/internal/ads/zzet;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaow;

    .line 152
    move-result-object p3

    .line 153
    if-eqz p3, :cond_1

    .line 155
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_0

    .line 159
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzapg;

    .line 161
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzapg;-><init>(Ljava/util/List;)V

    .line 164
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzanf;->zza(Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 167
    return-void

    .line 168
    :catch_0
    move-exception p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    :try_start_1
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 173
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    const/4 p2, 0x0

    .line 186
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 189
    move-result-object p1

    .line 190
    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    :goto_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 193
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 196
    throw p2
.end method
