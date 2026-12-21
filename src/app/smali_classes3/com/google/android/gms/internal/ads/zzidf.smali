.class final Lcom/google/android/gms/internal/ads/zzidf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigc;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzide;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzide;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 12
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzide;->zzd:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method private final zzQ(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 10
    const-string v0, "Protocol message tag had invalid wire type."

    .line 12
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method private final zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzJ()V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzide;->zzB(I)I

    .line 13
    move-result v1

    .line 14
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzide;->zza:I

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzide;->zza:I

    .line 20
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzide;->zzb(I)V

    .line 27
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzide;->zza:I

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 31
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzide;->zza:I

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzide;->zzC(I)V

    .line 36
    return-void
.end method

.method private final zzS(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzidf;->zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method private final zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 11
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I

    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 16
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 18
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziet;

    .line 27
    const-string p2, "Failed to parse the message."

    .line 29
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I

    .line 36
    throw p1
.end method

.method private final zzU(Lcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihg;->zza:Lcom/google/android/gms/internal/ads/zzihg;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "unsupported field type."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzw()J

    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzv()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzu()J

    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzt()I

    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzs()I

    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzr()I

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_8
    const/4 p1, 0x2

    .line 78
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzidf;->zzS(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzn()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzl()Z

    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzk()I

    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzj()J

    .line 120
    move-result-wide p1

    .line 121
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzi()I

    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzg()J

    .line 138
    move-result-wide p1

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzh()J

    .line 147
    move-result-wide p1

    .line 148
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzf()F

    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zze()D

    .line 165
    move-result-wide p1

    .line 166
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final zzV(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zziet;

    .line 12
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 14
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method private static final zzW(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zziet;

    .line 8
    const-string v0, "Failed to parse the message."

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method private static final zzX(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zziet;

    .line 8
    const-string v0, "Failed to parse the message."

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzide;)Lcom/google/android/gms/internal/ads/zzidf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzide;->zzd:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzidf;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzidf;

    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzidf;-><init>(Lcom/google/android/gms/internal/ads/zzide;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final zzA(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifd;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzg()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzg()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzg()J

    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzg()J

    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzB(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzief;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzh()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzh()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzh()I

    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzh()I

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzC(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifd;

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 16
    if-eq p1, v3, :cond_2

    .line 18
    if-ne p1, v2, :cond_1

    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzX(I)V

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzi()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 44
    move-result v1

    .line 45
    if-lt v1, v2, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 50
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzi()J

    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 73
    move-result p1

    .line 74
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 76
    if-eq p1, v1, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 81
    and-int/lit8 v0, v0, 0x7

    .line 83
    if-eq v0, v3, :cond_7

    .line 85
    if-ne v0, v2, :cond_6

    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzX(I)V

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzi()J

    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 115
    move-result v1

    .line 116
    if-lt v1, v2, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 121
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzi()J

    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_8

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 147
    move-result v0

    .line 148
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 150
    if-eq v0, v1, :cond_7

    .line 152
    move p1, v0

    .line 153
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 155
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzD(Ljava/util/List;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_5

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzief;

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 16
    if-eq p1, v3, :cond_3

    .line 18
    if-ne p1, v2, :cond_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzj()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 40
    move-result p1

    .line 41
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 43
    if-eq p1, v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 48
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzidf;->zzW(I)V

    .line 61
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 64
    move-result v1

    .line 65
    add-int v5, v1, p1

    .line 67
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzj()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 83
    and-int/lit8 v0, v0, 0x7

    .line 85
    if-eq v0, v3, :cond_8

    .line 87
    if-ne v0, v2, :cond_7

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzj()I

    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_a

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 114
    if-eq v0, v1, :cond_6

    .line 116
    move p1, v0

    .line 117
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 119
    return-void

    .line 120
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 122
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzW(I)V

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v1

    .line 140
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzj()I

    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 154
    move-result v1

    .line 155
    if-lt v1, v2, :cond_9

    .line 157
    :cond_a
    :goto_1
    return-void
.end method

.method public final zzE(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzicq;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzicq;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzk()Z

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzk()Z

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzk()Z

    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzk()Z

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzF(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_6

    .line 8
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifa;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_2

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifa;

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzifa;->zzb()V

    .line 23
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 31
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 34
    move-result p2

    .line 35
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 37
    if-eq p2, v0, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzn()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzm()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    :cond_4
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 69
    if-eq v0, v1, :cond_2

    .line 71
    move p2, v0

    .line 72
    :goto_2
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 74
    return-void

    .line 75
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 77
    const-string p2, "Protocol message tag had invalid wire type."

    .line 79
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method

.method public final zzG(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_3

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzidf;->zzS(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 31
    move-result v1

    .line 32
    if-eq v1, v0, :cond_0

    .line 34
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 36
    :cond_2
    :goto_0
    return-void

    .line 37
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 39
    const-string p2, "Protocol message tag had invalid wire type."

    .line 41
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public final zzH(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_3

    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzidf;->zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 31
    if-eqz v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 37
    move-result v1

    .line 38
    if-eq v1, v0, :cond_0

    .line 40
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 45
    const-string p2, "Protocol message tag had invalid wire type."

    .line 47
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method

.method public final zzI(Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 30
    if-eq v0, v1, :cond_0

    .line 32
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 37
    const-string v0, "Protocol message tag had invalid wire type."

    .line 39
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public final zzJ(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzief;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzK(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzief;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzp()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzp()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzp()I

    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzp()I

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzL(Ljava/util/List;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_5

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzief;

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 16
    if-eq p1, v3, :cond_3

    .line 18
    if-ne p1, v2, :cond_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzq()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 40
    move-result p1

    .line 41
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 43
    if-eq p1, v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 48
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzidf;->zzW(I)V

    .line 61
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 64
    move-result v1

    .line 65
    add-int v5, v1, p1

    .line 67
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzq()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 83
    and-int/lit8 v0, v0, 0x7

    .line 85
    if-eq v0, v3, :cond_8

    .line 87
    if-ne v0, v2, :cond_7

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzq()I

    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_a

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 114
    if-eq v0, v1, :cond_6

    .line 116
    move p1, v0

    .line 117
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 119
    return-void

    .line 120
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 122
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzW(I)V

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v1

    .line 140
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzq()I

    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 154
    move-result v1

    .line 155
    if-lt v1, v2, :cond_9

    .line 157
    :cond_a
    :goto_1
    return-void
.end method

.method public final zzM(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifd;

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 16
    if-eq p1, v3, :cond_2

    .line 18
    if-ne p1, v2, :cond_1

    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzX(I)V

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzr()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 44
    move-result v1

    .line 45
    if-lt v1, v2, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 50
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzr()J

    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 73
    move-result p1

    .line 74
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 76
    if-eq p1, v1, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 81
    and-int/lit8 v0, v0, 0x7

    .line 83
    if-eq v0, v3, :cond_7

    .line 85
    if-ne v0, v2, :cond_6

    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzX(I)V

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzr()J

    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 115
    move-result v1

    .line 116
    if-lt v1, v2, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 121
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzr()J

    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_8

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 147
    move-result v0

    .line 148
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 150
    if-eq v0, v1, :cond_7

    .line 152
    move p1, v0

    .line 153
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 155
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzN(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzief;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzs()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzs()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzs()I

    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzs()I

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzO(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifd;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzt()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzt()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzt()J

    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzt()J

    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzP(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzifh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzide;->zzB(I)I

    .line 14
    move-result v2

    .line 15
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzifh;->zzd:Ljava/lang/Object;

    .line 17
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzifh;->zzb:Ljava/lang/Object;

    .line 19
    move-object v5, v3

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzb()I

    .line 23
    move-result v6

    .line 24
    const v7, 0x7fffffff

    .line 27
    if-eq v6, v7, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 32
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v7, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 v7, 0x1

    .line 37
    const-string v8, "Unable to parse map entry."

    .line 39
    if-eq v6, v7, :cond_3

    .line 41
    if-eq v6, v0, :cond_2

    .line 43
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzd()Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zziet;

    .line 52
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 55
    throw v6

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzifh;->zzc:Lcom/google/android/gms/internal/ads/zzihg;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    move-result-object v7

    .line 66
    invoke-direct {p0, v6, v7, p3}, Lcom/google/android/gms/internal/ads/zzidf;->zzU(Lcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzifh;->zza:Lcom/google/android/gms/internal/ads/zzihg;

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {p0, v6, v7, v7}, Lcom/google/android/gms/internal/ads/zzidf;->zzU(Lcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;

    .line 77
    move-result-object v4
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->zzd()Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zziet;

    .line 88
    invoke-direct {p1, v8, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_2
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 97
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzide;->zzC(I)V

    .line 100
    return-void

    .line 101
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 103
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzide;->zzC(I)V

    .line 106
    throw p1
.end method

.method public final zzb()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 32
    return v0
.end method

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 3
    return v0
.end method

.method public final zzd()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzc:I

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzide;->zzc(I)Z

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final zze()D
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzd()D

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzf()F
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zze()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzg()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzf()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzh()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzg()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzh()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzj()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzi()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzk()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzj()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzl()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzk()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzl()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzn()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzm()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzidf;->zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 8
    return-void
.end method

.method public final zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzidf;->zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 8
    return-void
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzn()Lcom/google/android/gms/internal/ads/zzida;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzr()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzs()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzp()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzt()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzq()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzu()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzr()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzv()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzs()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzw()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->zzQ(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzt()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzx(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzidl;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzidl;

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 16
    if-eq p1, v3, :cond_2

    .line 18
    if-ne p1, v2, :cond_1

    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzX(I)V

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzd()D

    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 44
    move-result v1

    .line 45
    if-lt v1, v2, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 50
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzd()D

    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 73
    move-result p1

    .line 74
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 76
    if-eq p1, v1, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 81
    and-int/lit8 v0, v0, 0x7

    .line 83
    if-eq v0, v3, :cond_7

    .line 85
    if-ne v0, v2, :cond_6

    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzX(I)V

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzd()D

    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 115
    move-result v1

    .line 116
    if-lt v1, v2, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 121
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzd()D

    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_8

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 147
    move-result v0

    .line 148
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 150
    if-eq v0, v1, :cond_7

    .line 152
    move p1, v0

    .line 153
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 155
    :cond_8
    :goto_1
    return-void
.end method

.method public final zzy(Ljava/util/List;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzidv;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_5

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzidv;

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 16
    if-eq p1, v3, :cond_3

    .line 18
    if-ne p1, v2, :cond_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zze()F

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 40
    move-result p1

    .line 41
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 43
    if-eq p1, v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 48
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzidf;->zzW(I)V

    .line 61
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 64
    move-result v1

    .line 65
    add-int v5, v1, p1

    .line 67
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zze()F

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 83
    and-int/lit8 v0, v0, 0x7

    .line 85
    if-eq v0, v3, :cond_8

    .line 87
    if-ne v0, v2, :cond_7

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zze()F

    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_a

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 114
    if-eq v0, v1, :cond_6

    .line 116
    move p1, v0

    .line 117
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 119
    return-void

    .line 120
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 122
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidf;->zzW(I)V

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v1

    .line 140
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zze()F

    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 154
    move-result v1

    .line 155
    if-lt v1, v2, :cond_9

    .line 157
    :cond_a
    :goto_1
    return-void
.end method

.method public final zzz(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifd;

    .line 11
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzf()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzf()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzo()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzf()J

    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzE()I

    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzidf;->zzV(I)V

    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzies;

    .line 120
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzies;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzidf;->zza:Lcom/google/android/gms/internal/ads/zzide;

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzf()J

    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zzD()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzide;->zza()I

    .line 146
    move-result v0

    .line 147
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzb:I

    .line 149
    if-eq v0, v1, :cond_7

    .line 151
    move p1, v0

    .line 152
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzidf;->zzd:I

    .line 154
    :cond_8
    :goto_1
    return-void
.end method
