.class final synthetic Lcom/google/android/gms/internal/ads/zzheq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhnk;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzheq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzheq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzheq;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzheq;->zza:Lcom/google/android/gms/internal/ads/zzheq;

    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhdz;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhdz;->zza()Lcom/google/android/gms/internal/ads/zzhdq;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhey;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhey;

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhzu;->zzb(Lcom/google/android/gms/internal/ads/zzhey;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhfq;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhfq;

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhzh;->zzb(Lcom/google/android/gms/internal/ads/zzhfq;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhfz;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhfz;

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhkn;->zzb(Lcom/google/android/gms/internal/ads/zzhfz;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhfi;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhfi;

    .line 44
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhzg;->zzb(Lcom/google/android/gms/internal/ads/zzhfi;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhgh;

    .line 51
    if-eqz v0, :cond_5

    .line 53
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgh;

    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhjh;->zzd()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhjh;->zzb(Lcom/google/android/gms/internal/ads/zzhgh;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhzm;->zzb(Lcom/google/android/gms/internal/ads/zzhgh;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_5
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhic;

    .line 73
    if-eqz v0, :cond_7

    .line 75
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhic;

    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhjh;->zzd()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhkf;->zzb(Lcom/google/android/gms/internal/ads/zzhic;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zziay;->zzb(Lcom/google/android/gms/internal/ads/zzhic;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_7
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhhw;

    .line 95
    if-eqz v0, :cond_8

    .line 97
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhhw;

    .line 99
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhjz;->zzb(Lcom/google/android/gms/internal/ads/zzhhw;)Lcom/google/android/gms/internal/ads/zzhdi;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    const-string v1, "Unknown key class: "

    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0
.end method
