.class public final Lcom/google/android/gms/internal/ads/zzawi;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final zza:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzawi;->zza:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, v0, v3

    .line 14
    const/4 v5, 0x2

    .line 15
    aget v5, v0, v5

    .line 17
    const/4 v6, 0x3

    .line 18
    aget v6, v0, v6

    .line 20
    const/4 v7, 0x4

    .line 21
    aget v7, v0, v7

    .line 23
    const/4 v8, 0x5

    .line 24
    aget v8, v0, v8

    .line 26
    const/4 v9, 0x6

    .line 27
    aget v9, v0, v9

    .line 29
    const/4 v10, 0x7

    .line 30
    aget v0, v0, v10

    .line 32
    not-int v10, v2

    .line 33
    and-int/2addr v4, v10

    .line 34
    or-int/2addr v4, v5

    .line 35
    and-int/2addr v2, v6

    .line 36
    or-int/2addr v2, v7

    .line 37
    invoke-static {v4, v2, v8, v9}, Lc6/o0Oo;->o0(IIII)I

    .line 40
    move-result v2

    .line 41
    const v4, 0x1d99b65f

    .line 44
    rem-int/2addr v0, v4

    .line 45
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawm;

    .line 47
    check-cast p2, Lcom/google/android/gms/internal/ads/zzawm;

    .line 49
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 51
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 53
    if-ne v4, v5, :cond_5

    .line 55
    xor-int/2addr v0, v2

    .line 56
    if-eqz v4, :cond_4

    .line 58
    add-int/2addr v4, v0

    .line 59
    packed-switch v4, :pswitch_data_0

    .line 62
    return v1

    .line 63
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawm;->zzq()D

    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzawm;->zzq()D

    .line 70
    move-result-wide p1

    .line 71
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawi;->zza:Z

    .line 80
    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawm;->zzp()Lcom/google/android/gms/internal/ads/zzawe;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzawm;->zzp()Lcom/google/android/gms/internal/ads/zzawe;

    .line 89
    move-result-object p2

    .line 90
    if-eq p1, p2, :cond_0

    .line 92
    return v3

    .line 93
    :cond_0
    return v1

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 99
    throw p1

    .line 100
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawm;->zzo()Ljava/util/List;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzawm;->zzo()Ljava/util/List;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvw;->zza(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavq;->zzc:Ljava/util/Comparator;

    .line 119
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawm;->zzn()Lcom/google/android/gms/internal/ads/zzavq;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzawm;->zzn()Lcom/google/android/gms/internal/ads/zzavq;

    .line 126
    move-result-object p2

    .line 127
    goto :goto_0

    .line 128
    :pswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawm;->zzm()J

    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzawm;->zzm()J

    .line 135
    move-result-wide p1

    .line 136
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :pswitch_5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawi;->zza:Z

    .line 143
    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawm;->zzl()Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzawm;->zzl()Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    if-eq p1, p2, :cond_2

    .line 155
    return v3

    .line 156
    :cond_2
    return v1

    .line 157
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 162
    throw p1

    .line 163
    :pswitch_6
    return v1

    .line 164
    :cond_4
    const/4 p1, 0x0

    .line 165
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzawj; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :goto_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 168
    const-string v0, "CEiv6BFfPnitUE+D"

    .line 170
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzavo;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    throw p2

    .line 178
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 180
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 183
    throw p1

    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 203
    :array_0
    .array-data 4
        0x1aa0264f
        0x6f054c22
        0x40788361
        -0x40d8937e    # -0.65399945f
        -0x2fdd5f1b
        0x41cde1c4
        0x54444e
        0x784006a9
        0x1d99b65f
    .end array-data
.end method
