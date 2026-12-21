.class final Lcom/google/android/gms/internal/ads/zzgbs;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzgce;

.field final synthetic zzc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgce;Ljava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:Lcom/google/android/gms/internal/ads/zzgce;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgbs;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:Lcom/google/android/gms/internal/ads/zzgce;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzgbs;-><init>(Lcom/google/android/gms/internal/ads/zzgce;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgbs;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbs;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgbs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:I

    .line 7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:Lcom/google/android/gms/internal/ads/zzgce;

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:Ljava/lang/String;

    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:I

    .line 20
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzgce;->zzi(Lcom/google/android/gms/internal/ads/zzgce;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1
.end method
