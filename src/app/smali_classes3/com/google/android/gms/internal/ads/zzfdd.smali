.class final synthetic Lcom/google/android/gms/internal/ads/zzfdd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbe;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfdd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfdd;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfdd;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfdd;->zza:Lcom/google/android/gms/internal/ads/zzfdd;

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
.method public final zza(Ljava/lang/Object;)Lze/o0O;
    .locals 7

    .line 1
    check-cast p1, Lg8/o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfdf;

    .line 9
    const-string v2, ""

    .line 11
    invoke-direct {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfdf;-><init>(Ljava/lang/String;I[B)V

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihz;->zzc()Lcom/google/android/gms/internal/ads/zzihy;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lg8/o0;->o()Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lg8/oo;

    .line 43
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihx;->zzc()Lcom/google/android/gms/internal/ads/zzihw;

    .line 46
    move-result-object v4

    .line 47
    iget v5, v3, Lg8/oo;->o0:I

    .line 49
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzihw;->zza(I)Lcom/google/android/gms/internal/ads/zzihw;

    .line 52
    iget-wide v5, v3, Lg8/oo;->O:J

    .line 54
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzihw;->zzb(J)Lcom/google/android/gms/internal/ads/zzihw;

    .line 57
    iget-wide v5, v3, Lg8/oo;->o:J

    .line 59
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzihw;->zzc(J)Lcom/google/android/gms/internal/ads/zzihw;

    .line 62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/google/android/gms/internal/ads/zzihx;

    .line 68
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzihy;->zza(Lcom/google/android/gms/internal/ads/zzihx;)Lcom/google/android/gms/internal/ads/zzihy;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/gms/internal/ads/zzihz;

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfdf;

    .line 88
    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfdf;-><init>(Ljava/lang/String;I[B)V

    .line 91
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
