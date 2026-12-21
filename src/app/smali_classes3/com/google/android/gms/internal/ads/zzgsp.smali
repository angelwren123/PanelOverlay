.class public final Lcom/google/android/gms/internal/ads/zzgsp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final zza(Lkotlinx/coroutines/________;Lcom/google/android/gms/internal/ads/zzgsm;Llj/lI;)Lkotlinx/coroutines/_o0l;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "coroutineSequence"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "block"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 18
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgso;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgso;-><init>(Lcom/google/android/gms/internal/ads/zzgsm;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final synthetic zzb(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsp;->zzd(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic zzc(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsp;->zze(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final zzd(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    if-ne p0, p1, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0
.end method

.method private static final zze(Lkotlinx/coroutines/sync/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgsn;->zza:Lcom/google/android/gms/internal/ads/zzgsn;

    .line 3
    invoke-static {v0, p0, p1}, Lkotlin/coroutines/intrinsics/o0;->OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 26
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    if-ne p0, v0, :cond_1

    .line 36
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 39
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p0, p1, :cond_2

    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p0
.end method
