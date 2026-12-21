.class final Lcom/google/android/gms/internal/ads/zzgso;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzgsm;

.field final synthetic zzd:Llj/lI;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgsm;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzc:Lcom/google/android/gms/internal/ads/zzgsm;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzd:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgso;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzc:Lcom/google/android/gms/internal/ads/zzgsm;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzd:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzgso;-><init>(Lcom/google/android/gms/internal/ads/zzgsm;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzgso;->zze:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgso;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgso;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzb:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgso;->zze:Ljava/lang/Object;

    .line 15
    check-cast v0, Lkotlinx/coroutines/sync/o0;

    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zza:Ljava/lang/Object;

    .line 25
    check-cast v1, Llj/lI;

    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgso;->zze:Ljava/lang/Object;

    .line 29
    check-cast v4, Lkotlinx/coroutines/sync/o0;

    .line 31
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    move-object p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zze:Ljava/lang/Object;

    .line 41
    check-cast p1, Lkotlinx/coroutines/________;

    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/_________;->OO0(Lkotlinx/coroutines/________;)V

    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzc:Lcom/google/android/gms/internal/ads/zzgsm;

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzd:Llj/lI;

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgsm;->zza()Lkotlinx/coroutines/sync/o0;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zze:Ljava/lang/Object;

    .line 56
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zza:Ljava/lang/Object;

    .line 58
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzb:I

    .line 60
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgsp;->zzc(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    if-eq v4, v0, :cond_2

    .line 66
    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgso;->zze:Ljava/lang/Object;

    .line 68
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzgso;->zza:Ljava/lang/Object;

    .line 70
    const/4 v4, 0x2

    .line 71
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgso;->zzb:I

    .line 73
    invoke-static {v1, p0}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-eq v1, v0, :cond_2

    .line 79
    move-object v0, p1

    .line 80
    move-object p1, v1

    .line 81
    :goto_1
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    return-object p1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v5, v0

    .line 87
    move-object v0, p1

    .line 88
    move-object p1, v5

    .line 89
    :goto_2
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    throw p1

    .line 93
    :cond_2
    return-object v0
.end method
