.class final Lcom/google/android/gms/internal/ads/zzhlk;
.super Lcom/google/android/gms/internal/ads/zzibm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final zza(Lcom/google/android/gms/internal/ads/zzicd;)Lcom/google/android/gms/internal/ads/zzibg;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzm()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhlk;->zzc(Lcom/google/android/gms/internal/ads/zzicd;I)Lcom/google/android/gms/internal/ads/zzibg;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzicd;I)Lcom/google/android/gms/internal/ads/zzibg;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzf()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_8

    .line 27
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzibi;

    .line 29
    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzh()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhlm;->zza(Ljava/lang/String;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 44
    const-string v0, "illegal characters in string"

    .line 46
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzm()I

    .line 54
    move-result v3

    .line 55
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/ads/zzhlk;->zzc(Lcom/google/android/gms/internal/ads/zzicd;I)Lcom/google/android/gms/internal/ads/zzibg;

    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_4

    .line 61
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzicd;I)Lcom/google/android/gms/internal/ads/zzibg;

    .line 64
    move-result-object v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v3, v4

    .line 67
    :goto_2
    instance-of v5, v1, Lcom/google/android/gms/internal/ads/zzibf;

    .line 69
    if-eqz v5, :cond_5

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lcom/google/android/gms/internal/ads/zzibf;

    .line 74
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzibf;->zza(Lcom/google/android/gms/internal/ads/zzibg;)V

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v5, v1

    .line 79
    check-cast v5, Lcom/google/android/gms/internal/ads/zzibi;

    .line 81
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_7

    .line 87
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzibi;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzibg;)V

    .line 90
    :goto_3
    if-eqz v4, :cond_1

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x64

    .line 101
    if-gt v1, v2, :cond_6

    .line 103
    move-object v1, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 107
    const-string v0, "too many recursions"

    .line 109
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0

    .line 113
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 115
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    const-string v1, "duplicate key: "

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    :cond_8
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzibf;

    .line 131
    if-eqz v2, :cond_9

    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzc()V

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zze()V

    .line 140
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_a

    .line 146
    return-object v1

    .line 147
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 153
    goto/16 :goto_0
.end method

.method private static final zzb(Lcom/google/android/gms/internal/ads/zzicd;I)Lcom/google/android/gms/internal/ads/zzibg;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_3

    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_2

    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/16 v1, 0x8

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzk()V

    .line 19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzibh;->zza:Lcom/google/android/gms/internal/ads/zzibh;

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzice;->zza(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "Unexpected token: "

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibk;

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzj()Z

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzibk;-><init>(Ljava/lang/Boolean;)V

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzi()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibk;

    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhll;

    .line 60
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhll;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzibk;-><init>(Ljava/lang/Number;)V

    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzi()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlm;->zza(Ljava/lang/String;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibk;

    .line 79
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzibk;-><init>(Ljava/lang/String;)V

    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 85
    const-string p1, "illegal characters in string"

    .line 87
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0
.end method

.method private static final zzc(Lcom/google/android/gms/internal/ads/zzicd;I)Lcom/google/android/gms/internal/ads/zzibg;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzd()V

    .line 13
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibi;

    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibi;-><init>()V

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzb()V

    .line 22
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibf;

    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibf;-><init>()V

    .line 27
    return-object p0
.end method
